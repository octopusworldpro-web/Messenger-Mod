package X;

/* renamed from: X.f3H, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90492f3H implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverSDKHelper$resolvePromise$1";
    public final /* synthetic */ C86569drw A00;
    public final /* synthetic */ Object A01;
    public final /* synthetic */ String A02;

    public RunnableC90492f3H(C86569drw c86569drw, Object obj, String str) {
        this.A00 = c86569drw;
        this.A02 = str;
        this.A01 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91875fSl interfaceC91875fSl = this.A00.A00;
        if (interfaceC91875fSl != null) {
            String str = this.A02;
            C65054Vlt.A16(str);
            Object obj = this.A01;
            C65054Vlt.A16(obj);
            interfaceC91875fSl.GAM(str, obj);
        }
    }
}
