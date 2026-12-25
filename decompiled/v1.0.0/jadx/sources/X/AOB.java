package X;

/* loaded from: classes5.dex */
public final class AOB implements Runnable {
    public static final String __redex_internal_original_name = "LiveLocationSharingRepositoryProxy$getSharers$1";
    public final /* synthetic */ InterfaceC57558Sak A00;
    public final /* synthetic */ AOA A01;
    public final /* synthetic */ String A02;

    public AOB(InterfaceC57558Sak interfaceC57558Sak, AOA aoa, String str) {
        this.A01 = aoa;
        this.A02 = str;
        this.A00 = interfaceC57558Sak;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AOA aoa = this.A01;
        aoa.A00.DOZ(new C170168cV(this.A00, aoa.A01), this.A02);
    }
}
