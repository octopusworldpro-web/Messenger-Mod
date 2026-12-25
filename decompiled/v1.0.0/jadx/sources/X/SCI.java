package X;

/* loaded from: classes11.dex */
public final class SCI implements Runnable {
    public static final String __redex_internal_original_name = "SpectraProfileSwitchTransitionCoordinator$onInboxLoaded$1";
    public final /* synthetic */ C6ZT A00;
    public final /* synthetic */ String A01;

    public SCI(C6ZT c6zt, String str) {
        this.A00 = c6zt;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C6ZT c6zt = this.A00;
        C54530QyF c54530QyF = c6zt.A02;
        if (C65054Vlt.areEqual(c54530QyF != null ? c54530QyF.A07 : null, this.A01)) {
            C6ZT.A04(c6zt, false);
        }
    }
}
