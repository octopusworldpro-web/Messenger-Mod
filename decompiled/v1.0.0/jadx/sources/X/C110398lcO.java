package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lcO, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110398lcO implements InterfaceC110799liy, Serializable, Cloneable {
    public List unsubscribeGenericTopics;
    public List unsubscribeTopics;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("unsubscribeTopics", (byte) 15, 1);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0K("unsubscribeGenericTopics", (byte) 15);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.unsubscribeTopics != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0R(abstractC110078lXE, this.unsubscribeTopics);
            Iterator it = this.unsubscribeTopics.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0G(abstractC110078lXE, (Number) it.next());
            }
        }
        if (this.unsubscribeGenericTopics != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0T(abstractC110078lXE, this.unsubscribeGenericTopics);
            Iterator it2 = this.unsubscribeGenericTopics.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it2);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110398lcO) {
                    C110398lcO c110398lcO = (C110398lcO) obj;
                    List list = this.unsubscribeTopics;
                    boolean A10 = AnonymousClass002.A10(list);
                    List list2 = c110398lcO.unsubscribeTopics;
                    if (AbstractC110077lXD.A0E(list, list2, A10, AnonymousClass002.A10(list2))) {
                        List list3 = this.unsubscribeGenericTopics;
                        boolean A102 = AnonymousClass002.A10(list3);
                        List list4 = c110398lcO.unsubscribeGenericTopics;
                        if (!AbstractC110077lXD.A0E(list3, list4, A102, AnonymousClass002.A10(list4))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.unsubscribeTopics, this.unsubscribeGenericTopics);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
