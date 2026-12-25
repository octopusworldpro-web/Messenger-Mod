package X;

/* renamed from: X.11e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class RunnableC199511e implements Runnable {
    public static final String __redex_internal_original_name = "FbnsConnectionManager$CallbackHandler$7";
    public final /* synthetic */ C11X A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Throwable A03;

    public RunnableC199511e(C11X c11x, String str, String str2, Throwable th) {
        this.A01 = str;
        this.A02 = str2;
        this.A03 = th;
        this.A00 = c11x;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.A02.A0N.Au4(this.A01, this.A02, this.A03);
    }
}
