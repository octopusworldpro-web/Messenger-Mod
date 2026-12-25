package X;

/* renamed from: X.YNi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70646YNi implements Runnable {
    public static final String __redex_internal_original_name = "StateHelper$2";
    public final /* synthetic */ C65403Vs2 A00;
    public final /* synthetic */ C8P1 A01;
    public final /* synthetic */ java.util.Map A02;

    public RunnableC70646YNi(C65403Vs2 c65403Vs2, C8P1 c8p1, java.util.Map map) {
        this.A00 = c65403Vs2;
        this.A02 = map;
        this.A01 = c8p1;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.A03(this.A01, this.A02);
    }
}
