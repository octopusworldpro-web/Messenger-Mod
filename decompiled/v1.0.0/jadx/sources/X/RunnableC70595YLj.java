package X;

/* renamed from: X.YLj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70595YLj implements Runnable {
    public static final String __redex_internal_original_name = "JourneyCrashStore$release$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C67763WwZ A01;

    public RunnableC70595YLj(C67763WwZ c67763WwZ, int i) {
        this.A01 = c67763WwZ;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C67763WwZ c67763WwZ = this.A01;
        long j = c67763WwZ.A03;
        int i = this.A00;
        c67763WwZ.A03 = j & (~(1 << i));
        c67763WwZ.A06[i].putInt(0, 0);
    }
}
