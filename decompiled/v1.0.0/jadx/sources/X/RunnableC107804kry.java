package X;

/* renamed from: X.kry, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107804kry implements Runnable {
    public static final String __redex_internal_original_name = "LifecycleEventAdapter$1";
    public final /* synthetic */ C3E7 A00;
    public final /* synthetic */ C181538wR A01;
    public final /* synthetic */ String A02;

    public RunnableC107804kry(C3E7 c3e7, C181538wR c181538wR, String str) {
        this.A02 = str;
        this.A00 = c3e7;
        this.A01 = c181538wR;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.A00.put(this.A02, this.A00);
    }
}
