package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.bH1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77644bH1 implements BVQ {
    public final C1XG A00;
    public final C1XG A01;

    public C77644bH1(C25611Wa c25611Wa) {
        String A00 = AbstractC166098Op.A00(150);
        C1XG newEventTrigger = C1HM.newEventTrigger(c25611Wa, A00, 1399940525);
        C1XG newEventTrigger2 = C1HM.newEventTrigger(c25611Wa, A00, -1629033042);
        this.A00 = newEventTrigger;
        this.A01 = newEventTrigger2;
    }

    @Override // X.BVQ
    public void AVP(Integer num) {
        C1XG c1xg = this.A00;
        C75509aSa c75509aSa = new C75509aSa();
        c75509aSa.A00 = num;
        c1xg.A00(c75509aSa, new Object[0]);
    }

    @Override // X.BVQ
    public C1XG BCH() {
        return this.A00;
    }

    @Override // X.BVQ
    public AtomicReference Cxi() {
        return null;
    }

    @Override // X.BVQ
    public C1XG Dok() {
        return null;
    }

    @Override // X.BVQ
    public C1XG Dol() {
        return null;
    }

    @Override // X.BVQ
    public C1XG Dop() {
        return null;
    }

    @Override // X.BVQ
    public C1XG Doq() {
        return this.A01;
    }

    @Override // X.BVQ
    public /* synthetic */ void Gmf(float f) {
    }

    @Override // X.BVQ
    public void GnX(long j) {
    }

    @Override // X.BVQ
    public void Gnh(double d) {
        C1XG c1xg = this.A01;
        C75512aSd c75512aSd = new C75512aSd();
        c75512aSd.A00 = d;
        c1xg.A00(c75512aSd, C5N9.A1b());
    }
}
