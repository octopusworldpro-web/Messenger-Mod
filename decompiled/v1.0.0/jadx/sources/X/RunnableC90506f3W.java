package X;

/* renamed from: X.f3W, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90506f3W implements Runnable {
    public static final String __redex_internal_original_name = "StashUtilizationListener$onInsert$1";
    public final /* synthetic */ C85863dfE A00;
    public final /* synthetic */ C89058edv A01;
    public final /* synthetic */ String A02;

    public RunnableC90506f3W(C85863dfE c85863dfE, C89058edv c89058edv, String str) {
        this.A00 = c85863dfE;
        this.A02 = str;
        this.A01 = c89058edv;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C85863dfE c85863dfE = this.A00;
        String str = this.A02;
        long itemSizeBytes = c85863dfE.A00.getItemSizeBytes(str);
        if (itemSizeBytes > 0) {
            this.A01.F47(str, C0PC.A0N, String.valueOf(itemSizeBytes));
        }
    }
}
