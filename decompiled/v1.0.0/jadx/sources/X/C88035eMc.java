package X;

import android.graphics.PointF;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import com.facebook.acra.LogCatCollector;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Ascii;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* renamed from: X.eMc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88035eMc implements InterfaceC91595fNy {
    public static final Pattern A06 = Pattern.compile("(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)");
    public float A00;
    public float A01;
    public java.util.Map A02;
    public final C86220dlT A03;
    public final boolean A04;
    public final ADS A05;

    public C88035eMc(List list) {
        this.A01 = -3.4028235E38f;
        this.A00 = -3.4028235E38f;
        this.A05 = new ADS();
        if (list == null || list.isEmpty()) {
            this.A04 = false;
            this.A03 = null;
            return;
        }
        this.A04 = true;
        byte[] bArr = (byte[]) list.get(0);
        Charset charset = StandardCharsets.UTF_8;
        String str = new String(bArr, charset);
        C9rK.A04(str.startsWith("Format:"));
        C86220dlT A00 = C86220dlT.A00(str);
        A00.getClass();
        this.A03 = A00;
        A02(new ADS((byte[]) list.get(1)), charset);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001d, code lost:
    
        r4.add(r1, java.lang.Long.valueOf(r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0024, code lost:
    
        if (r1 != 0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0026, code lost:
    
        r0 = X.AnonymousClass001.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002a, code lost:
    
        r5.add(r1, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002d, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002e, code lost:
    
        r0 = X.AnonymousClass001.A13((java.util.Collection) r5.get(r1 - 1));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(List list, List list2, long j) {
        int i;
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                i = 0;
                break;
            }
            if (C5NB.A0G(list, size) == j) {
                return size;
            }
            if (C5NB.A0G(list, size) < j) {
                i = size + 1;
                break;
            }
        }
    }

    public static long A01(String str) {
        Matcher matcher = A06.matcher(str.trim());
        if (matcher.matches()) {
            return (Long.parseLong(matcher.group(1)) * 3600000000L) + (Long.parseLong(matcher.group(2)) * 60000000) + (Long.parseLong(matcher.group(3)) * 1000000) + (Long.parseLong(matcher.group(4)) * 10000);
        }
        return -9223372036854775807L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01bf, code lost:
    
        if (X.C87170e3v.A02(X.AbstractC81184cHo.A0u(r5, r0)) == false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01cd, code lost:
    
        if (X.C87170e3v.A02(X.AbstractC81184cHo.A0u(r5, r9)) == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01dd, code lost:
    
        if (r15 == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01af, code lost:
    
        if (X.C87170e3v.A02(X.AbstractC81184cHo.A0u(r5, r0)) == false) goto L87;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01c4 A[Catch: RuntimeException -> 0x0224, TryCatch #2 {RuntimeException -> 0x0224, blocks: (B:77:0x0156, B:79:0x0161, B:82:0x016f, B:85:0x017e, B:88:0x018a, B:90:0x018e, B:95:0x01a6, B:99:0x01b6, B:102:0x01c4, B:106:0x01d4, B:110:0x01e4, B:112:0x01e8, B:117:0x01fa, B:121:0x0201, B:130:0x0194), top: B:76:0x0156, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01d4 A[Catch: RuntimeException -> 0x0224, TryCatch #2 {RuntimeException -> 0x0224, blocks: (B:77:0x0156, B:79:0x0161, B:82:0x016f, B:85:0x017e, B:88:0x018a, B:90:0x018e, B:95:0x01a6, B:99:0x01b6, B:102:0x01c4, B:106:0x01d4, B:110:0x01e4, B:112:0x01e8, B:117:0x01fa, B:121:0x0201, B:130:0x0194), top: B:76:0x0156, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01e4 A[Catch: RuntimeException -> 0x0224, TRY_LEAVE, TryCatch #2 {RuntimeException -> 0x0224, blocks: (B:77:0x0156, B:79:0x0161, B:82:0x016f, B:85:0x017e, B:88:0x018a, B:90:0x018e, B:95:0x01a6, B:99:0x01b6, B:102:0x01c4, B:106:0x01d4, B:110:0x01e4, B:112:0x01e8, B:117:0x01fa, B:121:0x0201, B:130:0x0194), top: B:76:0x0156, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01a6 A[Catch: RuntimeException -> 0x0224, TryCatch #2 {RuntimeException -> 0x0224, blocks: (B:77:0x0156, B:79:0x0161, B:82:0x016f, B:85:0x017e, B:88:0x018a, B:90:0x018e, B:95:0x01a6, B:99:0x01b6, B:102:0x01c4, B:106:0x01d4, B:110:0x01e4, B:112:0x01e8, B:117:0x01fa, B:121:0x0201, B:130:0x0194), top: B:76:0x0156, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01b6 A[Catch: RuntimeException -> 0x0224, TryCatch #2 {RuntimeException -> 0x0224, blocks: (B:77:0x0156, B:79:0x0161, B:82:0x016f, B:85:0x017e, B:88:0x018a, B:90:0x018e, B:95:0x01a6, B:99:0x01b6, B:102:0x01c4, B:106:0x01d4, B:110:0x01e4, B:112:0x01e8, B:117:0x01fa, B:121:0x0201, B:130:0x0194), top: B:76:0x0156, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A02(ADS ads, Charset charset) {
        float f;
        int i;
        boolean z;
        int i2;
        int parseInt;
        int A02;
        int A022;
        while (true) {
            String A0M = ads.A0M(charset);
            if (A0M == null) {
                return;
            }
            if ("[Script Info]".equalsIgnoreCase(A0M)) {
                while (true) {
                    String A0M2 = ads.A0M(charset);
                    if (A0M2 != null && (ads.A04() == 0 || (A022 = ADS.A02(ads, charset)) == 0 || AnonymousClass297.A00(A022 >>> 8) != 91)) {
                        String[] split = A0M2.split(":");
                        if (split.length == 2) {
                            String lowerCase = Ascii.toLowerCase(AbstractC81184cHo.A0u(split, 0));
                            if (lowerCase.equals("playresx")) {
                                this.A01 = Float.parseFloat(AbstractC81184cHo.A0u(split, 1));
                            } else if (lowerCase.equals("playresy")) {
                                try {
                                    this.A00 = Float.parseFloat(AbstractC81184cHo.A0u(split, 1));
                                } catch (NumberFormatException unused) {
                                }
                            }
                        }
                    }
                }
            } else if ("[V4+ Styles]".equalsIgnoreCase(A0M)) {
                int i3 = 0;
                int i4 = 0;
                int i5 = 0;
                int i6 = 0;
                int i7 = 0;
                int i8 = 0;
                int i9 = 0;
                int i10 = 0;
                int i11 = 0;
                int i12 = 0;
                int i13 = 0;
                LinkedHashMap A11 = AbstractC213519w.A11();
                while (true) {
                    boolean z2 = false;
                    while (true) {
                        String A0M3 = ads.A0M(charset);
                        if (A0M3 != null && (ads.A04() == 0 || (A02 = ADS.A02(ads, charset)) == 0 || AnonymousClass297.A00(A02 >>> 8) != 91)) {
                            if (A0M3.startsWith("Format:")) {
                                String[] split2 = TextUtils.split(A0M3.substring(7), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                int i14 = 0;
                                int i15 = -1;
                                int i16 = -1;
                                int i17 = -1;
                                int i18 = -1;
                                int i19 = -1;
                                int i20 = -1;
                                int i21 = -1;
                                int i22 = -1;
                                int i23 = -1;
                                int i24 = -1;
                                while (true) {
                                    int length = split2.length;
                                    if (i14 < length) {
                                        String lowerCase2 = Ascii.toLowerCase(AbstractC81184cHo.A0u(split2, i14));
                                        switch (lowerCase2.hashCode()) {
                                            case -1178781136:
                                                if (!lowerCase2.equals("italic")) {
                                                    break;
                                                } else {
                                                    i21 = i14;
                                                    break;
                                                }
                                            case -1026963764:
                                                if (!lowerCase2.equals("underline")) {
                                                    break;
                                                } else {
                                                    i22 = i14;
                                                    break;
                                                }
                                            case -192095652:
                                                if (!lowerCase2.equals("strikeout")) {
                                                    break;
                                                } else {
                                                    i23 = i14;
                                                    break;
                                                }
                                            case -70925746:
                                                if (!lowerCase2.equals("primarycolour")) {
                                                    break;
                                                } else {
                                                    i17 = i14;
                                                    break;
                                                }
                                            case 3029637:
                                                if (!lowerCase2.equals("bold")) {
                                                    break;
                                                } else {
                                                    i20 = i14;
                                                    break;
                                                }
                                            case 3373707:
                                                if (!lowerCase2.equals("name")) {
                                                    break;
                                                } else {
                                                    i15 = i14;
                                                    break;
                                                }
                                            case 366554320:
                                                if (!lowerCase2.equals("fontsize")) {
                                                    break;
                                                } else {
                                                    i19 = i14;
                                                    break;
                                                }
                                            case 767321349:
                                                if (!lowerCase2.equals("borderstyle")) {
                                                    break;
                                                } else {
                                                    i24 = i14;
                                                    break;
                                                }
                                            case 1767875043:
                                                if (!lowerCase2.equals("alignment")) {
                                                    break;
                                                } else {
                                                    i16 = i14;
                                                    break;
                                                }
                                            case 1988365454:
                                                if (!lowerCase2.equals("outlinecolour")) {
                                                    break;
                                                } else {
                                                    i18 = i14;
                                                    break;
                                                }
                                        }
                                        i14++;
                                    } else if (i15 != -1) {
                                        i9 = i15;
                                        i3 = i16;
                                        i11 = i17;
                                        i10 = i18;
                                        i6 = i19;
                                        i4 = i20;
                                        i7 = i21;
                                        i13 = i22;
                                        i12 = i23;
                                        i5 = i24;
                                        i8 = length;
                                        z2 = true;
                                    }
                                }
                            } else if (A0M3.startsWith("Style:")) {
                                if (z2) {
                                    String[] split3 = TextUtils.split(A0M3.substring(6), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                    int length2 = split3.length;
                                    if (length2 != i8) {
                                        C7RD.A04("SsaStyle", String.format(Locale.US, "Skipping malformed 'Style:' line (expected %s values, found %s): '%s'", Integer.valueOf(i8), Integer.valueOf(length2), A0M3));
                                    } else {
                                        try {
                                            String A0u = AbstractC81184cHo.A0u(split3, i9);
                                            int i25 = -1;
                                            int i26 = i3;
                                            int A00 = i26 != -1 ? C87170e3v.A00(AbstractC81184cHo.A0u(split3, i26)) : -1;
                                            int i27 = i11;
                                            Integer A01 = i27 != -1 ? C87170e3v.A01(AbstractC81184cHo.A0u(split3, i27)) : null;
                                            int i28 = i10;
                                            Integer A012 = i28 != -1 ? C87170e3v.A01(AbstractC81184cHo.A0u(split3, i28)) : null;
                                            int i29 = i6;
                                            if (i29 != -1) {
                                                String A0u2 = AbstractC81184cHo.A0u(split3, i29);
                                                try {
                                                    f = Float.parseFloat(A0u2);
                                                } catch (NumberFormatException e) {
                                                    C7RD.A06("SsaStyle", C0PJ.A0q("Failed to parse font size: '", A0u2, "'"), e);
                                                }
                                                int i30 = i4;
                                                boolean z3 = i30 != -1;
                                                int i31 = i7;
                                                boolean z4 = i31 != -1;
                                                boolean z5 = i13 != -1;
                                                i = i12;
                                                if (i != -1) {
                                                    boolean A023 = C87170e3v.A02(AbstractC81184cHo.A0u(split3, i));
                                                    z = true;
                                                }
                                                z = false;
                                                i2 = i5;
                                                if (i2 != -1) {
                                                    String A0u3 = AbstractC81184cHo.A0u(split3, i2);
                                                    try {
                                                        parseInt = Integer.parseInt(A0u3.trim());
                                                    } catch (NumberFormatException unused2) {
                                                    }
                                                    if (parseInt == 1 || parseInt == 3) {
                                                        i25 = parseInt;
                                                    } else {
                                                        AbstractC81184cHo.A1R("Ignoring unknown BorderStyle: ", A0u3, "SsaStyle");
                                                    }
                                                }
                                                C87170e3v c87170e3v = new C87170e3v();
                                                c87170e3v.A01 = A00;
                                                c87170e3v.A04 = A01;
                                                c87170e3v.A03 = A012;
                                                c87170e3v.A00 = f;
                                                c87170e3v.A05 = z3;
                                                c87170e3v.A06 = z4;
                                                c87170e3v.A08 = z5;
                                                c87170e3v.A07 = z;
                                                c87170e3v.A02 = i25;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A11.put(A0u, c87170e3v);
                                            }
                                            f = -3.4028235E38f;
                                            int i302 = i4;
                                            if (i302 != -1) {
                                            }
                                            int i312 = i7;
                                            if (i312 != -1) {
                                            }
                                            if (i13 != -1) {
                                            }
                                            i = i12;
                                            if (i != -1) {
                                            }
                                            z = false;
                                            i2 = i5;
                                            if (i2 != -1) {
                                            }
                                            C87170e3v c87170e3v2 = new C87170e3v();
                                            c87170e3v2.A01 = A00;
                                            c87170e3v2.A04 = A01;
                                            c87170e3v2.A03 = A012;
                                            c87170e3v2.A00 = f;
                                            c87170e3v2.A05 = z3;
                                            c87170e3v2.A06 = z4;
                                            c87170e3v2.A08 = z5;
                                            c87170e3v2.A07 = z;
                                            c87170e3v2.A02 = i25;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A11.put(A0u, c87170e3v2);
                                        } catch (RuntimeException e2) {
                                            C7RD.A06("SsaStyle", C0PJ.A0q("Skipping malformed 'Style:' line: '", A0M3, "'"), e2);
                                        }
                                    }
                                } else {
                                    C7RD.A04("SsaParser", C0PJ.A0c("Skipping 'Style:' line before 'Format:' line: ", A0M3));
                                }
                            }
                        }
                    }
                }
                this.A02 = A11;
            } else if ("[V4 Styles]".equalsIgnoreCase(A0M)) {
                C7RD.A02("[V4 Styles] are not supported");
            } else if ("[Events]".equalsIgnoreCase(A0M)) {
                return;
            }
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:38|(2:39|40)|(2:(2:43|44)|45)(6:(1:63)|47|48|50|(3:55|56|57)|58)|46|47|48|50|(1:60)(5:52|53|55|56|57)|58|36) */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0066 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01de  */
    @Override // X.InterfaceC91595fNy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fto(InterfaceC91839fSB interfaceC91839fSB, C86049diM c86049diM, byte[] bArr, int i, int i2) {
        C86220dlT c86220dlT;
        String str;
        int parseInt;
        long A01;
        float f;
        float f2;
        StyleSpan styleSpan;
        int i3;
        Integer num;
        Matcher matcher;
        int A00;
        Matcher matcher2;
        Matcher matcher3;
        boolean find;
        boolean find2;
        String group;
        String group2;
        int i4;
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        ADS ads = this.A05;
        ads.A0W(bArr, i + i2);
        ads.A0U(i);
        Charset A0O = ads.A0O();
        if (A0O == null) {
            A0O = StandardCharsets.UTF_8;
        }
        if (this.A04) {
            c86220dlT = this.A03;
        } else {
            A02(ads, A0O);
            c86220dlT = null;
        }
        while (true) {
            String A0M = ads.A0M(A0O);
            if (A0M == null) {
                long j = c86049diM.A00;
                ArrayList A113 = (j == -9223372036854775807L || !c86049diM.A01) ? null : AnonymousClass001.A11();
                for (int i5 = 0; i5 < A11.size(); i5++) {
                    List list = (List) A11.get(i5);
                    if (!list.isEmpty() || i5 == 0) {
                        if (i5 == AnonymousClass001.A03(A11)) {
                            throw AbstractC213519w.A0i();
                        }
                        long A04 = AnonymousClass001.A04(A112.get(i5));
                        long A042 = AnonymousClass001.A04(A112.get(i5 + 1));
                        C86142djx c86142djx = new C86142djx(A04, A042 - A04, list);
                        if (j == -9223372036854775807L || A042 >= j) {
                            interfaceC91839fSB.accept(c86142djx);
                        } else if (A113 != null) {
                            A113.add(c86142djx);
                        }
                    }
                }
                if (A113 != null) {
                    Iterator it = A113.iterator();
                    while (it.hasNext()) {
                        interfaceC91839fSB.accept(it.next());
                    }
                    return;
                }
                return;
            }
            if (A0M.startsWith("Format:")) {
                c86220dlT = C86220dlT.A00(A0M);
            } else if (A0M.startsWith("Dialogue:")) {
                if (c86220dlT == null) {
                    C7RD.A04("SsaParser", C0PJ.A0c("Skipping dialogue line before complete format: ", A0M));
                } else {
                    String substring = A0M.substring(9);
                    int i6 = c86220dlT.A02;
                    String[] split = substring.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, i6);
                    if (split.length != i6) {
                        str = "Skipping dialogue line with fewer columns than format: ";
                    } else {
                        int i7 = c86220dlT.A01;
                        if (i7 != -1) {
                            try {
                                parseInt = Integer.parseInt(AbstractC81184cHo.A0u(split, i7));
                            } catch (RuntimeException unused) {
                                AbstractC81184cHo.A1R("Fail to parse layer: ", split[i7], "SsaParser");
                            }
                            A01 = A01(split[c86220dlT.A03]);
                            str = "Skipping invalid timing: ";
                            if (A01 == -9223372036854775807L) {
                                long A012 = A01(split[c86220dlT.A00]);
                                if (A012 != -9223372036854775807L && A012 > A01) {
                                    java.util.Map map = this.A02;
                                    C87170e3v c87170e3v = (map == null || (i4 = c86220dlT.A04) == -1) ? null : (C87170e3v) map.get(AbstractC81184cHo.A0u(split, i4));
                                    String str2 = split[c86220dlT.A05];
                                    Pattern pattern = AbstractC85596daq.A01;
                                    Matcher matcher4 = pattern.matcher(str2);
                                    PointF pointF = null;
                                    int i8 = -1;
                                    while (matcher4.find()) {
                                        String A0z = AbstractC81185cHp.A0z(matcher4, 1);
                                        try {
                                            matcher2 = AbstractC85596daq.A03.matcher(A0z);
                                            matcher3 = AbstractC85596daq.A02.matcher(A0z);
                                            find = matcher2.find();
                                            find2 = matcher3.find();
                                        } catch (RuntimeException unused2) {
                                        }
                                        if (find) {
                                            if (find2) {
                                                C7RD.A02(C0PJ.A0q("Override has both \\pos(x,y) and \\move(x1,y1,x2,y2); using \\pos values. override='", A0z, "'"));
                                            }
                                            group = matcher2.group(1);
                                            group2 = matcher2.group(2);
                                        } else {
                                            if (find2) {
                                                group = matcher3.group(1);
                                                group2 = matcher3.group(2);
                                            }
                                            matcher = AbstractC85596daq.A00.matcher(A0z);
                                            if (matcher.find() && (A00 = C87170e3v.A00(AbstractC81185cHp.A0z(matcher, 1))) != -1) {
                                                i8 = A00;
                                            }
                                        }
                                        group.getClass();
                                        float parseFloat = Float.parseFloat(group.trim());
                                        group2.getClass();
                                        pointF = new PointF(parseFloat, Float.parseFloat(group2.trim()));
                                        matcher = AbstractC85596daq.A00.matcher(A0z);
                                        if (matcher.find()) {
                                            i8 = A00;
                                        }
                                    }
                                    String replace = pattern.matcher(str2).replaceAll("").replace("\\N", "\n").replace(LogCatCollector.COMPRESS_NEWLINE, "\n").replace("\\h", " ");
                                    float f3 = this.A01;
                                    float f4 = this.A00;
                                    SpannableString spannableString = new SpannableString(replace);
                                    int i9 = Integer.MIN_VALUE;
                                    float f5 = -3.4028235E38f;
                                    if (c87170e3v != null) {
                                        Integer num2 = c87170e3v.A04;
                                        if (num2 != null) {
                                            spannableString.setSpan(new ForegroundColorSpan(num2.intValue()), 0, spannableString.length(), 33);
                                        }
                                        if (c87170e3v.A02 == 3 && (num = c87170e3v.A03) != null) {
                                            spannableString.setSpan(new BackgroundColorSpan(num.intValue()), 0, spannableString.length(), 33);
                                        }
                                        float f6 = c87170e3v.A00;
                                        if (f6 != -3.4028235E38f && f4 != -3.4028235E38f) {
                                            f5 = f6 / f4;
                                            i9 = 1;
                                        }
                                        boolean z = c87170e3v.A05;
                                        if (!z || !c87170e3v.A06) {
                                            if (z) {
                                                styleSpan = new StyleSpan(1);
                                                spannableString.setSpan(styleSpan, 0, spannableString.length(), 33);
                                                if (c87170e3v.A08) {
                                                    spannableString.setSpan(new UnderlineSpan(), 0, spannableString.length(), 33);
                                                }
                                                if (c87170e3v.A07) {
                                                    spannableString.setSpan(new StrikethroughSpan(), 0, spannableString.length(), 33);
                                                }
                                            } else {
                                                i3 = c87170e3v.A06 ? 2 : 3;
                                                if (c87170e3v.A08) {
                                                }
                                                if (c87170e3v.A07) {
                                                }
                                            }
                                        }
                                        styleSpan = new StyleSpan(i3);
                                        spannableString.setSpan(styleSpan, 0, spannableString.length(), 33);
                                        if (c87170e3v.A08) {
                                        }
                                        if (c87170e3v.A07) {
                                        }
                                    }
                                    int i10 = -1;
                                    int i11 = i8;
                                    if (i11 != -1) {
                                        i10 = i11;
                                    } else if (c87170e3v != null) {
                                        i10 = c87170e3v.A01;
                                    }
                                    Layout.Alignment alignment = null;
                                    switch (i10) {
                                        case -1:
                                            break;
                                        case 0:
                                            AbstractC81187cHr.A1O("Unknown alignment: ", 0, "SsaParser");
                                            break;
                                        case 1:
                                        case 4:
                                        case 7:
                                            alignment = Layout.Alignment.ALIGN_NORMAL;
                                            break;
                                        case 2:
                                        case 5:
                                        case 8:
                                            alignment = Layout.Alignment.ALIGN_CENTER;
                                            break;
                                        case 3:
                                        case 6:
                                        default:
                                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                                            break;
                                    }
                                    int i12 = Integer.MIN_VALUE;
                                    switch (i10) {
                                        case -1:
                                            break;
                                        case 0:
                                            AbstractC81187cHr.A1O("Unknown alignment: ", 0, "SsaParser");
                                            break;
                                        case 1:
                                        case 4:
                                        case 7:
                                            i12 = 0;
                                            break;
                                        case 2:
                                        case 5:
                                        case 8:
                                            i12 = 1;
                                            break;
                                        case 3:
                                        case 6:
                                        default:
                                            i12 = 2;
                                            break;
                                    }
                                    int i13 = Integer.MIN_VALUE;
                                    switch (i10) {
                                        case -1:
                                            break;
                                        case 0:
                                            AbstractC81187cHr.A1O("Unknown alignment: ", 0, "SsaParser");
                                            break;
                                        case 1:
                                        case 2:
                                        case 3:
                                            i13 = 2;
                                            break;
                                        case 4:
                                        case 5:
                                        case 6:
                                            i13 = 1;
                                            break;
                                        default:
                                            i13 = 0;
                                            break;
                                    }
                                    if (pointF == null || f4 == -3.4028235E38f || f3 == -3.4028235E38f) {
                                        if (i12 == 0) {
                                            f = 0.05f;
                                        } else if (i12 != 1) {
                                            f = 0.95f;
                                            if (i12 != 2) {
                                                f = -3.4028235E38f;
                                            }
                                        } else {
                                            f = 0.5f;
                                        }
                                        if (i13 == 0) {
                                            f2 = 0.05f;
                                        } else if (i13 != 1) {
                                            f2 = 0.95f;
                                            if (i13 != 2) {
                                                f2 = -3.4028235E38f;
                                            }
                                        } else {
                                            f2 = 0.5f;
                                        }
                                    } else {
                                        PointF pointF2 = pointF;
                                        f = pointF2.x / f3;
                                        f2 = pointF2.y / f4;
                                    }
                                    C87050e14 c87050e14 = new C87050e14(null, alignment, null, spannableString, f2, f, f5, -3.4028235E38f, -3.4028235E38f, 0.0f, 0, i13, i12, i9, OcrPresenceGate.OPAQUE, Integer.MIN_VALUE, parseInt, false);
                                    int A002 = A00(A112, A11, A012);
                                    for (int A003 = A00(A112, A11, A01); A003 < A002; A003++) {
                                        AbstractC27617Dvx.A1I(A11.get(A003), c87050e14);
                                    }
                                }
                            }
                        }
                        parseInt = 0;
                        A01 = A01(split[c86220dlT.A03]);
                        str = "Skipping invalid timing: ";
                        if (A01 == -9223372036854775807L) {
                        }
                    }
                    AbstractC81184cHo.A1R(str, A0M, "SsaParser");
                }
            }
        }
    }

    @Override // X.InterfaceC91595fNy
    public /* synthetic */ InterfaceC91651fOy Ftw(byte[] bArr, int i, int i2) {
        return AbstractC85246dV7.A00(this, bArr, i, i2);
    }

    @Override // X.InterfaceC91595fNy
    public /* synthetic */ void reset() {
    }

    public C88035eMc() {
        this(null);
    }
}
