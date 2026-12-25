package X;

/* renamed from: X.f5d, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90618f5d implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverSDKHelper$rejectPromise$1";
    public final /* synthetic */ C86569drw A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public RunnableC90618f5d(C86569drw c86569drw, String str, String str2, String str3) {
        this.A00 = c86569drw;
        this.A03 = str;
        this.A02 = str2;
        this.A01 = str3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91875fSl interfaceC91875fSl = this.A00.A00;
        if (interfaceC91875fSl != null) {
            String str = this.A03;
            C65054Vlt.A16(str);
            String str2 = this.A02;
            String str3 = this.A01;
            C65054Vlt.A16(str3);
            interfaceC91875fSl.G32(str, str2, str3);
        }
    }
}
