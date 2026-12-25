package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lg7, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110629lg7 implements InterfaceC110799liy, Serializable, Cloneable {
    public Long actorFbId;
    public Long irisSeqId;
    public List irisTags;
    public List metaTags;
    public C110550leq nonPersistedData;
    public String offlineThreadingId;
    public List participants;
    public Integer randomNonce;
    public String reactedToMessageId;
    public String reactionLogMessageId;
    public java.util.Map requestContext;
    public C110554leu threadKey;
    public Long timestamp;
    public Long tqSeqId;
    public static final C21577Akf A0B = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 1);
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("reactedToMessageId", (byte) 11, 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("actorFbId", (byte) 10, 3);
    public static final C21577Akf A09 = AbstractC32166Gq1.A0h("reactionLogMessageId", (byte) 11);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0L("nonPersistedData", (byte) 12);
    public static final C21577Akf A0C = AbstractC108978lEZ.A0M("timestamp", (byte) 10);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0N("offlineThreadingId", (byte) 11);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A0D = AbstractC108978lEZ.A0D();
    public static final C21577Akf A0A = AbstractC108979lEa.A05();
    public static final C21577Akf A07 = AbstractC108979lEa.A04();
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("participants", (byte) 15, 1014);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0E();
    public static final C21577Akf A03 = AbstractC108978lEZ.A0F();

    public static void A00(C110629lg7 c110629lg7) {
        if (c110629lg7.threadKey == null) {
            throw C109145lHL.A01(c110629lg7);
        }
        if (c110629lg7.reactedToMessageId == null) {
            throw C109145lHL.A02(c110629lg7, "Required field 'reactedToMessageId' was not present! Struct: ");
        }
        if (c110629lg7.actorFbId == null) {
            throw C109145lHL.A02(c110629lg7, "Required field 'actorFbId' was not present! Struct: ");
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        A00(this);
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A0B);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.reactedToMessageId != null) {
            abstractC110078lXE.A0u(A08);
            abstractC110078lXE.A0y(this.reactedToMessageId);
        }
        if (this.actorFbId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actorFbId);
        }
        if (this.reactionLogMessageId != null) {
            abstractC110078lXE.A0u(A09);
            abstractC110078lXE.A0y(this.reactionLogMessageId);
        }
        if (this.nonPersistedData != null) {
            abstractC110078lXE.A0u(A04);
            this.nonPersistedData.Gqo(abstractC110078lXE);
        }
        if (this.timestamp != null) {
            abstractC110078lXE.A0u(A0C);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.timestamp);
        }
        if (this.offlineThreadingId != null) {
            abstractC110078lXE.A0u(A05);
            abstractC110078lXE.A0y(this.offlineThreadingId);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.requestContext != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC110078lXE.A0X(abstractC110078lXE, this.requestContext);
            Iterator A19 = AnonymousClass001.A19(this.requestContext);
            while (A19.hasNext()) {
                AbstractC110078lXE.A0O(abstractC110078lXE, A19);
            }
        }
        if (this.randomNonce != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.randomNonce);
        }
        if (this.participants != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC110078lXE.A0S(abstractC110078lXE, this.participants);
            Iterator it = this.participants.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0N(abstractC110078lXE, it);
            }
        }
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.irisTags, (byte) 11);
            Iterator it2 = this.irisTags.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it2);
            }
        }
        if (this.metaTags != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.metaTags, (byte) 11);
            Iterator it3 = this.metaTags.iterator();
            while (it3.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it3);
            }
        }
        if (this.tqSeqId != null) {
            abstractC110078lXE.A0u(A0D);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110629lg7) {
                    C110629lg7 c110629lg7 = (C110629lg7) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110629lg7.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.reactedToMessageId;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110629lg7.reactedToMessageId;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            Long l = this.actorFbId;
                            boolean A103 = AnonymousClass002.A10(l);
                            Long l2 = c110629lg7.actorFbId;
                            if (AbstractC110077lXD.A0B(l, l2, A103, AnonymousClass002.A10(l2))) {
                                String str3 = this.reactionLogMessageId;
                                boolean A104 = AnonymousClass002.A10(str3);
                                String str4 = c110629lg7.reactionLogMessageId;
                                if (AbstractC110077lXD.A0D(str3, str4, A104, AnonymousClass002.A10(str4))) {
                                    C110550leq c110550leq = this.nonPersistedData;
                                    boolean A105 = AnonymousClass002.A10(c110550leq);
                                    C110550leq c110550leq2 = c110629lg7.nonPersistedData;
                                    if (AbstractC110077lXD.A05(c110550leq, c110550leq2, A105, AnonymousClass002.A10(c110550leq2))) {
                                        Long l3 = this.timestamp;
                                        boolean A106 = AnonymousClass002.A10(l3);
                                        Long l4 = c110629lg7.timestamp;
                                        if (AbstractC110077lXD.A0B(l3, l4, A106, AnonymousClass002.A10(l4))) {
                                            String str5 = this.offlineThreadingId;
                                            boolean A107 = AnonymousClass002.A10(str5);
                                            String str6 = c110629lg7.offlineThreadingId;
                                            if (AbstractC110077lXD.A0D(str5, str6, A107, AnonymousClass002.A10(str6))) {
                                                Long l5 = this.irisSeqId;
                                                boolean A108 = AnonymousClass002.A10(l5);
                                                Long l6 = c110629lg7.irisSeqId;
                                                if (AbstractC110077lXD.A0B(l5, l6, A108, AnonymousClass002.A10(l6))) {
                                                    Long l7 = this.tqSeqId;
                                                    boolean A109 = AnonymousClass002.A10(l7);
                                                    Long l8 = c110629lg7.tqSeqId;
                                                    if (AbstractC110077lXD.A0B(l7, l8, A109, AnonymousClass002.A10(l8))) {
                                                        java.util.Map map = this.requestContext;
                                                        boolean A1010 = AnonymousClass002.A10(map);
                                                        java.util.Map map2 = c110629lg7.requestContext;
                                                        if (AbstractC110077lXD.A0G(map, map2, A1010, AnonymousClass002.A10(map2))) {
                                                            Integer num = this.randomNonce;
                                                            boolean A1011 = AnonymousClass002.A10(num);
                                                            Integer num2 = c110629lg7.randomNonce;
                                                            if (AbstractC110077lXD.A0A(num, num2, A1011, AnonymousClass002.A10(num2))) {
                                                                List list = this.participants;
                                                                boolean A1012 = AnonymousClass002.A10(list);
                                                                List list2 = c110629lg7.participants;
                                                                if (AbstractC110077lXD.A0E(list, list2, A1012, AnonymousClass002.A10(list2))) {
                                                                    List list3 = this.irisTags;
                                                                    boolean A1013 = AnonymousClass002.A10(list3);
                                                                    List list4 = c110629lg7.irisTags;
                                                                    if (AbstractC110077lXD.A0E(list3, list4, A1013, AnonymousClass002.A10(list4))) {
                                                                        List list5 = this.metaTags;
                                                                        boolean A1014 = AnonymousClass002.A10(list5);
                                                                        List list6 = c110629lg7.metaTags;
                                                                        if (!AbstractC110077lXD.A0E(list5, list6, A1014, AnonymousClass002.A10(list6))) {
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
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.threadKey, this.reactedToMessageId, this.actorFbId, this.reactionLogMessageId, this.nonPersistedData, this.timestamp, this.offlineThreadingId, this.irisSeqId, this.tqSeqId, this.requestContext, this.randomNonce, this.participants, this.irisTags, this.metaTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
