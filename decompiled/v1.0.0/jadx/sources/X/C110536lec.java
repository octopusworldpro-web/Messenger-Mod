package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lec, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110536lec implements InterfaceC110799liy, Serializable, Cloneable {
    public String coreGraphFolder;
    public List historyMessages;
    public Long irisSeqId;
    public List irisTags;
    public List metaTags;
    public C110623lg1 metadataSync;
    public C110617lfv participantInfo;
    public Integer randomNonce;
    public java.util.Map requestContext;
    public List serializedMessages;
    public List serializedMessagingEmails;
    public C110554leu threadKey;
    public Long tqSeqId;
    public List viewerFields;
    public static final C21577Akf A0B = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("historyMessages", (byte) 15, 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("coreGraphFolder", (byte) 11, 3);
    public static final C21577Akf A04 = AbstractC32166Gq1.A0h("metadataSync", (byte) 12);
    public static final C21577Akf A0A = AbstractC108978lEZ.A0L("serializedMessagingEmails", (byte) 15);
    public static final C21577Akf A09 = AbstractC108978lEZ.A0M("serializedMessages", (byte) 15);
    public static final C21577Akf A0D = AbstractC108978lEZ.A0N("viewerFields", (byte) 15);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("participantInfo", (byte) 12, 8);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("irisSeqId", (byte) 10, 1000);
    public static final C21577Akf A0C = AbstractC108978lEZ.A0D();
    public static final C21577Akf A08 = AbstractC108979lEa.A05();
    public static final C21577Akf A07 = AbstractC108978lEZ.A0H();
    public static final C21577Akf A03 = AbstractC108978lEZ.A0E();
    public static final C21577Akf A05 = AbstractC108978lEZ.A0F();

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
            abstractC110078lXE.A0u(A0B);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.historyMessages != null) {
            abstractC110078lXE.A0u(A01);
            C32395GuS.A00(abstractC110078lXE, this.historyMessages);
            Iterator it = this.historyMessages.iterator();
            while (it.hasNext()) {
                ((AbstractC110283laX) it.next()).Gqo(abstractC110078lXE);
            }
        }
        if (this.coreGraphFolder != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.coreGraphFolder);
        }
        if (this.metadataSync != null) {
            abstractC110078lXE.A0u(A04);
            this.metadataSync.Gqo(abstractC110078lXE);
        }
        if (this.serializedMessagingEmails != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.serializedMessagingEmails, (byte) 11);
            Iterator it2 = this.serializedMessagingEmails.iterator();
            while (it2.hasNext()) {
                abstractC110078lXE.A11((byte[]) it2.next());
            }
        }
        if (this.serializedMessages != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.serializedMessages, (byte) 11);
            Iterator it3 = this.serializedMessages.iterator();
            while (it3.hasNext()) {
                abstractC110078lXE.A11((byte[]) it3.next());
            }
        }
        if (this.viewerFields != null) {
            abstractC110078lXE.A0u(A0D);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.viewerFields, (byte) 11);
            Iterator it4 = this.viewerFields.iterator();
            while (it4.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it4);
            }
        }
        if (this.participantInfo != null) {
            abstractC110078lXE.A0u(A06);
            this.participantInfo.Gqo(abstractC110078lXE);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A02);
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
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.irisTags, (byte) 11);
            Iterator it5 = this.irisTags.iterator();
            while (it5.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it5);
            }
        }
        if (this.metaTags != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.metaTags, (byte) 11);
            Iterator it6 = this.metaTags.iterator();
            while (it6.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it6);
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
                if (obj instanceof C110536lec) {
                    C110536lec c110536lec = (C110536lec) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110536lec.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        List list = this.historyMessages;
                        boolean A102 = AnonymousClass002.A10(list);
                        List list2 = c110536lec.historyMessages;
                        if (AbstractC110077lXD.A0E(list, list2, A102, AnonymousClass002.A10(list2))) {
                            String str = this.coreGraphFolder;
                            boolean A103 = AnonymousClass002.A10(str);
                            String str2 = c110536lec.coreGraphFolder;
                            if (AbstractC110077lXD.A0D(str, str2, A103, AnonymousClass002.A10(str2))) {
                                C110623lg1 c110623lg1 = this.metadataSync;
                                boolean A104 = AnonymousClass002.A10(c110623lg1);
                                C110623lg1 c110623lg12 = c110536lec.metadataSync;
                                if (AbstractC110077lXD.A05(c110623lg1, c110623lg12, A104, AnonymousClass002.A10(c110623lg12))) {
                                    List list3 = this.serializedMessagingEmails;
                                    boolean A105 = AnonymousClass002.A10(list3);
                                    List list4 = c110536lec.serializedMessagingEmails;
                                    if (!(AnonymousClass002.A10(list4) ^ A105) && (!A105 || (list3 != null && list3.equals(list4)))) {
                                        List list5 = this.serializedMessages;
                                        boolean A106 = AnonymousClass002.A10(list5);
                                        List list6 = c110536lec.serializedMessages;
                                        if ((AnonymousClass002.A10(list6) ^ A106) || (A106 && (list5 == null || !list5.equals(list6)))) {
                                            return false;
                                        }
                                        List list7 = this.viewerFields;
                                        boolean A107 = AnonymousClass002.A10(list7);
                                        List list8 = c110536lec.viewerFields;
                                        if (AbstractC110077lXD.A0E(list7, list8, A107, AnonymousClass002.A10(list8))) {
                                            C110617lfv c110617lfv = this.participantInfo;
                                            boolean A108 = AnonymousClass002.A10(c110617lfv);
                                            C110617lfv c110617lfv2 = c110536lec.participantInfo;
                                            if (AbstractC110077lXD.A05(c110617lfv, c110617lfv2, A108, AnonymousClass002.A10(c110617lfv2))) {
                                                Long l = this.irisSeqId;
                                                boolean A109 = AnonymousClass002.A10(l);
                                                Long l2 = c110536lec.irisSeqId;
                                                if (AbstractC110077lXD.A0B(l, l2, A109, AnonymousClass002.A10(l2))) {
                                                    Long l3 = this.tqSeqId;
                                                    boolean A1010 = AnonymousClass002.A10(l3);
                                                    Long l4 = c110536lec.tqSeqId;
                                                    if (AbstractC110077lXD.A0B(l3, l4, A1010, AnonymousClass002.A10(l4))) {
                                                        java.util.Map map = this.requestContext;
                                                        boolean A1011 = AnonymousClass002.A10(map);
                                                        java.util.Map map2 = c110536lec.requestContext;
                                                        if (AbstractC110077lXD.A0G(map, map2, A1011, AnonymousClass002.A10(map2))) {
                                                            Integer num = this.randomNonce;
                                                            boolean A1012 = AnonymousClass002.A10(num);
                                                            Integer num2 = c110536lec.randomNonce;
                                                            if (AbstractC110077lXD.A0A(num, num2, A1012, AnonymousClass002.A10(num2))) {
                                                                List list9 = this.irisTags;
                                                                boolean A1013 = AnonymousClass002.A10(list9);
                                                                List list10 = c110536lec.irisTags;
                                                                if (AbstractC110077lXD.A0E(list9, list10, A1013, AnonymousClass002.A10(list10))) {
                                                                    List list11 = this.metaTags;
                                                                    boolean A1014 = AnonymousClass002.A10(list11);
                                                                    List list12 = c110536lec.metaTags;
                                                                    if (!AbstractC110077lXD.A0E(list11, list12, A1014, AnonymousClass002.A10(list12))) {
                                                                        return false;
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
        return Arrays.deepHashCode(new Object[]{this.threadKey, this.historyMessages, this.coreGraphFolder, this.metadataSync, this.serializedMessagingEmails, this.serializedMessages, this.viewerFields, this.participantInfo, this.irisSeqId, this.tqSeqId, this.requestContext, this.randomNonce, this.irisTags, this.metaTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
