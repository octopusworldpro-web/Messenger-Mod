package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.ldp, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110487ldp implements InterfaceC110799liy, Serializable, Cloneable {
    public Long irisSeqId;
    public List irisTags;
    public List metaTags;
    public Integer randomNonce;
    public java.util.Map requestContext;
    public List threadKeys;
    public Long tqSeqId;
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("threadKeys", (byte) 15, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("irisSeqId", (byte) 10, 1000);
    public static final C21577Akf A06 = AbstractC108978lEZ.A0D();
    public static final C21577Akf A04 = AbstractC108979lEa.A05();
    public static final C21577Akf A03 = AbstractC108979lEa.A04();
    public static final C21577Akf A01 = AbstractC108978lEZ.A0E();
    public static final C21577Akf A02 = AbstractC108978lEZ.A0F();

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.threadKeys != null) {
            abstractC110078lXE.A0u(A05);
            C32395GuS.A00(abstractC110078lXE, this.threadKeys);
            Iterator it = this.threadKeys.iterator();
            while (it.hasNext()) {
                ((C110554leu) it.next()).Gqo(abstractC110078lXE);
            }
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.requestContext != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC110078lXE.A0X(abstractC110078lXE, this.requestContext);
            Iterator A19 = AnonymousClass001.A19(this.requestContext);
            while (A19.hasNext()) {
                AbstractC110078lXE.A0O(abstractC110078lXE, A19);
            }
        }
        if (this.randomNonce != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.randomNonce);
        }
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.irisTags, (byte) 11);
            Iterator it2 = this.irisTags.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it2);
            }
        }
        if (this.metaTags != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.metaTags, (byte) 11);
            Iterator it3 = this.metaTags.iterator();
            while (it3.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it3);
            }
        }
        if (this.tqSeqId != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110487ldp) {
                    C110487ldp c110487ldp = (C110487ldp) obj;
                    List list = this.threadKeys;
                    boolean A10 = AnonymousClass002.A10(list);
                    List list2 = c110487ldp.threadKeys;
                    if (AbstractC110077lXD.A0E(list, list2, A10, AnonymousClass002.A10(list2))) {
                        Long l = this.irisSeqId;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110487ldp.irisSeqId;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            Long l3 = this.tqSeqId;
                            boolean A103 = AnonymousClass002.A10(l3);
                            Long l4 = c110487ldp.tqSeqId;
                            if (AbstractC110077lXD.A0B(l3, l4, A103, AnonymousClass002.A10(l4))) {
                                java.util.Map map = this.requestContext;
                                boolean A104 = AnonymousClass002.A10(map);
                                java.util.Map map2 = c110487ldp.requestContext;
                                if (AbstractC110077lXD.A0G(map, map2, A104, AnonymousClass002.A10(map2))) {
                                    Integer num = this.randomNonce;
                                    boolean A105 = AnonymousClass002.A10(num);
                                    Integer num2 = c110487ldp.randomNonce;
                                    if (AbstractC110077lXD.A0A(num, num2, A105, AnonymousClass002.A10(num2))) {
                                        List list3 = this.irisTags;
                                        boolean A106 = AnonymousClass002.A10(list3);
                                        List list4 = c110487ldp.irisTags;
                                        if (AbstractC110077lXD.A0E(list3, list4, A106, AnonymousClass002.A10(list4))) {
                                            List list5 = this.metaTags;
                                            boolean A107 = AnonymousClass002.A10(list5);
                                            List list6 = c110487ldp.metaTags;
                                            if (!AbstractC110077lXD.A0E(list5, list6, A107, AnonymousClass002.A10(list6))) {
                                            }
                                        }
                                    }
                                }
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
        return Arrays.deepHashCode(new Object[]{this.threadKeys, this.irisSeqId, this.tqSeqId, this.requestContext, this.randomNonce, this.irisTags, this.metaTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
