package X;

/* renamed from: X.Djv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27071Djv implements Runnable {
    public static final String __redex_internal_original_name = "AudioMessageStatusBarComponent$render$updateUiRunnable$1";
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ CQL A03;

    public RunnableC27071Djv(C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, CQL cql) {
        this.A03 = cql;
        this.A00 = c46212Zw;
        this.A02 = c46212Zw2;
        this.A01 = c46212Zw3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (r0.A0G() != false) goto L7;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        AbstractC02420Ci.A05(".run", -1443519831);
        try {
            CQL cql = this.A03;
            C87342e7n c87342e7n = cql.A02.A02;
            boolean z = c87342e7n != null;
            this.A00.A02(Boolean.valueOf(z));
            if (z) {
                this.A02.A02(CQL.A07(cql));
                this.A01.A02(Float.valueOf(CQL.A06(cql)));
            }
            cql.A00.postDelayed(this, 25L);
            AbstractC02420Ci.A00(160302874);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(2093144477);
            throw th;
        }
    }
}
