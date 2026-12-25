package X;

import kotlin.Unit;

/* renamed from: X.3F9, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3F9 extends AbstractC62563Ds implements C3F6, C4I3, InterfaceC27704DxS {
    public final C4JG A00;

    public C3F9(C4JG c4jg, boolean z) {
        this._state$volatile = z ? C1EX.A00 : C1EX.A01;
        A0J((C3F6) c4jg.get(C3F6.A00));
        this.A00 = c4jg.plus(this);
    }

    @Override // X.AbstractC62563Ds
    public final void A0H(Object obj) {
        if (!(obj instanceof C1Fi)) {
            A0S(obj);
        } else {
            C1Fi c1Fi = (C1Fi) obj;
            A0T(c1Fi.A00, C1Fi.A01.get(c1Fi) == 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A0Q(Integer num, Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        C4I3 anonymousClass498;
        Object A00;
        int intValue = num.intValue();
        if (intValue == 0) {
            C1G6.A00(obj, this, interfaceC102348j4H);
            return;
        }
        if (intValue == 2) {
            if (interfaceC102348j4H == 0) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                throw C0PS.createAndThrow();
            }
            if (interfaceC102348j4H instanceof AbstractC71814You) {
                anonymousClass498 = ((AbstractC71814You) interfaceC102348j4H).create(obj, this);
            } else {
                C4JG c4jg = this.A00;
                anonymousClass498 = c4jg == C22331En.A00 ? new AnonymousClass498(obj, this, interfaceC102348j4H) : new C3JY(obj, this, c4jg, interfaceC102348j4H);
            }
            C1G9.A03(anonymousClass498).resumeWith(Unit.INSTANCE);
            return;
        }
        if (intValue != 3) {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            return;
        }
        try {
            C4JG c4jg2 = this.A00;
            Object A002 = C1GM.A00(null, c4jg2);
            try {
                if (interfaceC102348j4H instanceof AbstractC71814You) {
                    C39311zv.A06(interfaceC102348j4H, 2);
                    A00 = interfaceC102348j4H.invoke(obj, this);
                } else {
                    A00 = C1G9.A01(obj, this, interfaceC102348j4H);
                }
                if (A00 == EnumC23891Lj.A02) {
                    return;
                }
            } finally {
                C1GM.A01(A002, c4jg2);
            }
        } catch (Throwable th) {
            th = th;
            if (th instanceof C95254oT) {
                th = ((C95254oT) th).cause;
            }
            A00 = AnonymousClass054.A00(th);
        }
        resumeWith(A00);
    }

    public void A0R(Object obj) {
        A0G(obj);
    }

    public void A0S(Object obj) {
    }

    public void A0T(Throwable th, boolean z) {
        if (this instanceof C20M) {
            C20M c20m = (C20M) this;
            if (c20m.A00.AdM(th) || z) {
                return;
            }
            AbstractC68623dk.A00(((C3F9) c20m).A00, th);
        }
    }

    @Override // X.C4I3
    public final C4JG getContext() {
        return this.A00;
    }

    @Override // X.InterfaceC27704DxS
    public C4JG getCoroutineContext() {
        return this.A00;
    }

    @Override // X.C4I3
    public final void resumeWith(Object obj) {
        Object A01;
        C1Fi c1Fi;
        Throwable th;
        if ((obj instanceof C04R) && (th = ((C04R) obj).exception) != null) {
            obj = new C1Fi(th, false);
        }
        do {
            A01 = AbstractC62563Ds.A01(AbstractC62563Ds.A01.get(this), obj, this);
            if (A01 == C1EX.A02) {
                String A0M = AnonymousClass002.A0M(obj, " is already complete or completing, but is being completed with ", AnonymousClass001.A0v(this, "Job "));
                Throwable th2 = null;
                if ((obj instanceof C1Fi) && (c1Fi = (C1Fi) obj) != null) {
                    th2 = c1Fi.A00;
                }
                throw new IllegalStateException(A0M, th2);
            }
        } while (A01 == C1EX.A03);
        if (A01 != C1EX.A04) {
            A0R(A01);
        }
    }
}
