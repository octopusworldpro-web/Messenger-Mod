package X;

/* renamed from: X.SGl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57091SGl implements Runnable {
    public static final String __redex_internal_original_name = "MailboxSDKDeleteMessageController$onDeleteFailure$1";
    public final /* synthetic */ InterfaceC57473SXt A00;
    public final /* synthetic */ C1846495s A01;
    public final /* synthetic */ Exception A02;

    public RunnableC57091SGl(InterfaceC57473SXt interfaceC57473SXt, C1846495s c1846495s, Exception exc) {
        this.A00 = interfaceC57473SXt;
        this.A01 = c1846495s;
        this.A02 = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.F4q(this.A01.A00, this.A02);
    }
}
