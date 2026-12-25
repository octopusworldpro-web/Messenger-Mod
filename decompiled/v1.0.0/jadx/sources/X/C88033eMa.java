package X;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* renamed from: X.eMa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88033eMa implements InterfaceC91595fNy {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public ADS A04;
    public String A05;
    public boolean A06;

    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        Object styleSpan;
        if (i != i2) {
            int i6 = i5 | 33;
            int i7 = 1;
            boolean A0v = AnonymousClass002.A0v(i & 1);
            boolean A0v2 = AnonymousClass002.A0v(i & 2);
            if (!A0v) {
                if (A0v2) {
                    i7 = 2;
                }
                if ((i & 4) == 0) {
                    styleSpan = new UnderlineSpan();
                } else if (A0v || A0v2) {
                    return;
                } else {
                    styleSpan = new StyleSpan(0);
                }
                spannableStringBuilder.setSpan(styleSpan, i3, i4, i6);
            }
            if (A0v2) {
                i7 = 3;
            }
            spannableStringBuilder.setSpan(new StyleSpan(i7), i3, i4, i6);
            if ((i & 4) == 0) {
            }
            spannableStringBuilder.setSpan(styleSpan, i3, i4, i6);
        }
    }

    @Override // X.InterfaceC91595fNy
    public void Fto(InterfaceC91839fSB interfaceC91839fSB, C86049diM c86049diM, byte[] bArr, int i, int i2) {
        String A0N;
        ImmutableList of;
        ADS ads = this.A04;
        ads.A0W(bArr, i2 + i);
        ads.A0U(i);
        C9rK.A04(AbstractC51770PlM.A1Y(ads.A04(), 2));
        int A0E = ads.A0E();
        if (A0E == 0) {
            A0N = "";
        } else {
            int i3 = ads.A01;
            Charset A0O = ads.A0O();
            int i4 = A0E - (ads.A01 - i3);
            if (A0O == null) {
                A0O = StandardCharsets.UTF_8;
            }
            A0N = ads.A0N(A0O, i4);
        }
        if (A0N.isEmpty()) {
            of = ImmutableList.of();
        } else {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(A0N);
            A00(spannableStringBuilder, this.A03, 0, 0, spannableStringBuilder.length(), 16711680);
            int i5 = this.A02;
            int length = spannableStringBuilder.length();
            if (i5 != -1) {
                spannableStringBuilder.setSpan(new ForegroundColorSpan((i5 >>> 8) | ((i5 & 255) << 24)), 0, length, 16711713);
            }
            String str = this.A05;
            int length2 = spannableStringBuilder.length();
            if (str != AbstractC213419v.A00(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER)) {
                spannableStringBuilder.setSpan(new TypefaceSpan(str), 0, length2, 16711713);
            }
            float f = this.A00;
            while (ads.A04() >= 8) {
                int i6 = ads.A01;
                int A05 = ads.A05();
                int A052 = ads.A05();
                if (A052 == 1937013100) {
                    C9rK.A04(ads.A04() >= 2);
                    int A0E2 = ads.A0E();
                    for (int i7 = 0; i7 < A0E2; i7++) {
                        C9rK.A04(AbstractC51770PlM.A1Y(ads.A04(), 12));
                        int A0E3 = ads.A0E();
                        int A0E4 = ads.A0E();
                        int A08 = AbstractC81184cHo.A08(ads, 2);
                        ads.A0V(1);
                        int A053 = ads.A05();
                        if (A0E4 > spannableStringBuilder.length()) {
                            C7RD.A04("Tx3gParser", C0PJ.A0t("Truncating styl end (", ") to cueText.length() (", ").", A0E4, spannableStringBuilder.length()));
                            A0E4 = spannableStringBuilder.length();
                        }
                        if (A0E3 >= A0E4) {
                            C7RD.A04("Tx3gParser", C0PJ.A0t("Ignoring styl with start (", ") >= end (", ").", A0E3, A0E4));
                        } else {
                            A00(spannableStringBuilder, A08, this.A03, A0E3, A0E4, 0);
                            if (A053 != this.A02) {
                                spannableStringBuilder.setSpan(new ForegroundColorSpan((A053 >>> 8) | ((A053 & 255) << 24)), A0E3, A0E4, 33);
                            }
                        }
                    }
                } else if (A052 == 1952608120 && this.A06) {
                    C9rK.A04(ads.A04() >= 2);
                    f = AbstractC65049Vln.A01(ads.A0E() / this.A01, 0.95f, 0.0f);
                }
                ads.A0U(i6 + A05);
            }
            of = ImmutableList.of((Object) new C87050e14(null, null, null, spannableStringBuilder, f, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, 0.0f, 0, 0, Integer.MIN_VALUE, Integer.MIN_VALUE, OcrPresenceGate.OPAQUE, Integer.MIN_VALUE, 0, false));
        }
        InterfaceC91839fSB.A00(interfaceC91839fSB, of);
    }

    @Override // X.InterfaceC91595fNy
    public /* synthetic */ InterfaceC91651fOy Ftw(byte[] bArr, int i, int i2) {
        return AbstractC85246dV7.A00(this, bArr, i, i2);
    }

    @Override // X.InterfaceC91595fNy
    public /* synthetic */ void reset() {
    }
}
