package X;

/* renamed from: X.SDu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57022SDu implements Runnable {
    public static final String __redex_internal_original_name = "NullStateFirstCompleteSignal$announceDroppedUpdate$1";
    public final /* synthetic */ C54364Quv A00;
    public final /* synthetic */ C56113Rot A01;

    public RunnableC57022SDu(C54364Quv c54364Quv, C56113Rot c56113Rot) {
        this.A01 = c56113Rot;
        this.A00 = c54364Quv;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SVY svy;
        C56113Rot c56113Rot = this.A01;
        C54364Quv c54364Quv = c56113Rot.A04;
        C54364Quv c54364Quv2 = this.A00;
        if (c54364Quv != c54364Quv2 || c54364Quv2.A09 || !c54364Quv2.A02.compareAndSet(false, true) || (svy = c56113Rot.A03) == null) {
            return;
        }
        svy.FKU(c54364Quv2.A00, true);
    }
}
