package X;

/* renamed from: X.V4f, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63533V4f implements Runnable {
    public static final String __redex_internal_original_name = "PymkPostContactImportFragment$onFragmentCreate$1$onFailure$1";
    public final /* synthetic */ T28 A00;

    public RunnableC63533V4f(T28 t28) {
        this.A00 = t28;
    }

    @Override // java.lang.Runnable
    public final void run() {
        T28 t28 = this.A00;
        if (t28.isAdded()) {
            t28.A08 = false;
            T28.A06(t28);
        }
    }
}
