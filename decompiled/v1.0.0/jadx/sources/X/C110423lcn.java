package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lcn, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110423lcn implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = new C21577Akf("participantsAdded", AbstractC108978lEZ.A07(2), (byte) 15, 1);
    public static final C21577Akf A01 = new C21577Akf("participantsRemoved", AbstractC108978lEZ.A07(3), (byte) 15, 2);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 3);
    public List participantsAdded;
    public List participantsRemoved;
    public C110554leu threadKey;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.participantsAdded != null) {
            abstractC110078lXE.A0u(A00);
            C32395GuS.A00(abstractC110078lXE, this.participantsAdded);
            Iterator it = this.participantsAdded.iterator();
            while (it.hasNext()) {
                ((C110617lfv) it.next()).Gqo(abstractC110078lXE);
            }
        }
        if (this.participantsRemoved != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0S(abstractC110078lXE, this.participantsRemoved);
            Iterator it2 = this.participantsRemoved.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0N(abstractC110078lXE, it2);
            }
        }
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A02);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110423lcn) {
                    C110423lcn c110423lcn = (C110423lcn) obj;
                    List list = this.participantsAdded;
                    boolean A10 = AnonymousClass002.A10(list);
                    List list2 = c110423lcn.participantsAdded;
                    if (AbstractC110077lXD.A0E(list, list2, A10, AnonymousClass002.A10(list2))) {
                        List list3 = this.participantsRemoved;
                        boolean A102 = AnonymousClass002.A10(list3);
                        List list4 = c110423lcn.participantsRemoved;
                        if (AbstractC110077lXD.A0E(list3, list4, A102, AnonymousClass002.A10(list4))) {
                            C110554leu c110554leu = this.threadKey;
                            boolean A103 = AnonymousClass002.A10(c110554leu);
                            C110554leu c110554leu2 = c110423lcn.threadKey;
                            if (!AbstractC110077lXD.A05(c110554leu, c110554leu2, A103, AnonymousClass002.A10(c110554leu2))) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A04(this.participantsAdded, this.participantsRemoved, this.threadKey);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
