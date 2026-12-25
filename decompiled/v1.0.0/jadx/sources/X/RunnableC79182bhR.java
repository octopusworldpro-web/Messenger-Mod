package X;

/* renamed from: X.bhR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79182bhR implements Runnable {
    public static final String __redex_internal_original_name = "BaseFbLocationManager$runLocationCallback$1";
    public final /* synthetic */ J84 A00;
    public final /* synthetic */ AbstractC76700avT A01;

    public RunnableC79182bhR(J84 j84, AbstractC76700avT abstractC76700avT) {
        this.A01 = abstractC76700avT;
        this.A00 = j84;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC80641c7S interfaceC80641c7S;
        AbstractC76700avT abstractC76700avT = this.A01;
        if (!abstractC76700avT.A0F.get() || (interfaceC80641c7S = abstractC76700avT.A01) == null) {
            return;
        }
        interfaceC80641c7S.FKb(this.A00);
    }
}
