package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4Xe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87124Xe {
    public static final C87124Xe A02 = new C87124Xe(null, C92366faw.A00);
    public final AbstractC21836ArT A00;
    public final java.util.Map A01;

    public C87124Xe(AbstractC21836ArT abstractC21836ArT, java.util.Map map) {
        C65054Vlt.A17(map, 1);
        this.A00 = abstractC21836ArT;
        this.A01 = map;
    }

    public final Object A00(Class cls) {
        AbstractC21836ArT abstractC21836ArT;
        if (cls != null) {
            Object obj = this.A01.get(cls);
            if (obj == null) {
                Object computeIfAbsent = AbstractC51841Pmd.A01.computeIfAbsent(cls, C51865Pn3.A00);
                if (computeIfAbsent == null) {
                    C65054Vlt.A19(computeIfAbsent, "INVOKE_RETURN");
                } else {
                    InterfaceC22895BTe interfaceC22895BTe = computeIfAbsent == AbstractC51841Pmd.A00 ? null : (InterfaceC22895BTe) computeIfAbsent;
                    obj = null;
                    if (interfaceC22895BTe != null && (abstractC21836ArT = this.A00) != null) {
                        return abstractC21836ArT.A01(interfaceC22895BTe);
                    }
                }
            }
            return obj;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87124Xe) {
                C87124Xe c87124Xe = (C87124Xe) obj;
                if (!C65054Vlt.areEqual(this.A00, c87124Xe.A00) || !this.A01.equals(c87124Xe.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", nonRsysStateMap=", AnonymousClass001.A0v(this.A00, "RpState(rsysAppModel="));
    }

    public C87124Xe() {
        this(null, C92366faw.A00);
    }
}
