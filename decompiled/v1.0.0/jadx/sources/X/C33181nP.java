package X;

import java.util.LinkedHashSet;

/* renamed from: X.1nP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33181nP {
    public boolean A00;
    public final C33201nR A01;
    public final InterfaceC83334Ch A02;
    public final java.util.Set A03;
    public final java.util.Set A04;
    public final java.util.Set A05;

    public C33181nP(InterfaceC83334Ch interfaceC83334Ch) {
        this(null, interfaceC83334Ch);
    }

    public static final void A00(C33181nP c33181nP, AbstractC92382fbC abstractC92382fbC) {
        C65054Vlt.A17(abstractC92382fbC, 0);
        if (c33181nP.A03.add(abstractC92382fbC)) {
            C33201nR c33201nR = c33181nP.A01;
            if (abstractC92382fbC.A00 != null) {
                throw AnonymousClass002.A0J("' is already registered with a dispatcher", AnonymousClass001.A0v(abstractC92382fbC, "Handler '"));
            }
            c33201nR.A09.addFirst(abstractC92382fbC);
            abstractC92382fbC.A00 = c33181nP;
            c33201nR.A01();
        }
    }

    public final void A02(C97952hRz c97952hRz, AbstractC62773Et abstractC62773Et) {
        if (this.A00) {
            C33201nR c33201nR = this.A01;
            if (c33201nR.A00 == 0) {
                AbstractC92382fbC A00 = C33201nR.A00(c33201nR, -1);
                c33201nR.A01 = A00;
                c33201nR.A00 = -1;
                c33201nR.A02 = abstractC62773Et;
                if (c97952hRz != null) {
                    if (A00 != null) {
                        A00.A02 = new C93154fpw(c97952hRz);
                        A00.A02();
                    }
                    C3B1.A08(c33201nR.A0B, new C93154fpw(c97952hRz));
                }
            }
        }
    }

    public final void A03(AbstractC62773Et abstractC62773Et) {
        C65054Vlt.A17(abstractC62773Et, 0);
        if (this.A05.add(abstractC62773Et)) {
            this.A01.A02(this, abstractC62773Et, -1);
        }
    }

    public final void A04(AbstractC62773Et abstractC62773Et) {
        C65054Vlt.A13(abstractC62773Et);
        if (this.A05.remove(abstractC62773Et)) {
            C33201nR c33201nR = this.A01;
            c33201nR.A07.remove(abstractC62773Et);
            c33201nR.A06.remove(abstractC62773Et);
            c33201nR.A08.remove(abstractC62773Et);
            abstractC62773Et.A00 = null;
            abstractC62773Et.A07();
        }
    }

    public final void A05(AbstractC62773Et abstractC62773Et, int i) {
        if (this.A05.add(abstractC62773Et)) {
            this.A01.A02(this, abstractC62773Et, i);
        }
    }

    public C33181nP(C33181nP c33181nP, InterfaceC83334Ch interfaceC83334Ch) {
        this.A02 = interfaceC83334Ch;
        this.A00 = true;
        this.A01 = new C33201nR();
        this.A04 = new LinkedHashSet();
        this.A03 = new LinkedHashSet();
        this.A05 = new LinkedHashSet();
    }

    public C33181nP() {
        this(null, null);
    }
}
