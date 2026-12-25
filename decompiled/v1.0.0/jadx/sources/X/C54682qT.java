package X;

/* renamed from: X.2qT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54682qT extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "Utils$Companion$executeCommand$1";
    public final /* synthetic */ Runnable A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54682qT(Runnable runnable) {
        super("MqttXplatNativeClient");
        this.A00 = runnable;
    }

    @Override // java.lang.Runnable
    public void run() {
        Runnable runnable = this.A00;
        if (runnable != null) {
            runnable.run();
        }
    }
}
