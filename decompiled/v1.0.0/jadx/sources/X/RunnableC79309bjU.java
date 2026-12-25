package X;

/* renamed from: X.bjU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79309bjU implements Runnable {
    public static final String __redex_internal_original_name = "VideoPrefetchFb4aMarkerStateHelper$enqueueStatesTask$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC80549c5q A01;
    public final /* synthetic */ C199279qv A02;

    public RunnableC79309bjU(InterfaceC80549c5q interfaceC80549c5q, C199279qv c199279qv, int i) {
        this.A02 = c199279qv;
        this.A00 = i;
        this.A01 = interfaceC80549c5q;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (r0 != null) goto L9;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Object A15;
        C199279qv c199279qv = this.A02;
        int i = this.A00;
        if (i != -1) {
            java.util.Map map = c199279qv.A04;
            Integer valueOf = Integer.valueOf(i);
            if (map.containsKey(valueOf)) {
                A15 = map.get(valueOf);
            }
        }
        A15 = AnonymousClass001.A15();
        this.A01.accept(A15);
    }
}
