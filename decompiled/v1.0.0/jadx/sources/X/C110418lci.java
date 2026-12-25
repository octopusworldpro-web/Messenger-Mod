package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lci, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110418lci implements InterfaceC110799liy, Serializable, Cloneable {
    public Long irisSeqId;
    public List irisTags;
    public Integer numNoOps;
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("numNoOps", (byte) 8, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("irisSeqId", (byte) 10, 1000);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0B();

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.numNoOps != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.numNoOps);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0T(abstractC110078lXE, this.irisTags);
            Iterator it = this.irisTags.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110418lci) {
                    C110418lci c110418lci = (C110418lci) obj;
                    Integer num = this.numNoOps;
                    boolean A10 = AnonymousClass002.A10(num);
                    Integer num2 = c110418lci.numNoOps;
                    if (AbstractC110077lXD.A0A(num, num2, A10, AnonymousClass002.A10(num2))) {
                        Long l = this.irisSeqId;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110418lci.irisSeqId;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            List list = this.irisTags;
                            boolean A103 = AnonymousClass002.A10(list);
                            List list2 = c110418lci.irisTags;
                            if (!AbstractC110077lXD.A0E(list, list2, A103, AnonymousClass002.A10(list2))) {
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
        return AbstractC108978lEZ.A04(this.numNoOps, this.irisSeqId, this.irisTags);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
