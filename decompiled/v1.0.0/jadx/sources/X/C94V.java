package X;

/* renamed from: X.94V, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C94V {
    public final C25611Wa A00;
    public final C1X4 A01;
    public final C1X4 A02;

    public C94V(C25611Wa c25611Wa, C1X4 c1x4, C1X4 c1x42) {
        this.A00 = c25611Wa;
        this.A01 = c1x4;
        this.A02 = c1x42;
    }

    public void A00(boolean z) {
        C25611Wa c25611Wa = this.A00;
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, -92595102, this.A02);
        if (eventTrigger != null) {
            C75518aSj c75518aSj = new C75518aSj();
            c75518aSj.A00 = z;
            AbstractC166108Oq.A1J(eventTrigger, c75518aSj);
        }
        C1XG eventTrigger2 = C1HM.getEventTrigger(c25611Wa, -1596505398, this.A01);
        if (eventTrigger2 != null) {
            C75518aSj c75518aSj2 = new C75518aSj();
            c75518aSj2.A00 = z;
            AbstractC166108Oq.A1J(eventTrigger2, c75518aSj2);
        }
    }
}
