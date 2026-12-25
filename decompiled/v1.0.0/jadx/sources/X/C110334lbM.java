package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lbM, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110334lbM implements InterfaceC110799liy, Serializable, Cloneable {
    public List entities;
    public EnumC109455lMQ type;
    public static final C21577Akf A01 = AbstractC108978lEZ.A09();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("entities", (byte) 15, 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.type != null) {
            abstractC110078lXE.A0u(A01);
            EnumC109455lMQ enumC109455lMQ = this.type;
            abstractC110078lXE.A0s(enumC109455lMQ == null ? 0 : enumC109455lMQ.value);
        }
        if (this.entities != null) {
            abstractC110078lXE.A0u(A00);
            C32395GuS.A00(abstractC110078lXE, this.entities);
            Iterator it = this.entities.iterator();
            while (it.hasNext()) {
                ((C110552les) it.next()).Gqo(abstractC110078lXE);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110334lbM) {
                    C110334lbM c110334lbM = (C110334lbM) obj;
                    EnumC109455lMQ enumC109455lMQ = this.type;
                    boolean A10 = AnonymousClass002.A10(enumC109455lMQ);
                    EnumC109455lMQ enumC109455lMQ2 = c110334lbM.type;
                    if (AbstractC110077lXD.A06(enumC109455lMQ, enumC109455lMQ2, A10, AnonymousClass002.A10(enumC109455lMQ2))) {
                        List list = this.entities;
                        boolean A102 = AnonymousClass002.A10(list);
                        List list2 = c110334lbM.entities;
                        if (!AbstractC110077lXD.A0E(list, list2, A102, AnonymousClass002.A10(list2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.type, this.entities);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
