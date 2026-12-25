package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lcz, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110435lcz implements InterfaceC110799liy, Serializable, Cloneable {
    public List options;
    public String question;
    public C110489ldr tappableObject;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("question", (byte) 11, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("options", (byte) 15, 2);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("tappableObject", (byte) 12, 3);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.question != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.question);
        }
        if (this.options != null) {
            abstractC110078lXE.A0u(A00);
            C32395GuS.A00(abstractC110078lXE, this.options);
            Iterator it = this.options.iterator();
            while (it.hasNext()) {
                ((C110389lcF) it.next()).Gqo(abstractC110078lXE);
            }
        }
        if (this.tappableObject != null) {
            abstractC110078lXE.A0u(A02);
            this.tappableObject.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110435lcz) {
                    C110435lcz c110435lcz = (C110435lcz) obj;
                    String str = this.question;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110435lcz.question;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        List list = this.options;
                        boolean A102 = AnonymousClass002.A10(list);
                        List list2 = c110435lcz.options;
                        if (AbstractC110077lXD.A0E(list, list2, A102, AnonymousClass002.A10(list2))) {
                            C110489ldr c110489ldr = this.tappableObject;
                            boolean A103 = AnonymousClass002.A10(c110489ldr);
                            C110489ldr c110489ldr2 = c110435lcz.tappableObject;
                            if (!AbstractC110077lXD.A05(c110489ldr, c110489ldr2, A103, AnonymousClass002.A10(c110489ldr2))) {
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
        return AbstractC108978lEZ.A04(this.question, this.options, this.tappableObject);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
