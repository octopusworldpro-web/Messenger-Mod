package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4Pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C85654Pn {
    public final C85664Po A00 = new C85664Po();

    public C85654Pn(C76195aix c76195aix) {
        final C5GG c5gg = new C5GG(this);
        c76195aix.A00.A04(new C5K9() { // from class: X.5GF
            @Override // X.C5K9
            public final /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                ((C5GG) C5JP.this).A00.A00.A07();
            }
        }, AbstractC85684Pq.A00);
    }

    public void A00(Exception exc) {
        this.A00.A0C(exc);
    }

    public void A01(Object obj) {
        this.A00.A0D(obj);
    }

    public boolean A02(Exception exc) {
        C85664Po c85664Po = this.A00;
        AbstractC31711kD.A03(exc, "Exception must not be null");
        synchronized (c85664Po.A04) {
            if (c85664Po.A02) {
                return false;
            }
            c85664Po.A02 = true;
            c85664Po.A00 = exc;
            c85664Po.A03.A01(c85664Po);
            return true;
        }
    }

    public boolean A03(Object obj) {
        return this.A00.A0G(obj);
    }

    @NeverInline
    public C85654Pn() {
    }
}
