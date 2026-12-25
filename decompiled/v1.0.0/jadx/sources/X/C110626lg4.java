package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lg4, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110626lg4 implements InterfaceC110799liy, Serializable, Cloneable {
    public EnumC109417lLo actionType;
    public Long actorFbId;
    public String amendedMessageId;
    public Long amendedMessageSenderId;
    public Long irisSeqId;
    public List irisTags;
    public List metaTags;
    public C109152lHS mutation;
    public Integer randomNonce;
    public java.util.Map requestContext;
    public C110554leu threadKey;
    public Long timestamp;
    public Long tqSeqId;
    public static final C21577Akf A0A = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 1);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("amendedMessageId", (byte) 11, 2);
    public static final C21577Akf A0B = AbstractC32165Gq0.A0o("timestamp", (byte) 10, 3);
    public static final C21577Akf A01 = AbstractC32166Gq1.A0h("actorFbId", (byte) 10);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0L("mutation", (byte) 12);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0M("amendedMessageSenderId", (byte) 10);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A0C = AbstractC108978lEZ.A0D();
    public static final C21577Akf A09 = AbstractC108979lEa.A05();
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("randomNonce", (byte) 8, 1013);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("irisTags", (byte) 15, 1015);
    public static final C21577Akf A06 = AbstractC108978lEZ.A0F();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("actionType", (byte) 8, 1018);

    public static void A00(C110626lg4 c110626lg4) {
        if (c110626lg4.threadKey == null) {
            throw C109145lHL.A01(c110626lg4);
        }
        if (c110626lg4.amendedMessageId == null) {
            throw C109145lHL.A02(c110626lg4, "Required field 'amendedMessageId' was not present! Struct: ");
        }
        if (c110626lg4.timestamp == null) {
            throw C109145lHL.A02(c110626lg4, "Required field 'timestamp' was not present! Struct: ");
        }
        if (c110626lg4.actorFbId == null) {
            throw C109145lHL.A02(c110626lg4, "Required field 'actorFbId' was not present! Struct: ");
        }
        if (c110626lg4.mutation == null) {
            throw C109145lHL.A02(c110626lg4, "Required field 'mutation' was not present! Struct: ");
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
            abstractC110078lXE.A0u(A0A);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.amendedMessageId != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.amendedMessageId);
        }
        if (this.timestamp != null) {
            abstractC110078lXE.A0u(A0B);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.timestamp);
        }
        if (this.actorFbId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actorFbId);
        }
        if (this.mutation != null) {
            abstractC110078lXE.A0u(A07);
            this.mutation.Gqo(abstractC110078lXE);
        }
        if (this.amendedMessageSenderId != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.amendedMessageSenderId);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A04);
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
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.irisTags, (byte) 11);
            Iterator it = this.irisTags.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        if (this.metaTags != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.metaTags, (byte) 11);
            Iterator it2 = this.metaTags.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it2);
            }
        }
        if (this.tqSeqId != null) {
            abstractC110078lXE.A0u(A0C);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        if (this.actionType != null) {
            abstractC110078lXE.A0u(A00);
            EnumC109417lLo enumC109417lLo = this.actionType;
            abstractC110078lXE.A0s(enumC109417lLo == null ? 0 : enumC109417lLo.value);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110626lg4) {
                    C110626lg4 c110626lg4 = (C110626lg4) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110626lg4.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.amendedMessageId;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110626lg4.amendedMessageId;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            Long l = this.timestamp;
                            boolean A103 = AnonymousClass002.A10(l);
                            Long l2 = c110626lg4.timestamp;
                            if (AbstractC110077lXD.A0B(l, l2, A103, AnonymousClass002.A10(l2))) {
                                Long l3 = this.actorFbId;
                                boolean A104 = AnonymousClass002.A10(l3);
                                Long l4 = c110626lg4.actorFbId;
                                if (AbstractC110077lXD.A0B(l3, l4, A104, AnonymousClass002.A10(l4))) {
                                    C109152lHS c109152lHS = this.mutation;
                                    boolean A105 = AnonymousClass002.A10(c109152lHS);
                                    C109152lHS c109152lHS2 = c110626lg4.mutation;
                                    if (AbstractC110077lXD.A05(c109152lHS, c109152lHS2, A105, AnonymousClass002.A10(c109152lHS2))) {
                                        Long l5 = this.amendedMessageSenderId;
                                        boolean A106 = AnonymousClass002.A10(l5);
                                        Long l6 = c110626lg4.amendedMessageSenderId;
                                        if (AbstractC110077lXD.A0B(l5, l6, A106, AnonymousClass002.A10(l6))) {
                                            Long l7 = this.irisSeqId;
                                            boolean A107 = AnonymousClass002.A10(l7);
                                            Long l8 = c110626lg4.irisSeqId;
                                            if (AbstractC110077lXD.A0B(l7, l8, A107, AnonymousClass002.A10(l8))) {
                                                Long l9 = this.tqSeqId;
                                                boolean A108 = AnonymousClass002.A10(l9);
                                                Long l10 = c110626lg4.tqSeqId;
                                                if (AbstractC110077lXD.A0B(l9, l10, A108, AnonymousClass002.A10(l10))) {
                                                    java.util.Map map = this.requestContext;
                                                    boolean A109 = AnonymousClass002.A10(map);
                                                    java.util.Map map2 = c110626lg4.requestContext;
                                                    if (AbstractC110077lXD.A0G(map, map2, A109, AnonymousClass002.A10(map2))) {
                                                        Integer num = this.randomNonce;
                                                        boolean A1010 = AnonymousClass002.A10(num);
                                                        Integer num2 = c110626lg4.randomNonce;
                                                        if (AbstractC110077lXD.A0A(num, num2, A1010, AnonymousClass002.A10(num2))) {
                                                            List list = this.irisTags;
                                                            boolean A1011 = AnonymousClass002.A10(list);
                                                            List list2 = c110626lg4.irisTags;
                                                            if (AbstractC110077lXD.A0E(list, list2, A1011, AnonymousClass002.A10(list2))) {
                                                                List list3 = this.metaTags;
                                                                boolean A1012 = AnonymousClass002.A10(list3);
                                                                List list4 = c110626lg4.metaTags;
                                                                if (AbstractC110077lXD.A0E(list3, list4, A1012, AnonymousClass002.A10(list4))) {
                                                                    EnumC109417lLo enumC109417lLo = this.actionType;
                                                                    boolean A1013 = AnonymousClass002.A10(enumC109417lLo);
                                                                    EnumC109417lLo enumC109417lLo2 = c110626lg4.actionType;
                                                                    if (!AbstractC110077lXD.A06(enumC109417lLo, enumC109417lLo2, A1013, AnonymousClass002.A10(enumC109417lLo2))) {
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
        return Arrays.deepHashCode(new Object[]{this.threadKey, this.amendedMessageId, this.timestamp, this.actorFbId, this.mutation, this.amendedMessageSenderId, this.irisSeqId, this.tqSeqId, this.requestContext, this.randomNonce, this.irisTags, this.metaTags, this.actionType});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
