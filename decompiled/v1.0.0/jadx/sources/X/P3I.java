package X;

/* loaded from: classes10.dex */
public final class P3I implements Runnable {
    public static final String __redex_internal_original_name = "SimpleCameraFragmentKt$discardRecordingOffMain$1";
    public final /* synthetic */ String A00;

    public P3I(String str) {
        this.A00 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            AnonymousClass001.A0F(this.A00).delete();
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
    }
}
