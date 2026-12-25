package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.leU, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110528leU implements InterfaceC110799liy, Serializable, Cloneable {
    public Long deletionWatermarkMs;
    public C109152lHS globalGenericMapMutation;
    public Long igUserThreadFbid;
    public Long irisSeqId;
    public List irisTags;
    public C109152lHS localGenericMapMutation;
    public List metaTags;
    public List participants;
    public Integer randomNonce;
    public java.util.Map requestContext;
    public C110554leu threadKey;
    public Long tqSeqId;
    public static final C21577Akf A0A = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 1);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0K("localGenericMapMutation", (byte) 12);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("globalGenericMapMutation", (byte) 12);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("deletionWatermarkMs", (byte) 10, 4);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A09 = AbstractC108979lEa.A05();
    public static final C21577Akf A08 = AbstractC108979lEa.A04();
    public static final C21577Akf A07 = AbstractC32165Gq0.A0o("participants", (byte) 15, 1014);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0E();
    public static final C21577Akf A06 = AbstractC108978lEZ.A0F();
    public static final C21577Akf A0B = AbstractC108978lEZ.A0D();
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("igUserThreadFbid", (byte) 10, 1018);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadKey == null) {
            throw C38122Jbt.A00(this, "Required field 'threadKey' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A0A);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.localGenericMapMutation != null) {
            abstractC110078lXE.A0u(A05);
            this.localGenericMapMutation.Gqo(abstractC110078lXE);
        }
        if (this.globalGenericMapMutation != null) {
            abstractC110078lXE.A0u(A01);
            this.globalGenericMapMutation.Gqo(abstractC110078lXE);
        }
        if (this.deletionWatermarkMs != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.deletionWatermarkMs);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.requestContext != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC110078lXE.A0X(abstractC110078lXE, this.requestContext);
            Iterator A19 = AnonymousClass001.A19(this.requestContext);
            while (A19.hasNext()) {
                AbstractC110078lXE.A0O(abstractC110078lXE, A19);
            }
        }
        if (this.randomNonce != null) {
            abstractC110078lXE.A0u(A08);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.randomNonce);
        }
        if (this.participants != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC110078lXE.A0S(abstractC110078lXE, this.participants);
            Iterator it = this.participants.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0N(abstractC110078lXE, it);
            }
        }
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.irisTags, (byte) 11);
            Iterator it2 = this.irisTags.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it2);
            }
        }
        if (this.metaTags != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.metaTags, (byte) 11);
            Iterator it3 = this.metaTags.iterator();
            while (it3.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it3);
            }
        }
        if (this.tqSeqId != null) {
            abstractC110078lXE.A0u(A0B);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        if (this.igUserThreadFbid != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.igUserThreadFbid);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110528leU) {
                    C110528leU c110528leU = (C110528leU) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110528leU.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        C109152lHS c109152lHS = this.localGenericMapMutation;
                        boolean A102 = AnonymousClass002.A10(c109152lHS);
                        C109152lHS c109152lHS2 = c110528leU.localGenericMapMutation;
                        if (AbstractC110077lXD.A05(c109152lHS, c109152lHS2, A102, AnonymousClass002.A10(c109152lHS2))) {
                            C109152lHS c109152lHS3 = this.globalGenericMapMutation;
                            boolean A103 = AnonymousClass002.A10(c109152lHS3);
                            C109152lHS c109152lHS4 = c110528leU.globalGenericMapMutation;
                            if (AbstractC110077lXD.A05(c109152lHS3, c109152lHS4, A103, AnonymousClass002.A10(c109152lHS4))) {
                                Long l = this.deletionWatermarkMs;
                                boolean A104 = AnonymousClass002.A10(l);
                                Long l2 = c110528leU.deletionWatermarkMs;
                                if (AbstractC110077lXD.A0B(l, l2, A104, AnonymousClass002.A10(l2))) {
                                    Long l3 = this.irisSeqId;
                                    boolean A105 = AnonymousClass002.A10(l3);
                                    Long l4 = c110528leU.irisSeqId;
                                    if (AbstractC110077lXD.A0B(l3, l4, A105, AnonymousClass002.A10(l4))) {
                                        java.util.Map map = this.requestContext;
                                        boolean A106 = AnonymousClass002.A10(map);
                                        java.util.Map map2 = c110528leU.requestContext;
                                        if (AbstractC110077lXD.A0G(map, map2, A106, AnonymousClass002.A10(map2))) {
                                            Integer num = this.randomNonce;
                                            boolean A107 = AnonymousClass002.A10(num);
                                            Integer num2 = c110528leU.randomNonce;
                                            if (AbstractC110077lXD.A0A(num, num2, A107, AnonymousClass002.A10(num2))) {
                                                List list = this.participants;
                                                boolean A108 = AnonymousClass002.A10(list);
                                                List list2 = c110528leU.participants;
                                                if (AbstractC110077lXD.A0E(list, list2, A108, AnonymousClass002.A10(list2))) {
                                                    List list3 = this.irisTags;
                                                    boolean A109 = AnonymousClass002.A10(list3);
                                                    List list4 = c110528leU.irisTags;
                                                    if (AbstractC110077lXD.A0E(list3, list4, A109, AnonymousClass002.A10(list4))) {
                                                        List list5 = this.metaTags;
                                                        boolean A1010 = AnonymousClass002.A10(list5);
                                                        List list6 = c110528leU.metaTags;
                                                        if (AbstractC110077lXD.A0E(list5, list6, A1010, AnonymousClass002.A10(list6))) {
                                                            Long l5 = this.tqSeqId;
                                                            boolean A1011 = AnonymousClass002.A10(l5);
                                                            Long l6 = c110528leU.tqSeqId;
                                                            if (AbstractC110077lXD.A0B(l5, l6, A1011, AnonymousClass002.A10(l6))) {
                                                                Long l7 = this.igUserThreadFbid;
                                                                boolean A1012 = AnonymousClass002.A10(l7);
                                                                Long l8 = c110528leU.igUserThreadFbid;
                                                                if (!AbstractC110077lXD.A0B(l7, l8, A1012, AnonymousClass002.A10(l8))) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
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
        return Arrays.deepHashCode(new Object[]{this.threadKey, this.localGenericMapMutation, this.globalGenericMapMutation, this.deletionWatermarkMs, this.irisSeqId, this.requestContext, this.randomNonce, this.participants, this.irisTags, this.metaTags, this.tqSeqId, this.igUserThreadFbid});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
