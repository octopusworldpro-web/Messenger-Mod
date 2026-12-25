package X;

/* renamed from: X.bjY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79313bjY implements Runnable {
    public static final String __redex_internal_original_name = "MessageSendCompletionReporter$settle$1";
    public final /* synthetic */ EnumC53746Qjr A00;
    public final /* synthetic */ InterfaceC80556c60 A01;
    public final /* synthetic */ String A02;

    public RunnableC79313bjY(EnumC53746Qjr enumC53746Qjr, InterfaceC80556c60 interfaceC80556c60, String str) {
        this.A01 = interfaceC80556c60;
        this.A02 = str;
        this.A00 = enumC53746Qjr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.FdH(this.A00, this.A02);
    }
}
