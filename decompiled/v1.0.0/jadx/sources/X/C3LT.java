package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3LT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3LT extends C3EI {
    public final long A00;
    public final C4KF A01;
    public final C3EI A02;
    public final String A03;

    /* JADX WARN: Illegal instructions before constructor call */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3LT(C3EI c3ei) {
        super(null, r0, r0);
        C92368fay c92368fay = C92368fay.A00;
        this.A02 = c3ei;
        this.A00 = c3ei.A0Q();
        this.A01 = c3ei.A0R();
        this.A03 = c3ei.A0T();
    }

    @Override // X.C3EI
    public long A0Q() {
        return this.A00;
    }

    @Override // X.C3EI
    public C4KF A0R() {
        return this.A01;
    }

    @Override // X.C3EI
    public String A0T() {
        return this.A03;
    }

    @Override // X.C3EI
    public void A0W(AbstractC92393fbQ abstractC92393fbQ, C47562cj c47562cj, C38921zE c38921zE, C401423p c401423p, C3EI c3ei, Object obj, Object obj2, Object obj3, boolean z) {
        C65054Vlt.A13(c38921zE);
        C65054Vlt.A0v(c3ei);
        this.A02.A0W(abstractC92393fbQ, c47562cj, c38921zE, c401423p, ((C3LT) c3ei).A02, obj, obj2, obj3, z);
        super.A0W(abstractC92393fbQ, c47562cj, c38921zE, c401423p, c3ei, obj, obj2, obj3, z);
    }

    @Override // X.C3EI
    public void A0X(AbstractC92393fbQ abstractC92393fbQ, C47562cj c47562cj, C38921zE c38921zE, Object obj, Object obj2) {
        C65054Vlt.A13(c38921zE);
        C65054Vlt.A14(abstractC92393fbQ);
        this.A02.A0X(abstractC92393fbQ, c47562cj, c38921zE, obj, obj2);
        super.A0X(abstractC92393fbQ, c47562cj, c38921zE, obj, obj2);
    }

    @Override // X.C3EI
    public void A0Y(C47562cj c47562cj, C38921zE c38921zE, Object obj, Object obj2) {
        C65054Vlt.A13(c38921zE);
        this.A02.A0Y(c47562cj, c38921zE, obj, obj2);
        super.A0Y(c47562cj, c38921zE, obj, obj2);
    }

    @Override // X.C3EI
    public void A0Z(C47562cj c47562cj, C38921zE c38921zE, Object obj, Object obj2) {
        C65054Vlt.A13(c38921zE);
        super.A0Z(c47562cj, c38921zE, obj, obj2);
        this.A02.A0Z(c47562cj, c38921zE, obj, obj2);
    }

    @Override // X.C3EI
    public void A0a(C47562cj c47562cj, C38921zE c38921zE, Object obj, Object obj2) {
        C65054Vlt.A13(c38921zE);
        this.A02.A0a(c47562cj, c38921zE, obj, obj2);
        super.A0a(c47562cj, c38921zE, obj, obj2);
    }

    @Override // X.C3EI
    public void A0b(C47562cj c47562cj, C38921zE c38921zE, Object obj, Object obj2) {
        C65054Vlt.A13(c38921zE);
        super.A0b(c47562cj, c38921zE, obj, obj2);
        this.A02.A0b(c47562cj, c38921zE, obj, obj2);
    }

    @Override // X.C3EI
    public void A0d(C1TT c1tt) {
        C65054Vlt.A13(c1tt);
        C3EI c3ei = this.A02;
        if (c3ei.A0g(c1tt)) {
            throw AnonymousClass001.A0P(C0PJ.A11("Binder ", c1tt.A00.Bhq(), " already exists in the wrapped ", c3ei.A0T()));
        }
        super.A0d(c1tt);
    }

    @Override // X.C3EI
    public void A0e(C1TT c1tt) {
        C65054Vlt.A13(c1tt);
        C3EI c3ei = this.A02;
        if (c3ei.A0h(c1tt)) {
            throw AnonymousClass001.A0P(C0PJ.A11("Binder ", c1tt.A00.Bhq(), " already exists in the wrapped ", c3ei.A0T()));
        }
        super.A0e(c1tt);
    }

    @Override // X.C3EI
    public boolean A0f() {
        return this.A02.A0f();
    }
}
