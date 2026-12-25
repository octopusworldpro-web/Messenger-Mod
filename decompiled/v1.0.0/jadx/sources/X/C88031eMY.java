package X;

import android.text.TextUtils;
import com.google.common.base.Ascii;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* renamed from: X.eMY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88031eMY implements InterfaceC91595fNy {
    public final ADS A00 = new ADS();
    public final e76 A01 = new e76();

    /* JADX WARN: Code restructure failed: missing block: B:232:0x0115, code lost:
    
        continue;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    @Override // X.InterfaceC91595fNy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fto(InterfaceC91839fSB interfaceC91839fSB, C86049diM c86049diM, byte[] bArr, int i, int i2) {
        char c;
        int i3;
        C84640dKO A01;
        ADS ads = this.A00;
        ads.A0W(bArr, i2 + i);
        ads.A0U(i);
        ArrayList A11 = AnonymousClass001.A11();
        try {
            int i4 = ads.A01;
            Charset charset = StandardCharsets.UTF_8;
            String A0M = ads.A0M(charset);
            if (A0M == null || !A0M.startsWith("WEBVTT")) {
                ads.A0U(i4);
                throw AbstractC166108Oq.A0F(C0PJ.A0c("Expected WEBVTT. Got ", ads.A0M(charset)));
            }
            while (!TextUtils.isEmpty(ads.A0M(charset))) {
            }
            ArrayList A112 = AnonymousClass001.A11();
            while (true) {
                int i5 = ads.A01;
                String A0M2 = ads.A0M(charset);
                if (A0M2 == null) {
                    c = 0;
                } else if ("STYLE".equals(A0M2)) {
                    c = 2;
                } else {
                    boolean startsWith = A0M2.startsWith("NOTE");
                    c = 3;
                    if (startsWith) {
                        c = 1;
                    }
                }
                ads.A0U(i5);
                if (c == 0) {
                    C88025eMS c88025eMS = new C88025eMS();
                    c88025eMS.A00 = AbstractC81185cHp.A13(A112);
                    c88025eMS.A01 = new long[A112.size() * 2];
                    for (int i6 = 0; i6 < A112.size(); i6++) {
                        C84640dKO c84640dKO = (C84640dKO) A112.get(i6);
                        int i7 = i6 * 2;
                        long[] jArr = c88025eMS.A01;
                        jArr[i7] = c84640dKO.A01;
                        jArr[i7 + 1] = c84640dKO.A00;
                    }
                    long[] jArr2 = c88025eMS.A01;
                    long[] copyOf = Arrays.copyOf(jArr2, jArr2.length);
                    c88025eMS.A02 = copyOf;
                    Arrays.sort(copyOf);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC86735dvG.A01(interfaceC91839fSB, c88025eMS, c86049diM);
                    return;
                }
                if (c == 1) {
                    while (!TextUtils.isEmpty(ads.A0M(charset))) {
                    }
                } else if (c != 2) {
                    String A0M3 = ads.A0M(charset);
                    if (A0M3 != null) {
                        Pattern pattern = AbstractC87348e7y.A02;
                        Matcher matcher = pattern.matcher(A0M3);
                        if (matcher.matches()) {
                            A01 = AbstractC87348e7y.A01(ads, null, A11, matcher);
                        } else {
                            String A0M4 = ads.A0M(charset);
                            if (A0M4 != null) {
                                Matcher matcher2 = pattern.matcher(A0M4);
                                if (matcher2.matches()) {
                                    A01 = AbstractC87348e7y.A01(ads, A0M3.trim(), A11, matcher2);
                                }
                            }
                        }
                        if (A01 != null) {
                            A112.add(A01);
                        }
                    }
                } else {
                    if (!A112.isEmpty()) {
                        throw AnonymousClass001.A0P("A style block was found after the first cue.");
                    }
                    ads.A0M(charset);
                    e76 e76Var = this.A01;
                    StringBuilder sb = e76Var.A01;
                    sb.setLength(0);
                    int i8 = ads.A01;
                    while (!TextUtils.isEmpty(ads.A0M(charset))) {
                    }
                    ADS ads2 = e76Var.A00;
                    ads2.A0W(ads.A02, ads.A01);
                    ads2.A0U(i8);
                    ArrayList A113 = AnonymousClass001.A11();
                    while (true) {
                        e76.A02(ads2);
                        String str = null;
                        if (ads2.A04() >= 5 && "::cue".equals(ads2.A0N(charset, 5))) {
                            int i9 = ads2.A01;
                            String A012 = e76.A01(ads2, sb);
                            if (A012 != null) {
                                if ("{".equals(A012)) {
                                    ads2.A0U(i9);
                                    str = "";
                                } else {
                                    if ("(".equals(A012)) {
                                        int i10 = ads2.A01;
                                        int i11 = ads2.A00;
                                        boolean z = false;
                                        while (i10 < i11 && !z) {
                                            z = AnonymousClass002.A0y((char) ads2.A02[i10], 41);
                                            i10++;
                                        }
                                        str = ads2.A0N(charset, (i10 - 1) - i10).trim();
                                    }
                                    if (")".equals(e76.A01(ads2, sb))) {
                                        if (str == null) {
                                        }
                                    }
                                }
                                if ("{".equals(e76.A01(ads2, sb))) {
                                    C86317dnH c86317dnH = new C86317dnH();
                                    if (!str.isEmpty()) {
                                        int indexOf = str.indexOf(91);
                                        if (indexOf != -1) {
                                            Matcher matcher3 = e76.A03.matcher(str.substring(indexOf));
                                            if (matcher3.matches()) {
                                                c86317dnH.A0B = AbstractC81185cHp.A0z(matcher3, 1);
                                            }
                                            str = str.substring(0, indexOf);
                                        }
                                        String[] split = str.split("\\.", -1);
                                        String str2 = split[0];
                                        int indexOf2 = str2.indexOf(35);
                                        if (indexOf2 != -1) {
                                            c86317dnH.A0A = str2.substring(0, indexOf2);
                                            c86317dnH.A09 = AnonymousClass001.A0c(indexOf2, str2);
                                        } else {
                                            c86317dnH.A0A = str2;
                                        }
                                        int length = split.length;
                                        if (length > 1) {
                                            C9rK.A04(length <= length);
                                            c86317dnH.A0C = AbstractC213519w.A0z(Arrays.asList(Arrays.copyOfRange(split, 1, length)));
                                        }
                                    }
                                    String str3 = null;
                                    boolean z2 = false;
                                    while (!z2) {
                                        int i12 = ads2.A01;
                                        str3 = e76.A01(ads2, sb);
                                        if (str3 == null || "}".equals(str3)) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                            ads2.A0U(i12);
                                            e76.A02(ads2);
                                            String A00 = e76.A00(ads2, sb);
                                            if (!A00.isEmpty() && ":".equals(e76.A01(ads2, sb))) {
                                                e76.A02(ads2);
                                                StringBuilder A0s = AnonymousClass001.A0s();
                                                while (true) {
                                                    i3 = ads2.A01;
                                                    String A013 = e76.A01(ads2, sb);
                                                    if (A013 == null) {
                                                        break;
                                                    } else if (!"}".equals(A013) && !";".equals(A013)) {
                                                        A0s.append(A013);
                                                    }
                                                }
                                                ads2.A0U(i3);
                                                String obj = A0s.toString();
                                                if (obj.isEmpty()) {
                                                    continue;
                                                } else {
                                                    int i13 = ads2.A01;
                                                    String A014 = e76.A01(ads2, sb);
                                                    if (!";".equals(A014)) {
                                                        if ("}".equals(A014)) {
                                                            ads2.A0U(i13);
                                                        } else {
                                                            continue;
                                                        }
                                                    }
                                                    if ("color".equals(A00)) {
                                                        c86317dnH.A03 = AbstractC110021lVy.A00(true, obj);
                                                        c86317dnH.A0F = true;
                                                    } else if (AbstractC92359fao.A00(505).equals(A00)) {
                                                        c86317dnH.A01 = AbstractC110021lVy.A00(true, obj);
                                                        c86317dnH.A0E = true;
                                                    } else {
                                                        boolean z3 = true;
                                                        if ("ruby-position".equals(A00)) {
                                                            if ("over".equals(obj)) {
                                                                c86317dnH.A06 = 1;
                                                            } else if ("under".equals(obj)) {
                                                                c86317dnH.A06 = 2;
                                                            }
                                                        } else if ("text-combine-upright".equals(A00)) {
                                                            if (!"all".equals(obj) && !obj.startsWith("digits")) {
                                                                z3 = false;
                                                            }
                                                            c86317dnH.A0D = z3;
                                                        } else if ("text-decoration".equals(A00)) {
                                                            if ("underline".equals(obj)) {
                                                                c86317dnH.A07 = 1;
                                                            }
                                                        } else if ("font-family".equals(A00)) {
                                                            c86317dnH.A08 = Ascii.toLowerCase(obj);
                                                        } else if ("font-weight".equals(A00)) {
                                                            if ("bold".equals(obj)) {
                                                                c86317dnH.A02 = 1;
                                                            }
                                                        } else if ("font-style".equals(A00)) {
                                                            if ("italic".equals(obj)) {
                                                                c86317dnH.A05 = 1;
                                                            }
                                                        } else if ("font-size".equals(A00)) {
                                                            Matcher matcher4 = e76.A02.matcher(Ascii.toLowerCase(obj));
                                                            if (matcher4.matches()) {
                                                                int i14 = 2;
                                                                String A0z = AbstractC81185cHp.A0z(matcher4, 2);
                                                                switch (A0z.hashCode()) {
                                                                    case 37:
                                                                        if (A0z.equals("%")) {
                                                                            i14 = 3;
                                                                            c86317dnH.A04 = i14;
                                                                            c86317dnH.A00 = AbstractC81187cHr.A05(matcher4, 1);
                                                                            break;
                                                                        } else {
                                                                            break;
                                                                        }
                                                                    case 3240:
                                                                        if (!A0z.equals("em")) {
                                                                            break;
                                                                        }
                                                                        c86317dnH.A04 = i14;
                                                                        c86317dnH.A00 = AbstractC81187cHr.A05(matcher4, 1);
                                                                        break;
                                                                    case 3592:
                                                                        if (A0z.equals("px")) {
                                                                            c86317dnH.A04 = 1;
                                                                            c86317dnH.A00 = AbstractC81187cHr.A05(matcher4, 1);
                                                                            break;
                                                                        } else {
                                                                            break;
                                                                        }
                                                                }
                                                            } else {
                                                                C7RD.A04("WebvttCssParser", C0PJ.A0q("Invalid font-size: '", obj, "'."));
                                                            }
                                                        } else {
                                                            continue;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    if ("}".equals(str3)) {
                                        A113.add(c86317dnH);
                                    }
                                }
                            }
                        }
                    }
                    A11.addAll(A113);
                }
            }
            throw AbstractC213519w.A0i();
        } catch (C84026d9O e) {
            throw new IllegalArgumentException(e);
        }
    }

    @Override // X.InterfaceC91595fNy
    public /* synthetic */ InterfaceC91651fOy Ftw(byte[] bArr, int i, int i2) {
        return AbstractC85246dV7.A00(this, bArr, i, i2);
    }

    @Override // X.InterfaceC91595fNy
    public /* synthetic */ void reset() {
    }
}
