package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lg6, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110628lg6 implements InterfaceC110799liy, Serializable, Cloneable {
    public Long actionTimestamp;
    public Long actorFbid;
    public Long irisSeqId;
    public List irisTags;
    public String messageID;
    public List metaTags;
    public Integer randomNonce;
    public java.util.Map requestContext;
    public Boolean requiresFanout;
    public List tagsToAdd;
    public List tagsToDelete;
    public C110554leu threadKey;
    public Long tqSeqId;
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("requiresFanout", (byte) 2, 1);
    public static final C21577Akf A0B = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 2);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("messageID", (byte) 11, 3);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("actorFbid", (byte) 10, 4);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0L("actionTimestamp", (byte) 10);
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("tagsToAdd", (byte) 15, 6);
    public static final C21577Akf A0A = AbstractC108978lEZ.A0N("tagsToDelete", (byte) 15);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A0C = AbstractC108978lEZ.A0D();
    public static final C21577Akf A07 = AbstractC108979lEa.A05();
    public static final C21577Akf A06 = AbstractC108979lEa.A04();
    public static final C21577Akf A03 = AbstractC108978lEZ.A0E();
    public static final C21577Akf A05 = AbstractC108978lEZ.A0F();

    public static void A00(C110628lg6 c110628lg6) {
        if (c110628lg6.requiresFanout == null) {
            throw C109145lHL.A02(c110628lg6, "Required field 'requiresFanout' was not present! Struct: ");
        }
        if (c110628lg6.threadKey == null) {
            throw C109145lHL.A01(c110628lg6);
        }
        if (c110628lg6.messageID == null) {
            throw C109145lHL.A02(c110628lg6, "Required field 'messageID' was not present! Struct: ");
        }
        if (c110628lg6.actorFbid == null) {
            throw C109145lHL.A02(c110628lg6, "Required field 'actorFbid' was not present! Struct: ");
        }
        if (c110628lg6.actionTimestamp == null) {
            throw C109145lHL.A02(c110628lg6, "Required field 'actionTimestamp' was not present! Struct: ");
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
        if (this.requiresFanout != null) {
            abstractC110078lXE.A0u(A08);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.requiresFanout);
        }
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A0B);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.messageID != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.messageID);
        }
        if (this.actorFbid != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actorFbid);
        }
        if (this.actionTimestamp != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actionTimestamp);
        }
        if (this.tagsToAdd != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.tagsToAdd, (byte) 11);
            Iterator it = this.tagsToAdd.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        if (this.tagsToDelete != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.tagsToDelete, (byte) 11);
            Iterator it2 = this.tagsToDelete.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it2);
            }
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.requestContext != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC110078lXE.A0X(abstractC110078lXE, this.requestContext);
            Iterator A19 = AnonymousClass001.A19(this.requestContext);
            while (A19.hasNext()) {
                AbstractC110078lXE.A0O(abstractC110078lXE, A19);
            }
        }
        if (this.randomNonce != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.randomNonce);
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
            abstractC110078lXE.A0u(A0C);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110628lg6) {
                    C110628lg6 c110628lg6 = (C110628lg6) obj;
                    Boolean bool = this.requiresFanout;
                    boolean A10 = AnonymousClass002.A10(bool);
                    Boolean bool2 = c110628lg6.requiresFanout;
                    if (AbstractC110077lXD.A07(bool, bool2, A10, AnonymousClass002.A10(bool2))) {
                        C110554leu c110554leu = this.threadKey;
                        boolean A102 = AnonymousClass002.A10(c110554leu);
                        C110554leu c110554leu2 = c110628lg6.threadKey;
                        if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A102, AnonymousClass002.A10(c110554leu2))) {
                            String str = this.messageID;
                            boolean A103 = AnonymousClass002.A10(str);
                            String str2 = c110628lg6.messageID;
                            if (AbstractC110077lXD.A0D(str, str2, A103, AnonymousClass002.A10(str2))) {
                                Long l = this.actorFbid;
                                boolean A104 = AnonymousClass002.A10(l);
                                Long l2 = c110628lg6.actorFbid;
                                if (AbstractC110077lXD.A0B(l, l2, A104, AnonymousClass002.A10(l2))) {
                                    Long l3 = this.actionTimestamp;
                                    boolean A105 = AnonymousClass002.A10(l3);
                                    Long l4 = c110628lg6.actionTimestamp;
                                    if (AbstractC110077lXD.A0B(l3, l4, A105, AnonymousClass002.A10(l4))) {
                                        List list = this.tagsToAdd;
                                        boolean A106 = AnonymousClass002.A10(list);
                                        List list2 = c110628lg6.tagsToAdd;
                                        if (AbstractC110077lXD.A0E(list, list2, A106, AnonymousClass002.A10(list2))) {
                                            List list3 = this.tagsToDelete;
                                            boolean A107 = AnonymousClass002.A10(list3);
                                            List list4 = c110628lg6.tagsToDelete;
                                            if (AbstractC110077lXD.A0E(list3, list4, A107, AnonymousClass002.A10(list4))) {
                                                Long l5 = this.irisSeqId;
                                                boolean A108 = AnonymousClass002.A10(l5);
                                                Long l6 = c110628lg6.irisSeqId;
                                                if (AbstractC110077lXD.A0B(l5, l6, A108, AnonymousClass002.A10(l6))) {
                                                    Long l7 = this.tqSeqId;
                                                    boolean A109 = AnonymousClass002.A10(l7);
                                                    Long l8 = c110628lg6.tqSeqId;
                                                    if (AbstractC110077lXD.A0B(l7, l8, A109, AnonymousClass002.A10(l8))) {
                                                        java.util.Map map = this.requestContext;
                                                        boolean A1010 = AnonymousClass002.A10(map);
                                                        java.util.Map map2 = c110628lg6.requestContext;
                                                        if (AbstractC110077lXD.A0G(map, map2, A1010, AnonymousClass002.A10(map2))) {
                                                            Integer num = this.randomNonce;
                                                            boolean A1011 = AnonymousClass002.A10(num);
                                                            Integer num2 = c110628lg6.randomNonce;
                                                            if (AbstractC110077lXD.A0A(num, num2, A1011, AnonymousClass002.A10(num2))) {
                                                                List list5 = this.irisTags;
                                                                boolean A1012 = AnonymousClass002.A10(list5);
                                                                List list6 = c110628lg6.irisTags;
                                                                if (AbstractC110077lXD.A0E(list5, list6, A1012, AnonymousClass002.A10(list6))) {
                                                                    List list7 = this.metaTags;
                                                                    boolean A1013 = AnonymousClass002.A10(list7);
                                                                    List list8 = c110628lg6.metaTags;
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
        return Arrays.deepHashCode(new Object[]{this.requiresFanout, this.threadKey, this.messageID, this.actorFbid, this.actionTimestamp, this.tagsToAdd, this.tagsToDelete, this.irisSeqId, this.tqSeqId, this.requestContext, this.randomNonce, this.irisTags, this.metaTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
