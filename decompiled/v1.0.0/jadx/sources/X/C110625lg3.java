package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lg3, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110625lg3 implements InterfaceC110799liy, Serializable, Cloneable {
    public Long irisSeqId;
    public List irisTags;
    public C110639lgH messageMetadata;
    public List metaTags;
    public List participants;
    public String pollMessageId;
    public Long pollMessageSenderId;
    public Integer randomNonce;
    public java.util.Map requestContext;
    public Boolean shouldLogPollVote;
    public Boolean shouldNotLogPollVote;
    public Long tqSeqId;
    public List voteOptionIds;
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("pollMessageId", (byte) 11, 1);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("messageMetadata", (byte) 12, 2);
    public static final C21577Akf A0C = AbstractC32165Gq0.A0o("voteOptionIds", (byte) 15, 3);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("pollMessageSenderId", (byte) 10, 4);
    public static final C21577Akf A09 = AbstractC108978lEZ.A0L("shouldLogPollVote", (byte) 2);
    public static final C21577Akf A0A = AbstractC108978lEZ.A0M("shouldNotLogPollVote", (byte) 2);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A0B = AbstractC108978lEZ.A0D();
    public static final C21577Akf A08 = AbstractC108979lEa.A05();
    public static final C21577Akf A07 = AbstractC108979lEa.A04();
    public static final C21577Akf A04 = AbstractC108978lEZ.A08();
    public static final C21577Akf A01 = AbstractC108978lEZ.A0E();
    public static final C21577Akf A03 = AbstractC108978lEZ.A0F();

    public static void A00(C110625lg3 c110625lg3) {
        if (c110625lg3.pollMessageId == null) {
            throw C109145lHL.A02(c110625lg3, "Required field 'pollMessageId' was not present! Struct: ");
        }
        if (c110625lg3.messageMetadata == null) {
            throw C109145lHL.A02(c110625lg3, "Required field 'messageMetadata' was not present! Struct: ");
        }
        if (c110625lg3.voteOptionIds == null) {
            throw C109145lHL.A02(c110625lg3, "Required field 'voteOptionIds' was not present! Struct: ");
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
        if (this.pollMessageId != null) {
            abstractC110078lXE.A0u(A05);
            abstractC110078lXE.A0y(this.pollMessageId);
        }
        if (this.messageMetadata != null) {
            abstractC110078lXE.A0u(A02);
            this.messageMetadata.Gqo(abstractC110078lXE);
        }
        if (this.voteOptionIds != null) {
            abstractC110078lXE.A0u(A0C);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.voteOptionIds, (byte) 10);
            Iterator it = this.voteOptionIds.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0N(abstractC110078lXE, it);
            }
        }
        if (this.pollMessageSenderId != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.pollMessageSenderId);
        }
        if (this.shouldLogPollVote != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.shouldLogPollVote);
        }
        if (this.shouldNotLogPollVote != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.shouldNotLogPollVote);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.requestContext != null) {
            abstractC110078lXE.A0u(A08);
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
            abstractC110078lXE.A0u(A04);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.participants, (byte) 10);
            Iterator it2 = this.participants.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0N(abstractC110078lXE, it2);
            }
        }
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.irisTags, (byte) 11);
            Iterator it3 = this.irisTags.iterator();
            while (it3.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it3);
            }
        }
        if (this.metaTags != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.metaTags, (byte) 11);
            Iterator it4 = this.metaTags.iterator();
            while (it4.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it4);
            }
        }
        if (this.tqSeqId != null) {
            abstractC110078lXE.A0u(A0B);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110625lg3) {
                    C110625lg3 c110625lg3 = (C110625lg3) obj;
                    String str = this.pollMessageId;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110625lg3.pollMessageId;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        C110639lgH c110639lgH = this.messageMetadata;
                        boolean A102 = AnonymousClass002.A10(c110639lgH);
                        C110639lgH c110639lgH2 = c110625lg3.messageMetadata;
                        if (AbstractC110077lXD.A05(c110639lgH, c110639lgH2, A102, AnonymousClass002.A10(c110639lgH2))) {
                            List list = this.voteOptionIds;
                            boolean A103 = AnonymousClass002.A10(list);
                            List list2 = c110625lg3.voteOptionIds;
                            if (AbstractC110077lXD.A0E(list, list2, A103, AnonymousClass002.A10(list2))) {
                                Long l = this.pollMessageSenderId;
                                boolean A104 = AnonymousClass002.A10(l);
                                Long l2 = c110625lg3.pollMessageSenderId;
                                if (AbstractC110077lXD.A0B(l, l2, A104, AnonymousClass002.A10(l2))) {
                                    Boolean bool = this.shouldLogPollVote;
                                    boolean A105 = AnonymousClass002.A10(bool);
                                    Boolean bool2 = c110625lg3.shouldLogPollVote;
                                    if (AbstractC110077lXD.A07(bool, bool2, A105, AnonymousClass002.A10(bool2))) {
                                        Boolean bool3 = this.shouldNotLogPollVote;
                                        boolean A106 = AnonymousClass002.A10(bool3);
                                        Boolean bool4 = c110625lg3.shouldNotLogPollVote;
                                        if (AbstractC110077lXD.A07(bool3, bool4, A106, AnonymousClass002.A10(bool4))) {
                                            Long l3 = this.irisSeqId;
                                            boolean A107 = AnonymousClass002.A10(l3);
                                            Long l4 = c110625lg3.irisSeqId;
                                            if (AbstractC110077lXD.A0B(l3, l4, A107, AnonymousClass002.A10(l4))) {
                                                Long l5 = this.tqSeqId;
                                                boolean A108 = AnonymousClass002.A10(l5);
                                                Long l6 = c110625lg3.tqSeqId;
                                                if (AbstractC110077lXD.A0B(l5, l6, A108, AnonymousClass002.A10(l6))) {
                                                    java.util.Map map = this.requestContext;
                                                    boolean A109 = AnonymousClass002.A10(map);
                                                    java.util.Map map2 = c110625lg3.requestContext;
                                                    if (AbstractC110077lXD.A0G(map, map2, A109, AnonymousClass002.A10(map2))) {
                                                        Integer num = this.randomNonce;
                                                        boolean A1010 = AnonymousClass002.A10(num);
                                                        Integer num2 = c110625lg3.randomNonce;
                                                        if (AbstractC110077lXD.A0A(num, num2, A1010, AnonymousClass002.A10(num2))) {
                                                            List list3 = this.participants;
                                                            boolean A1011 = AnonymousClass002.A10(list3);
                                                            List list4 = c110625lg3.participants;
                                                            if (AbstractC110077lXD.A0E(list3, list4, A1011, AnonymousClass002.A10(list4))) {
                                                                List list5 = this.irisTags;
                                                                boolean A1012 = AnonymousClass002.A10(list5);
                                                                List list6 = c110625lg3.irisTags;
                                                                if (AbstractC110077lXD.A0E(list5, list6, A1012, AnonymousClass002.A10(list6))) {
                                                                    List list7 = this.metaTags;
                                                                    boolean A1013 = AnonymousClass002.A10(list7);
                                                                    List list8 = c110625lg3.metaTags;
                                                                    if (!AbstractC110077lXD.A0E(list7, list8, A1013, AnonymousClass002.A10(list8))) {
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
        return Arrays.deepHashCode(new Object[]{this.pollMessageId, this.messageMetadata, this.voteOptionIds, this.pollMessageSenderId, this.shouldLogPollVote, this.shouldNotLogPollVote, this.irisSeqId, this.tqSeqId, this.requestContext, this.randomNonce, this.participants, this.irisTags, this.metaTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
