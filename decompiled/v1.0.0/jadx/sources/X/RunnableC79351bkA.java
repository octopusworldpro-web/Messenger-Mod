package X;

/* renamed from: X.bkA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79351bkA implements Runnable {
    public static final String __redex_internal_original_name = "PttRequestImpl$6";
    public final /* synthetic */ InterfaceC80623c79 A00;
    public final /* synthetic */ C76581aru A01;
    public final /* synthetic */ Object A02;
    public final /* synthetic */ Throwable A03;

    public RunnableC79351bkA(InterfaceC80623c79 interfaceC80623c79, C76581aru c76581aru, Object obj, Throwable th) {
        this.A00 = interfaceC80623c79;
        this.A02 = obj;
        this.A03 = th;
        this.A01 = c76581aru;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.FaB(this.A02, this.A03);
    }
}
