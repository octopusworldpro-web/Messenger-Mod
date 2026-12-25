package X;

import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;

/* renamed from: X.eMX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88030eMX implements InterfaceC91595fNy {
    public final ADS A00 = new ADS();

    @Override // X.InterfaceC91595fNy
    public void Fto(InterfaceC91839fSB interfaceC91839fSB, C86049diM c86049diM, byte[] bArr, int i, int i2) {
        C87050e14 A00;
        ADS ads = this.A00;
        ads.A0W(bArr, i2 + i);
        ads.A0U(i);
        ArrayList A11 = AnonymousClass001.A11();
        while (true) {
            int A04 = ads.A04();
            if (A04 <= 0) {
                InterfaceC91839fSB.A00(interfaceC91839fSB, A11);
                return;
            }
            C9rK.A06(AbstractC51770PlM.A1Y(A04, 8), "Incomplete Mp4Webvtt Top Level box header found.");
            int A05 = ads.A05() - 8;
            if (ads.A05() == 1987343459) {
                CharSequence charSequence = null;
                BDi bDi = null;
                while (A05 > 0) {
                    C9rK.A06(AbstractC51770PlM.A1Y(A05, 8), "Incomplete vtt cue box header found.");
                    int A052 = ads.A05();
                    int A053 = ads.A05();
                    int i3 = A052 - 8;
                    String A0t = AbstractC71804Yoh.A0t(StandardCharsets.UTF_8, ads.A02, ads.A01, i3);
                    ads.A0V(i3);
                    A05 = (A05 - 8) - i3;
                    if (A053 == 1937011815) {
                        C86525dr6 c86525dr6 = new C86525dr6();
                        AbstractC87348e7y.A04(c86525dr6, A0t);
                        bDi = c86525dr6.A00();
                    } else if (A053 == 1885436268) {
                        charSequence = AbstractC87348e7y.A00(null, A0t.trim(), Collections.EMPTY_LIST);
                    }
                }
                if (charSequence == null) {
                    charSequence = "";
                }
                if (bDi != null) {
                    bDi.A0G = charSequence;
                    bDi.A0D = null;
                    A00 = bDi.A00();
                } else {
                    C86525dr6 c86525dr62 = new C86525dr6();
                    c86525dr62.A0A = charSequence;
                    A00 = c86525dr62.A00().A00();
                }
                A11.add(A00);
            } else {
                ads.A0V(A05);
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
}
