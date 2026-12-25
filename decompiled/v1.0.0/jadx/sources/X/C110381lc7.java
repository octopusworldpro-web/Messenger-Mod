package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lc7, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110381lc7 implements InterfaceC110799liy, Serializable, Cloneable {
    public List attributionEntities;
    public String plainText;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("plainText", (byte) 11, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("attributionEntities", (byte) 15, 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.plainText != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.plainText);
        }
        if (this.attributionEntities != null) {
            abstractC110078lXE.A0u(A00);
            C32395GuS.A00(abstractC110078lXE, this.attributionEntities);
            Iterator it = this.attributionEntities.iterator();
            while (it.hasNext()) {
                ((C110432lcw) it.next()).Gqo(abstractC110078lXE);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110381lc7) {
                    C110381lc7 c110381lc7 = (C110381lc7) obj;
                    String str = this.plainText;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110381lc7.plainText;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        List list = this.attributionEntities;
                        boolean A102 = AnonymousClass002.A10(list);
                        List list2 = c110381lc7.attributionEntities;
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
        return AbstractC108978lEZ.A03(this.plainText, this.attributionEntities);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
