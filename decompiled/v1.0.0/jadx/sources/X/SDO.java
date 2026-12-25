package X;

/* loaded from: classes11.dex */
public final class SDO implements Runnable {
    public static final String __redex_internal_original_name = "DedupedOrientationEventListener$triggerListener$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C21280Acg A01;

    public SDO(C21280Acg c21280Acg, int i) {
        this.A01 = c21280Acg;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SVM svm = this.A01.A01;
        if (svm != null) {
            svm.onRotationChanged(this.A00);
        }
    }
}
