package X;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.1F1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1F1 implements C4JG, Serializable {
    public final C8Oj element;
    public final C4JG left;

    public C1F1(C8Oj c8Oj, C4JG c4jg) {
        if (c4jg == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c8Oj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        this.left = c4jg;
        this.element = c8Oj;
    }

    private final void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        int i = 2;
        C1F1 c1f1 = this;
        while (true) {
            C4JG c4jg = c1f1.left;
            if (!(c4jg instanceof C1F1) || (c1f1 = (C1F1) c4jg) == null) {
                break;
            }
            i++;
        }
        final C4JG[] c4jgArr = new C4JG[i];
        final C2MW c2mw = new C2MW();
        fold(Unit.INSTANCE, new InterfaceC102348j4H() { // from class: X.47b
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC102348j4H
            public final Object invoke(Object obj, Object obj2) {
                C4JG[] c4jgArr2 = c4jgArr;
                C2MW c2mw2 = c2mw;
                C65054Vlt.A0w(obj2);
                int i2 = c2mw2.element;
                c2mw2.element = i2 + 1;
                c4jgArr2[i2] = obj2;
                return Unit.INSTANCE;
            }
        });
        if (c2mw.element != i) {
            throw AbstractC213519w.A0g();
        }
        C79543yf c79543yf = new C79543yf();
        c79543yf.elements = c4jgArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c79543yf;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F1)) {
            return false;
        }
        C1F1 c1f1 = (C1F1) obj;
        int i = 2;
        C1F1 c1f12 = c1f1;
        while (true) {
            C4JG c4jg = c1f12.left;
            if (!(c4jg instanceof C1F1) || (c1f12 = (C1F1) c4jg) == null) {
                break;
            }
            i++;
        }
        int i2 = 2;
        C1F1 c1f13 = this;
        while (true) {
            C4JG c4jg2 = c1f13.left;
            if (!(c4jg2 instanceof C1F1) || (c1f13 = (C1F1) c4jg2) == null) {
                break;
            }
            i2++;
        }
        if (i != i2) {
            return false;
        }
        C1F1 c1f14 = this;
        while (true) {
            C8Oj c8Oj = c1f14.element;
            C8Oj c8Oj2 = c1f1.get(c8Oj.getKey());
            if (c8Oj2 == null || !c8Oj2.equals(c8Oj)) {
                return false;
            }
            C4JG c4jg3 = c1f14.left;
            if (!(c4jg3 instanceof C1F1)) {
                C65054Vlt.A18(c4jg3, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element");
                C8Oj c8Oj3 = (C8Oj) c4jg3;
                C8Oj c8Oj4 = c1f1.get(c8Oj3.getKey());
                return c8Oj4 != null && c8Oj4.equals(c8Oj3);
            }
            c1f14 = (C1F1) c4jg3;
        }
    }

    @Override // X.C4JG
    public Object fold(Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        if (interfaceC102348j4H != null) {
            return interfaceC102348j4H.invoke(this.left.fold(obj, interfaceC102348j4H), this.element);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        throw C0PS.createAndThrow();
    }

    @Override // X.C4JG
    public C8Oj get(InterfaceC27359Dr5 interfaceC27359Dr5) {
        if (interfaceC27359Dr5 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C1F1 c1f1 = this;
        while (true) {
            C8Oj c8Oj = c1f1.element.get(interfaceC27359Dr5);
            if (c8Oj != null) {
                return c8Oj;
            }
            C4JG c4jg = c1f1.left;
            if (!(c4jg instanceof C1F1)) {
                return c4jg.get(interfaceC27359Dr5);
            }
            c1f1 = (C1F1) c4jg;
        }
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.element, this.left.hashCode());
    }

    @Override // X.C4JG
    public C4JG minusKey(InterfaceC27359Dr5 interfaceC27359Dr5) {
        if (interfaceC27359Dr5 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C8Oj c8Oj = this.element.get(interfaceC27359Dr5);
        C4JG c4jg = this.left;
        if (c8Oj != null) {
            return c4jg;
        }
        C4JG minusKey = c4jg.minusKey(interfaceC27359Dr5);
        return minusKey == this.left ? this : minusKey == C22331En.A00 ? this.element : new C1F1(this.element, minusKey);
    }

    @Override // X.C4JG
    public /* bridge */ C4JG plus(C4JG c4jg) {
        if (c4jg != null) {
            return c4jg == C22331En.A00 ? this : (C4JG) c4jg.fold(this, new C62083Bv(0));
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        throw C0PS.createAndThrow();
    }

    public String toString() {
        return C0PJ.A0d("[", (String) fold("", new C45P(0)), ']');
    }
}
