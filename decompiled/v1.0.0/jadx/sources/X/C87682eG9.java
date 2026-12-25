package X;

/* renamed from: X.eG9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87682eG9 implements InterfaceC91302fIb {
    public final int $t;
    public final Object A00;

    public C87682eG9(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91302fIb
    public final void FFU(InterfaceC92357fah interfaceC92357fah) {
        InterfaceC91302fIb interfaceC91302fIb;
        if (this.$t == 0) {
            final C82186cZE c82186cZE = (C82186cZE) ((C82183cZB) this.A00).A00.get();
            if (c82186cZE != null) {
                c82186cZE.A03.execute(new Runnable() { // from class: X.enC
                    public static final String __redex_internal_original_name = "ImageAnalysisNonBlockingAnalyzer$CacheAnalyzingImageProxy$$ExternalSyntheticLambda1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C82186cZE c82186cZE2 = C82186cZE.this;
                        synchronized (c82186cZE2.A02) {
                            c82186cZE2.A00 = null;
                            InterfaceC92357fah interfaceC92357fah2 = c82186cZE2.A01;
                            if (interfaceC92357fah2 != null) {
                                c82186cZE2.A01 = null;
                                c82186cZE2.A04(interfaceC92357fah2);
                            }
                        }
                    }
                });
                return;
            }
            return;
        }
        C87730eGv c87730eGv = (C87730eGv) this.A00;
        synchronized (c87730eGv.A05) {
            int i = c87730eGv.A00 - 1;
            c87730eGv.A00 = i;
            if (c87730eGv.A02 && i == 0) {
                c87730eGv.close();
            }
            interfaceC91302fIb = c87730eGv.A01;
        }
        if (interfaceC91302fIb != null) {
            interfaceC91302fIb.FFU(interfaceC92357fah);
        }
    }
}
