package X;

/* renamed from: X.bez, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79030bez implements Runnable {
    public static final String __redex_internal_original_name = "BaseFbLocationManager$scheduleTimeout$1";
    public final /* synthetic */ AbstractC76700avT A00;

    public RunnableC79030bez(AbstractC76700avT abstractC76700avT) {
        this.A00 = abstractC76700avT;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC76700avT abstractC76700avT = this.A00;
        synchronized (abstractC76700avT) {
            abstractC76700avT.A0A();
            EnumC73458Zrj enumC73458Zrj = EnumC73458Zrj.TIMEOUT;
            AbstractC76700avT.A03(abstractC76700avT, "TIMEOUT");
            abstractC76700avT.A05.execute(new RunnableC79181bhQ(new C73726ZyZ(enumC73458Zrj), abstractC76700avT));
        }
    }
}
