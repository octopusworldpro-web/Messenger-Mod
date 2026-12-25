package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lbr, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110365lbr implements InterfaceC110799liy, Serializable, Cloneable {
    public List participantsSubscribeMetadadta;
    public C110554leu threadKey;
    public static final C21577Akf A01 = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("participantsSubscribeMetadadta", (byte) 15, 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadKey == null) {
            throw C109145lHL.A01(this);
        }
        if (this.participantsSubscribeMetadadta == null) {
            throw C109145lHL.A02(this, "Required field 'participantsSubscribeMetadadta' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A01);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.participantsSubscribeMetadadta != null) {
            abstractC110078lXE.A0u(A00);
            C32395GuS.A00(abstractC110078lXE, this.participantsSubscribeMetadadta);
            Iterator it = this.participantsSubscribeMetadadta.iterator();
            while (it.hasNext()) {
                ((C110590lfU) it.next()).Gqo(abstractC110078lXE);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110365lbr) {
                    C110365lbr c110365lbr = (C110365lbr) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110365lbr.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        List list = this.participantsSubscribeMetadadta;
                        boolean A102 = AnonymousClass002.A10(list);
                        List list2 = c110365lbr.participantsSubscribeMetadadta;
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
        return AbstractC108978lEZ.A03(this.threadKey, this.participantsSubscribeMetadadta);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
