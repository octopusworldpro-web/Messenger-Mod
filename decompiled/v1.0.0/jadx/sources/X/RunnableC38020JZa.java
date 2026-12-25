package X;

/* renamed from: X.JZa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38020JZa implements Runnable {
    public static final String __redex_internal_original_name = "MicroTimerServiceHandler$1";
    public final /* synthetic */ InterfaceC101270iih A00;
    public final /* synthetic */ C36307IeW A01;
    public final /* synthetic */ JUD A02;

    public RunnableC38020JZa(InterfaceC101270iih interfaceC101270iih, C36307IeW c36307IeW, JUD jud) {
        this.A00 = interfaceC101270iih;
        this.A01 = c36307IeW;
        this.A02 = jud;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.Aoh(new C94579gFw(this.A01));
    }
}
