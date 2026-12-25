package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lbG, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110328lbG implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("options", (byte) 15, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("topic", (byte) 11, 2);
    public List options;
    public String topic;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.options != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0T(abstractC110078lXE, this.options);
            Iterator it = this.options.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        if (this.topic != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.topic);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110328lbG) {
                    C110328lbG c110328lbG = (C110328lbG) obj;
                    List list = this.options;
                    boolean A10 = AnonymousClass002.A10(list);
                    List list2 = c110328lbG.options;
                    if (AbstractC110077lXD.A0E(list, list2, A10, AnonymousClass002.A10(list2))) {
                        String str = this.topic;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110328lbG.topic;
                        if (!AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.options, this.topic);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
