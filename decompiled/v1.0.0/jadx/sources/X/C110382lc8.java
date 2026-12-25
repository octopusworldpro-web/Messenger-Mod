package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lc8, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110382lc8 implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("direction", (byte) 11, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("style", (byte) 15, 2);
    public String direction;
    public List style;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.direction != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.direction);
        }
        if (this.style != null) {
            abstractC110078lXE.A0u(A01);
            C32395GuS.A00(abstractC110078lXE, this.style);
            Iterator it = this.style.iterator();
            while (it.hasNext()) {
                ((C110383lc9) it.next()).Gqo(abstractC110078lXE);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110382lc8) {
                    C110382lc8 c110382lc8 = (C110382lc8) obj;
                    String str = this.direction;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110382lc8.direction;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        List list = this.style;
                        boolean A102 = AnonymousClass002.A10(list);
                        List list2 = c110382lc8.style;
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
        return AbstractC108978lEZ.A03(this.direction, this.style);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
