package X;

/* renamed from: X.f32, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90479f32 implements Runnable {
    public static final String __redex_internal_original_name = "RecordingThreadController$18";
    public final /* synthetic */ AbstractC84328dF3 A00;
    public final /* synthetic */ InterfaceC91695fPm A01;
    public final /* synthetic */ C81333cKP A02;

    public RunnableC90479f32(AbstractC84328dF3 abstractC84328dF3, InterfaceC91695fPm interfaceC91695fPm, C81333cKP c81333cKP) {
        this.A00 = abstractC84328dF3;
        this.A01 = interfaceC91695fPm;
        this.A02 = c81333cKP;
    }

    @Override // java.lang.Runnable
    public void run() {
        AbstractC84328dF3 abstractC84328dF3 = this.A00;
        this.A01.Eyi(abstractC84328dF3 instanceof C83567cyh ? (C83567cyh) abstractC84328dF3 : new C83567cyh(abstractC84328dF3));
    }
}
