package X;

/* loaded from: classes15.dex */
public final class f1I implements Runnable {
    public static final String __redex_internal_original_name = "AudioPipelineController$25";
    public final /* synthetic */ AbstractC84328dF3 A00;
    public final /* synthetic */ InterfaceC91545fN1 A01;
    public final /* synthetic */ String A02;

    public f1I(AbstractC84328dF3 abstractC84328dF3, InterfaceC91545fN1 interfaceC91545fN1, String str) {
        this.A01 = interfaceC91545fN1;
        this.A02 = str;
        this.A00 = abstractC84328dF3;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC91545fN1 interfaceC91545fN1 = this.A01;
        String str = this.A02;
        AbstractC84328dF3 abstractC84328dF3 = this.A00;
        C83565cyf c83565cyf = new C83565cyf(abstractC84328dF3.mErrorCode, str, abstractC84328dF3);
        c83565cyf.A04(abstractC84328dF3.mExtras);
        interfaceC91545fN1.F8z(c83565cyf);
    }
}
