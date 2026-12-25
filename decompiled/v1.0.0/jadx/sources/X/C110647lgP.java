package X;

import com.instagram.filterkit.intf.FilterIds;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.lgP, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110647lgP implements InterfaceC110799liy, Serializable, Cloneable {
    public Long actorFbid;
    public Long irisSeqId;
    public List irisTags;
    public String messageId;
    public List metaTags;
    public C110550leq nonPersistedData;
    public String offlineThreadingId;
    public Long originalSenderFbid;
    public List participants;
    public Integer randomNonce;
    public EnumC109469lMe ravenActionType;
    public java.util.Map requestContext;
    public Long seenTimestampMs;
    public C110554leu threadKey;
    public Long tqSeqId;
    public static final C21577Akf A0D = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 1);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("messageId", (byte) 11, 2);
    public static final C21577Akf A0A = AbstractC32165Gq0.A0o("ravenActionType", (byte) 8, 3);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("actorFbid", (byte) 10, 4);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0L("originalSenderFbid", (byte) 10);
    public static final C21577Akf A0C = AbstractC108978lEZ.A0M("seenTimestampMs", (byte) 10);
    public static final C21577Akf A06 = AbstractC108978lEZ.A0N("offlineThreadingId", (byte) 11);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("nonPersistedData", (byte) 12, 1001);
    public static final C21577Akf A0B = AbstractC108979lEa.A05();
    public static final C21577Akf A09 = AbstractC108978lEZ.A0H();
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("participants", (byte) 15, 1014);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0E();
    public static final C21577Akf A04 = AbstractC108978lEZ.A0F();
    public static final C21577Akf A0E = AbstractC108978lEZ.A0D();

    public static C110647lgP A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        Long l = null;
        C110554leu c110554leu = null;
        String str = null;
        EnumC109469lMe enumC109469lMe = null;
        Long l2 = null;
        Long l3 = null;
        Long l4 = null;
        String str2 = null;
        Long l5 = null;
        C110550leq c110550leq = null;
        HashMap hashMap = null;
        Integer num = null;
        ArrayList arrayList = null;
        ArrayList arrayList2 = null;
        ArrayList arrayList3 = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                C110647lgP c110647lgP = new C110647lgP();
                c110647lgP.threadKey = c110554leu;
                c110647lgP.messageId = str;
                c110647lgP.ravenActionType = enumC109469lMe;
                c110647lgP.actorFbid = l2;
                c110647lgP.originalSenderFbid = l3;
                c110647lgP.seenTimestampMs = l4;
                c110647lgP.offlineThreadingId = str2;
                c110647lgP.irisSeqId = l5;
                c110647lgP.nonPersistedData = c110550leq;
                c110647lgP.requestContext = hashMap;
                c110647lgP.randomNonce = num;
                c110647lgP.participants = arrayList;
                c110647lgP.irisTags = arrayList2;
                c110647lgP.metaTags = arrayList3;
                c110647lgP.tqSeqId = l;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c110647lgP.A01();
                return c110647lgP;
            }
            short s = A0d.A03;
            if (s != 1000) {
                if (s != 1001) {
                    switch (s) {
                        case 1:
                            if (b != 12) {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                break;
                            } else {
                                c110554leu = C110554leu.A00(abstractC110078lXE);
                                break;
                            }
                        case 2:
                            if (b != 11) {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                break;
                            } else {
                                str = abstractC110078lXE.A0h();
                                break;
                            }
                        case 3:
                            if (b != 8) {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                break;
                            } else {
                                int A0b = abstractC110078lXE.A0b();
                                if (A0b == 0) {
                                    enumC109469lMe = EnumC109469lMe.SEEN;
                                    break;
                                } else if (A0b == 1) {
                                    enumC109469lMe = EnumC109469lMe.REPLAY;
                                    break;
                                } else if (A0b == 2) {
                                    enumC109469lMe = EnumC109469lMe.SCREENSHOT;
                                    break;
                                } else {
                                    enumC109469lMe = null;
                                    break;
                                }
                            }
                        case 4:
                            if (b != 10) {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                break;
                            } else {
                                l2 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                break;
                            }
                        case 5:
                            if (b != 10) {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                break;
                            } else {
                                l3 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                break;
                            }
                        case 6:
                            if (b != 10) {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                break;
                            } else {
                                l4 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                break;
                            }
                        case 7:
                            if (b != 11) {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                break;
                            } else {
                                str2 = abstractC110078lXE.A0h();
                                break;
                            }
                        default:
                            int i = 0;
                            switch (s) {
                                case FilterIds.EMERALD /* 1012 */:
                                    if (b != 13) {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                        break;
                                    } else {
                                        int i2 = abstractC110078lXE.A0f().A02;
                                        hashMap = new HashMap(AbstractC108978lEZ.A01(i2));
                                        if (i2 >= 0) {
                                            while (i < i2) {
                                                AbstractC110078lXE.A0L(abstractC110078lXE, hashMap);
                                                i++;
                                            }
                                            break;
                                        } else {
                                            AbstractC110078lXE.A0B();
                                            break;
                                        }
                                    }
                                case FilterIds.MIDNIGHT /* 1013 */:
                                    if (b != 8) {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                        break;
                                    } else {
                                        num = AbstractC110078lXE.A09(abstractC110078lXE);
                                        break;
                                    }
                                case 1014:
                                    if (b != 15) {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                        break;
                                    } else {
                                        int i3 = abstractC110078lXE.A0e().A01;
                                        arrayList = new ArrayList(Math.max(0, i3));
                                        if (i3 >= 0) {
                                            while (i < i3) {
                                                AbstractC110078lXE.A0H(abstractC110078lXE, arrayList);
                                                i++;
                                            }
                                            break;
                                        } else {
                                            break;
                                        }
                                    }
                                case 1015:
                                    if (b != 15) {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                        break;
                                    } else {
                                        int i4 = abstractC110078lXE.A0e().A01;
                                        arrayList2 = new ArrayList(Math.max(0, i4));
                                        if (i4 >= 0) {
                                            while (i < i4) {
                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList2);
                                                i++;
                                            }
                                            break;
                                        } else {
                                            break;
                                        }
                                    }
                                case 1016:
                                    if (b != 15) {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                        break;
                                    } else {
                                        int i5 = abstractC110078lXE.A0e().A01;
                                        arrayList3 = new ArrayList(Math.max(0, i5));
                                        if (i5 >= 0) {
                                            while (i < i5) {
                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList3);
                                                i++;
                                            }
                                            break;
                                        } else {
                                            break;
                                        }
                                    }
                                case 1017:
                                    if (b != 10) {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                        break;
                                    } else {
                                        l = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        break;
                                    }
                                default:
                                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                                    break;
                            }
                    }
                } else if (b == 12) {
                    c110550leq = C110550leq.A00(abstractC110078lXE);
                } else {
                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                }
            } else if (b == 10) {
                l5 = AbstractC32165Gq0.A10(abstractC110078lXE);
            } else {
                AbstractC107137kYr.A00(abstractC110078lXE, b);
            }
        }
        AbstractC110078lXE.A0A();
        throw C0PS.createAndThrow();
    }

    private void A01() {
        if (this.threadKey == null) {
            throw C109145lHL.A01(this);
        }
        if (this.messageId == null) {
            throw C109145lHL.A02(this, "Required field 'messageId' was not present! Struct: ");
        }
        if (this.ravenActionType == null) {
            throw C109145lHL.A02(this, "Required field 'ravenActionType' was not present! Struct: ");
        }
        if (this.actorFbid == null) {
            throw C109145lHL.A02(this, "Required field 'actorFbid' was not present! Struct: ");
        }
        if (this.originalSenderFbid == null) {
            throw C109145lHL.A02(this, "Required field 'originalSenderFbid' was not present! Struct: ");
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        A01();
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A0D);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.messageId != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.messageId);
        }
        if (this.ravenActionType != null) {
            abstractC110078lXE.A0u(A0A);
            EnumC109469lMe enumC109469lMe = this.ravenActionType;
            abstractC110078lXE.A0s(enumC109469lMe == null ? 0 : enumC109469lMe.value);
        }
        if (this.actorFbid != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actorFbid);
        }
        if (this.originalSenderFbid != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.originalSenderFbid);
        }
        if (this.seenTimestampMs != null) {
            abstractC110078lXE.A0u(A0C);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.seenTimestampMs);
        }
        if (this.offlineThreadingId != null) {
            abstractC110078lXE.A0u(A06);
            abstractC110078lXE.A0y(this.offlineThreadingId);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.nonPersistedData != null) {
            abstractC110078lXE.A0u(A05);
            this.nonPersistedData.Gqo(abstractC110078lXE);
        }
        if (this.requestContext != null) {
            abstractC110078lXE.A0u(A0B);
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
        if (this.participants != null) {
            abstractC110078lXE.A0u(A08);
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
            abstractC110078lXE.A0u(A04);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.metaTags, (byte) 11);
            Iterator it3 = this.metaTags.iterator();
            while (it3.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it3);
            }
        }
        if (this.tqSeqId != null) {
            abstractC110078lXE.A0u(A0E);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110647lgP) {
                    C110647lgP c110647lgP = (C110647lgP) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110647lgP.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.messageId;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110647lgP.messageId;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            EnumC109469lMe enumC109469lMe = this.ravenActionType;
                            boolean A103 = AnonymousClass002.A10(enumC109469lMe);
                            EnumC109469lMe enumC109469lMe2 = c110647lgP.ravenActionType;
                            if (AbstractC110077lXD.A06(enumC109469lMe, enumC109469lMe2, A103, AnonymousClass002.A10(enumC109469lMe2))) {
                                Long l = this.actorFbid;
                                boolean A104 = AnonymousClass002.A10(l);
                                Long l2 = c110647lgP.actorFbid;
                                if (AbstractC110077lXD.A0B(l, l2, A104, AnonymousClass002.A10(l2))) {
                                    Long l3 = this.originalSenderFbid;
                                    boolean A105 = AnonymousClass002.A10(l3);
                                    Long l4 = c110647lgP.originalSenderFbid;
                                    if (AbstractC110077lXD.A0B(l3, l4, A105, AnonymousClass002.A10(l4))) {
                                        Long l5 = this.seenTimestampMs;
                                        boolean A106 = AnonymousClass002.A10(l5);
                                        Long l6 = c110647lgP.seenTimestampMs;
                                        if (AbstractC110077lXD.A0B(l5, l6, A106, AnonymousClass002.A10(l6))) {
                                            String str3 = this.offlineThreadingId;
                                            boolean A107 = AnonymousClass002.A10(str3);
                                            String str4 = c110647lgP.offlineThreadingId;
                                            if (AbstractC110077lXD.A0D(str3, str4, A107, AnonymousClass002.A10(str4))) {
                                                Long l7 = this.irisSeqId;
                                                boolean A108 = AnonymousClass002.A10(l7);
                                                Long l8 = c110647lgP.irisSeqId;
                                                if (AbstractC110077lXD.A0B(l7, l8, A108, AnonymousClass002.A10(l8))) {
                                                    C110550leq c110550leq = this.nonPersistedData;
                                                    boolean A109 = AnonymousClass002.A10(c110550leq);
                                                    C110550leq c110550leq2 = c110647lgP.nonPersistedData;
                                                    if (AbstractC110077lXD.A05(c110550leq, c110550leq2, A109, AnonymousClass002.A10(c110550leq2))) {
                                                        java.util.Map map = this.requestContext;
                                                        boolean A1010 = AnonymousClass002.A10(map);
                                                        java.util.Map map2 = c110647lgP.requestContext;
                                                        if (AbstractC110077lXD.A0G(map, map2, A1010, AnonymousClass002.A10(map2))) {
                                                            Integer num = this.randomNonce;
                                                            boolean A1011 = AnonymousClass002.A10(num);
                                                            Integer num2 = c110647lgP.randomNonce;
                                                            if (AbstractC110077lXD.A0A(num, num2, A1011, AnonymousClass002.A10(num2))) {
                                                                List list = this.participants;
                                                                boolean A1012 = AnonymousClass002.A10(list);
                                                                List list2 = c110647lgP.participants;
                                                                if (AbstractC110077lXD.A0E(list, list2, A1012, AnonymousClass002.A10(list2))) {
                                                                    List list3 = this.irisTags;
                                                                    boolean A1013 = AnonymousClass002.A10(list3);
                                                                    List list4 = c110647lgP.irisTags;
                                                                    if (AbstractC110077lXD.A0E(list3, list4, A1013, AnonymousClass002.A10(list4))) {
                                                                        List list5 = this.metaTags;
                                                                        boolean A1014 = AnonymousClass002.A10(list5);
                                                                        List list6 = c110647lgP.metaTags;
                                                                        if (AbstractC110077lXD.A0E(list5, list6, A1014, AnonymousClass002.A10(list6))) {
                                                                            Long l9 = this.tqSeqId;
                                                                            boolean A1015 = AnonymousClass002.A10(l9);
                                                                            Long l10 = c110647lgP.tqSeqId;
                                                                            if (!AbstractC110077lXD.A0B(l9, l10, A1015, AnonymousClass002.A10(l10))) {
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
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.threadKey, this.messageId, this.ravenActionType, this.actorFbid, this.originalSenderFbid, this.seenTimestampMs, this.offlineThreadingId, this.irisSeqId, this.nonPersistedData, this.requestContext, this.randomNonce, this.participants, this.irisTags, this.metaTags, this.tqSeqId});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
