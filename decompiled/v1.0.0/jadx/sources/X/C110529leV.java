package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.leV, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110529leV implements InterfaceC110799liy, Serializable, Cloneable {
    public List addedParticipants;
    public java.util.Map data;
    public Long irisSeqId;
    public List irisTags;
    public C110639lgH messageMetadata;
    public List metaTags;
    public C109152lHS mutation;
    public List participants;
    public Integer randomNonce;
    public java.util.Map requestContext;
    public Long tqSeqId;
    public Boolean updateJoinerThreadTimestamp;
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("messageMetadata", (byte) 12, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("addedParticipants", (byte) 15, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("data", RuntimeInternals.IOPRIO_CLASS_SHIFT, 3);
    public static final C21577Akf A06 = AbstractC32166Gq1.A0h("mutation", (byte) 12);
    public static final C21577Akf A0B = AbstractC108978lEZ.A0L("updateJoinerThreadTimestamp", (byte) 2);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("irisSeqId", (byte) 10, 1000);
    public static final C21577Akf A0A = AbstractC108978lEZ.A0D();
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("requestContext", RuntimeInternals.IOPRIO_CLASS_SHIFT, 1012);
    public static final C21577Akf A08 = AbstractC108979lEa.A04();
    public static final C21577Akf A07 = AbstractC108978lEZ.A08();
    public static final C21577Akf A03 = AbstractC108978lEZ.A0E();
    public static final C21577Akf A05 = AbstractC108978lEZ.A0F();

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.messageMetadata == null) {
            throw C38122Jbt.A00(this, "Required field 'messageMetadata' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.messageMetadata != null) {
            abstractC110078lXE.A0u(A04);
            this.messageMetadata.Gqo(abstractC110078lXE);
        }
        if (this.addedParticipants != null) {
            abstractC110078lXE.A0u(A00);
            C32395GuS.A00(abstractC110078lXE, this.addedParticipants);
            Iterator it = this.addedParticipants.iterator();
            while (it.hasNext()) {
                ((C110617lfv) it.next()).Gqo(abstractC110078lXE);
            }
        }
        if (this.data != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0X(abstractC110078lXE, this.data);
            Iterator A19 = AnonymousClass001.A19(this.data);
            while (A19.hasNext()) {
                AbstractC110078lXE.A0M(abstractC110078lXE, A19);
            }
        }
        if (this.mutation != null) {
            abstractC110078lXE.A0u(A06);
            this.mutation.Gqo(abstractC110078lXE);
        }
        if (this.updateJoinerThreadTimestamp != null) {
            abstractC110078lXE.A0u(A0B);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.updateJoinerThreadTimestamp);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.requestContext != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC110078lXE.A0X(abstractC110078lXE, this.requestContext);
            Iterator A192 = AnonymousClass001.A19(this.requestContext);
            while (A192.hasNext()) {
                AbstractC110078lXE.A0O(abstractC110078lXE, A192);
            }
        }
        if (this.randomNonce != null) {
            abstractC110078lXE.A0u(A08);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.randomNonce);
        }
        if (this.participants != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC110078lXE.A0S(abstractC110078lXE, this.participants);
            Iterator it2 = this.participants.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0N(abstractC110078lXE, it2);
            }
        }
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.irisTags, (byte) 11);
            Iterator it3 = this.irisTags.iterator();
            while (it3.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it3);
            }
        }
        if (this.metaTags != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.metaTags, (byte) 11);
            Iterator it4 = this.metaTags.iterator();
            while (it4.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it4);
            }
        }
        if (this.tqSeqId != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110529leV) {
                    C110529leV c110529leV = (C110529leV) obj;
                    C110639lgH c110639lgH = this.messageMetadata;
                    boolean A10 = AnonymousClass002.A10(c110639lgH);
                    C110639lgH c110639lgH2 = c110529leV.messageMetadata;
                    if (AbstractC110077lXD.A05(c110639lgH, c110639lgH2, A10, AnonymousClass002.A10(c110639lgH2))) {
                        List list = this.addedParticipants;
                        boolean A102 = AnonymousClass002.A10(list);
                        List list2 = c110529leV.addedParticipants;
                        if (AbstractC110077lXD.A0E(list, list2, A102, AnonymousClass002.A10(list2))) {
                            java.util.Map map = this.data;
                            boolean A103 = AnonymousClass002.A10(map);
                            java.util.Map map2 = c110529leV.data;
                            if (AbstractC110077lXD.A0F(map, map2, A103, AnonymousClass002.A10(map2))) {
                                C109152lHS c109152lHS = this.mutation;
                                boolean A104 = AnonymousClass002.A10(c109152lHS);
                                C109152lHS c109152lHS2 = c110529leV.mutation;
                                if (AbstractC110077lXD.A05(c109152lHS, c109152lHS2, A104, AnonymousClass002.A10(c109152lHS2))) {
                                    Boolean bool = this.updateJoinerThreadTimestamp;
                                    boolean A105 = AnonymousClass002.A10(bool);
                                    Boolean bool2 = c110529leV.updateJoinerThreadTimestamp;
                                    if (AbstractC110077lXD.A07(bool, bool2, A105, AnonymousClass002.A10(bool2))) {
                                        Long l = this.irisSeqId;
                                        boolean A106 = AnonymousClass002.A10(l);
                                        Long l2 = c110529leV.irisSeqId;
                                        if (AbstractC110077lXD.A0B(l, l2, A106, AnonymousClass002.A10(l2))) {
                                            Long l3 = this.tqSeqId;
                                            boolean A107 = AnonymousClass002.A10(l3);
                                            Long l4 = c110529leV.tqSeqId;
                                            if (AbstractC110077lXD.A0B(l3, l4, A107, AnonymousClass002.A10(l4))) {
                                                java.util.Map map3 = this.requestContext;
                                                boolean A108 = AnonymousClass002.A10(map3);
                                                java.util.Map map4 = c110529leV.requestContext;
                                                if (AbstractC110077lXD.A0G(map3, map4, A108, AnonymousClass002.A10(map4))) {
                                                    Integer num = this.randomNonce;
                                                    boolean A109 = AnonymousClass002.A10(num);
                                                    Integer num2 = c110529leV.randomNonce;
                                                    if (AbstractC110077lXD.A0A(num, num2, A109, AnonymousClass002.A10(num2))) {
                                                        List list3 = this.participants;
                                                        boolean A1010 = AnonymousClass002.A10(list3);
                                                        List list4 = c110529leV.participants;
                                                        if (AbstractC110077lXD.A0E(list3, list4, A1010, AnonymousClass002.A10(list4))) {
                                                            List list5 = this.irisTags;
                                                            boolean A1011 = AnonymousClass002.A10(list5);
                                                            List list6 = c110529leV.irisTags;
                                                            if (AbstractC110077lXD.A0E(list5, list6, A1011, AnonymousClass002.A10(list6))) {
                                                                List list7 = this.metaTags;
                                                                boolean A1012 = AnonymousClass002.A10(list7);
                                                                List list8 = c110529leV.metaTags;
                                                                if (!AbstractC110077lXD.A0E(list7, list8, A1012, AnonymousClass002.A10(list8))) {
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
        return Arrays.deepHashCode(new Object[]{this.messageMetadata, this.addedParticipants, this.data, this.mutation, this.updateJoinerThreadTimestamp, this.irisSeqId, this.tqSeqId, this.requestContext, this.randomNonce, this.participants, this.irisTags, this.metaTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
