package X;

/* renamed from: X.fkQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92844fkQ extends AbstractC98710hps {
    public AbstractC98710hps A00;
    public final int A01 = AbstractC98255hcA.A01(this);

    private final void A02(int i, boolean z) {
        int i2 = super.A01;
        super.A01 = i;
        if (i2 != i) {
            AbstractC98710hps abstractC98710hps = this.A03;
            if (abstractC98710hps == this) {
                super.A00 = i;
            }
            if (this.A09) {
                AbstractC98710hps abstractC98710hps2 = this;
                do {
                    i |= abstractC98710hps2.A01;
                    abstractC98710hps2.A01 = i;
                    if (abstractC98710hps2 == abstractC98710hps) {
                        break;
                    } else {
                        abstractC98710hps2 = abstractC98710hps2.A04;
                    }
                } while (abstractC98710hps2 != null);
                if (z && abstractC98710hps2 == abstractC98710hps) {
                    i = AbstractC98255hcA.A02(abstractC98710hps);
                    abstractC98710hps.A01 = i;
                }
                if (abstractC98710hps2 != null) {
                    AbstractC98710hps abstractC98710hps3 = abstractC98710hps2.A02;
                    int i3 = i | (abstractC98710hps3 != null ? abstractC98710hps3.A00 : 0);
                    do {
                        i3 |= abstractC98710hps2.A01;
                        abstractC98710hps2.A00 = i3;
                        abstractC98710hps2 = abstractC98710hps2.A04;
                    } while (abstractC98710hps2 != null);
                }
            }
        }
    }

    @Override // X.AbstractC98710hps
    public void A0J() {
        super.A0J();
        for (AbstractC98710hps abstractC98710hps = this.A00; abstractC98710hps != null; abstractC98710hps = abstractC98710hps.A02) {
            abstractC98710hps.A0S(this.A05);
            if (!abstractC98710hps.A09) {
                abstractC98710hps.A0J();
            }
        }
    }

    @Override // X.AbstractC98710hps
    public void A0K() {
        for (AbstractC98710hps abstractC98710hps = this.A00; abstractC98710hps != null; abstractC98710hps = abstractC98710hps.A02) {
            abstractC98710hps.A0K();
        }
        super.A0K();
    }

    @Override // X.AbstractC98710hps
    public void A0N() {
        super.A0N();
        for (AbstractC98710hps abstractC98710hps = this.A00; abstractC98710hps != null; abstractC98710hps = abstractC98710hps.A02) {
            abstractC98710hps.A0N();
        }
    }

    @Override // X.AbstractC98710hps
    public void A0O() {
        for (AbstractC98710hps abstractC98710hps = this.A00; abstractC98710hps != null; abstractC98710hps = abstractC98710hps.A02) {
            abstractC98710hps.A0O();
        }
        super.A0O();
    }

    @Override // X.AbstractC98710hps
    public void A0P() {
        super.A0P();
        for (AbstractC98710hps abstractC98710hps = this.A00; abstractC98710hps != null; abstractC98710hps = abstractC98710hps.A02) {
            abstractC98710hps.A0P();
        }
    }

    public final void A0U(InterfaceC31688Ggv interfaceC31688Ggv) {
        String A0M;
        AbstractC98710hps abstractC98710hps = (AbstractC98710hps) interfaceC31688Ggv;
        AbstractC98710hps abstractC98710hps2 = abstractC98710hps.A03;
        if (abstractC98710hps2 != interfaceC31688Ggv) {
            AbstractC98710hps abstractC98710hps3 = interfaceC31688Ggv instanceof AbstractC98710hps ? abstractC98710hps.A04 : null;
            if (abstractC98710hps2 != this.A03 || !C65054Vlt.areEqual(abstractC98710hps3, this)) {
                throw AnonymousClass001.A0R("Cannot delegate to an already delegated node");
            }
            return;
        }
        if (abstractC98710hps2.A09) {
            A0M = "Cannot delegate to an already attached node";
        } else {
            abstractC98710hps2.A0R(this.A03);
            int i = super.A01;
            int A02 = AbstractC98255hcA.A02(abstractC98710hps2);
            abstractC98710hps2.A01 = A02;
            int i2 = super.A01;
            int i3 = A02 & 2;
            if (i3 == 0 || (i2 & 2) == 0 || (this instanceof InterfaceC101596irM)) {
                abstractC98710hps2.A02 = this.A00;
                this.A00 = abstractC98710hps2;
                abstractC98710hps2.A04 = this;
                A02(i2 | A02, false);
                if (this.A09) {
                    if (i3 == 0 || (i & 2) != 0) {
                        A0S(this.A05);
                    } else {
                        C98246hbx c98246hbx = AbstractC98270hcc.A03(this).A0g;
                        this.A03.A0S(null);
                        c98246hbx.A08();
                    }
                    abstractC98710hps2.A0J();
                    abstractC98710hps2.A0O();
                    AbstractC98255hcA.A03(abstractC98710hps2);
                    return;
                }
                return;
            }
            A0M = AnonymousClass002.A0M(abstractC98710hps2, "\nDelegate Node: ", AnonymousClass001.A0v(this, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "));
        }
        AbstractC97488hHj.A01(A0M);
        throw C0PS.createAndThrow();
    }

    public final void A0V(InterfaceC31688Ggv interfaceC31688Ggv) {
        AbstractC98710hps abstractC98710hps = null;
        for (AbstractC98710hps abstractC98710hps2 = this.A00; abstractC98710hps2 != null; abstractC98710hps2 = abstractC98710hps2.A02) {
            if (abstractC98710hps2 == interfaceC31688Ggv) {
                if (abstractC98710hps2.A09) {
                    AbstractC98255hcA.A05(abstractC98710hps2, -1, 2);
                    abstractC98710hps2.A0P();
                    abstractC98710hps2.A0K();
                }
                abstractC98710hps2.A0R(abstractC98710hps2);
                abstractC98710hps2.A00 = 0;
                AbstractC98710hps abstractC98710hps3 = abstractC98710hps2.A02;
                if (abstractC98710hps == null) {
                    this.A00 = abstractC98710hps3;
                } else {
                    abstractC98710hps.A02 = abstractC98710hps3;
                }
                abstractC98710hps2.A02 = null;
                abstractC98710hps2.A04 = null;
                int i = super.A01;
                int A02 = AbstractC98255hcA.A02(this);
                A02(A02, true);
                if (this.A09 && (i & 2) != 0 && (A02 & 2) == 0) {
                    C98246hbx c98246hbx = AbstractC98270hcc.A03(this).A0g;
                    this.A03.A0S(null);
                    c98246hbx.A08();
                    return;
                }
                return;
            }
            abstractC98710hps = abstractC98710hps2;
        }
        throw AbstractC213819z.A0P(interfaceC31688Ggv, "Could not find delegate: ");
    }
}
