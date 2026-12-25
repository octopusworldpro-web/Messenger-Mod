package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lee, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110538lee implements InterfaceC110799liy, Serializable, Cloneable {
    public Long actorFbId;
    public List attachments;
    public EnumC109501lNA folder;
    public Long irisSeqId;
    public List irisTags;
    public List messageIds;
    public List metaTags;
    public C110550leq nonPersistedData;
    public String offlineThreadingId;
    public Integer randomNonce;
    public java.util.Map requestContext;
    public Boolean shouldRetainThreadIfEmpty;
    public C110554leu threadKey;
    public Long tqSeqId;
    public static final C21577Akf A0C = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 1);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("messageIds", (byte) 15, 2);
    public static final C21577Akf A0B = AbstractC32165Gq0.A0n("shouldRetainThreadIfEmpty", (byte) 2);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("folder", (byte) 8, 4);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("actorFbId", (byte) 10, 5);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0M("nonPersistedData", (byte) 12);
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("offlineThreadingId", (byte) 11, 7);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A0D = AbstractC108978lEZ.A0D();
    public static final C21577Akf A0A = AbstractC108979lEa.A05();
    public static final C21577Akf A09 = AbstractC108978lEZ.A0H();
    public static final C21577Akf A04 = AbstractC108978lEZ.A0E();
    public static final C21577Akf A06 = AbstractC108978lEZ.A0F();
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("attachments", (byte) 15, 1018);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A0C);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.messageIds != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.messageIds, (byte) 11);
            Iterator it = this.messageIds.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        if (this.shouldRetainThreadIfEmpty != null) {
            abstractC110078lXE.A0u(A0B);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.shouldRetainThreadIfEmpty);
        }
        if (this.folder != null) {
            abstractC110078lXE.A0u(A02);
            EnumC109501lNA enumC109501lNA = this.folder;
            abstractC110078lXE.A0s(enumC109501lNA == null ? 0 : enumC109501lNA.value);
        }
        if (this.actorFbId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actorFbId);
        }
        if (this.nonPersistedData != null) {
            abstractC110078lXE.A0u(A07);
            this.nonPersistedData.Gqo(abstractC110078lXE);
        }
        if (this.offlineThreadingId != null) {
            abstractC110078lXE.A0u(A08);
            abstractC110078lXE.A0y(this.offlineThreadingId);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A03);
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
            abstractC110078lXE.A0u(A09);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.randomNonce);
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
            abstractC110078lXE.A0u(A0D);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        if (this.attachments != null) {
            abstractC110078lXE.A0u(A01);
            C32395GuS.A00(abstractC110078lXE, this.attachments);
            Iterator it4 = this.attachments.iterator();
            while (it4.hasNext()) {
                AbstractC108978lEZ.A1a(abstractC110078lXE, it4);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110538lee) {
                    C110538lee c110538lee = (C110538lee) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110538lee.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        List list = this.messageIds;
                        boolean A102 = AnonymousClass002.A10(list);
                        List list2 = c110538lee.messageIds;
                        if (AbstractC110077lXD.A0E(list, list2, A102, AnonymousClass002.A10(list2))) {
                            Boolean bool = this.shouldRetainThreadIfEmpty;
                            boolean A103 = AnonymousClass002.A10(bool);
                            Boolean bool2 = c110538lee.shouldRetainThreadIfEmpty;
                            if (AbstractC110077lXD.A07(bool, bool2, A103, AnonymousClass002.A10(bool2))) {
                                EnumC109501lNA enumC109501lNA = this.folder;
                                boolean A104 = AnonymousClass002.A10(enumC109501lNA);
                                EnumC109501lNA enumC109501lNA2 = c110538lee.folder;
                                if (AbstractC110077lXD.A06(enumC109501lNA, enumC109501lNA2, A104, AnonymousClass002.A10(enumC109501lNA2))) {
                                    Long l = this.actorFbId;
                                    boolean A105 = AnonymousClass002.A10(l);
                                    Long l2 = c110538lee.actorFbId;
                                    if (AbstractC110077lXD.A0B(l, l2, A105, AnonymousClass002.A10(l2))) {
                                        C110550leq c110550leq = this.nonPersistedData;
                                        boolean A106 = AnonymousClass002.A10(c110550leq);
                                        C110550leq c110550leq2 = c110538lee.nonPersistedData;
                                        if (AbstractC110077lXD.A05(c110550leq, c110550leq2, A106, AnonymousClass002.A10(c110550leq2))) {
                                            String str = this.offlineThreadingId;
                                            boolean A107 = AnonymousClass002.A10(str);
                                            String str2 = c110538lee.offlineThreadingId;
                                            if (AbstractC110077lXD.A0D(str, str2, A107, AnonymousClass002.A10(str2))) {
                                                Long l3 = this.irisSeqId;
                                                boolean A108 = AnonymousClass002.A10(l3);
                                                Long l4 = c110538lee.irisSeqId;
                                                if (AbstractC110077lXD.A0B(l3, l4, A108, AnonymousClass002.A10(l4))) {
                                                    Long l5 = this.tqSeqId;
                                                    boolean A109 = AnonymousClass002.A10(l5);
                                                    Long l6 = c110538lee.tqSeqId;
                                                    if (AbstractC110077lXD.A0B(l5, l6, A109, AnonymousClass002.A10(l6))) {
                                                        java.util.Map map = this.requestContext;
                                                        boolean A1010 = AnonymousClass002.A10(map);
                                                        java.util.Map map2 = c110538lee.requestContext;
                                                        if (AbstractC110077lXD.A0G(map, map2, A1010, AnonymousClass002.A10(map2))) {
                                                            Integer num = this.randomNonce;
                                                            boolean A1011 = AnonymousClass002.A10(num);
                                                            Integer num2 = c110538lee.randomNonce;
                                                            if (AbstractC110077lXD.A0A(num, num2, A1011, AnonymousClass002.A10(num2))) {
                                                                List list3 = this.irisTags;
                                                                boolean A1012 = AnonymousClass002.A10(list3);
                                                                List list4 = c110538lee.irisTags;
                                                                if (AbstractC110077lXD.A0E(list3, list4, A1012, AnonymousClass002.A10(list4))) {
                                                                    List list5 = this.metaTags;
                                                                    boolean A1013 = AnonymousClass002.A10(list5);
                                                                    List list6 = c110538lee.metaTags;
                                                                    if (AbstractC110077lXD.A0E(list5, list6, A1013, AnonymousClass002.A10(list6))) {
                                                                        List list7 = this.attachments;
                                                                        boolean A1014 = AnonymousClass002.A10(list7);
                                                                        List list8 = c110538lee.attachments;
                                                                        if (!AbstractC110077lXD.A0E(list7, list8, A1014, AnonymousClass002.A10(list8))) {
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
        return Arrays.deepHashCode(new Object[]{this.threadKey, this.messageIds, this.shouldRetainThreadIfEmpty, this.folder, this.actorFbId, this.nonPersistedData, this.offlineThreadingId, this.irisSeqId, this.tqSeqId, this.requestContext, this.randomNonce, this.irisTags, this.metaTags, this.attachments});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
