package X;

/* renamed from: X.f6N, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90656f6N implements Runnable {
    public static final String __redex_internal_original_name = "TransferProgressAsyncListener$onFinishPostRequest$1";
    public final /* synthetic */ C88347eS1 A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ java.util.Map A02;
    public final /* synthetic */ boolean A03;

    public RunnableC90656f6N(C88347eS1 c88347eS1, String str, java.util.Map map, boolean z) {
        this.A00 = c88347eS1;
        this.A01 = str;
        this.A03 = z;
        this.A02 = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A00.FC6(this.A01, this.A02, this.A03);
    }
}
