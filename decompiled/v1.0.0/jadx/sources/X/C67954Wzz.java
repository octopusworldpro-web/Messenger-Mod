package X;

/* renamed from: X.Wzz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67954Wzz {
    public C8P1 A00;
    public C65115Vmz A01;
    public InterfaceC80464c4N A02;
    public InterfaceC80464c4N A03;

    public final void A00(String str) {
        InterfaceC80464c4N interfaceC80464c4N = this.A02;
        if (interfaceC80464c4N != null) {
            try {
                AbstractC65464Vt2.A02(this.A01, this.A00, C65126VnC.A05(str), interfaceC80464c4N);
            } catch (Exception e) {
                C15700sj.A0H("RecaptchaComponentController", "Error executing callback", e);
            }
        }
    }

    public final void A01(boolean z) {
        InterfaceC80464c4N interfaceC80464c4N = this.A03;
        if (interfaceC80464c4N != null) {
            try {
                AbstractC65464Vt2.A02(this.A01, this.A00, KDD.A0c(KD9.A0a(), Boolean.valueOf(z)), interfaceC80464c4N);
            } catch (Exception e) {
                C15700sj.A0H("RecaptchaComponentController", "Error executing onPageFinished callback", e);
            }
        }
    }
}
