package X;

import com.instagram.filterkit.intf.FilterIds;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.lgO, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110646lgO implements InterfaceC110799liy, Serializable, Cloneable {
    public EnumC109423lLu action;
    public Long inviterFbId;
    public Long irisSeqId;
    public List irisTags;
    public C110639lgH messageMetadata;
    public List metaTags;
    public List participants;
    public Integer randomNonce;
    public Long recipientFbId;
    public java.util.Map requestContext;
    public EnumC109435lM6 requestSource;
    public Long requestTimestamp;
    public Long tqSeqId;
    public static final C21577Akf A04 = AbstractC108979lEa.A06();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("action", (byte) 8, 2);
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("recipientFbId", (byte) 10, 3);
    public static final C21577Akf A01 = AbstractC32166Gq1.A0h("inviterFbId", (byte) 10);
    public static final C21577Akf A0A = AbstractC108978lEZ.A0L("requestSource", (byte) 8);
    public static final C21577Akf A0B = AbstractC108978lEZ.A0M("requestTimestamp", (byte) 10);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A0C = AbstractC108978lEZ.A0D();
    public static final C21577Akf A09 = AbstractC108979lEa.A05();
    public static final C21577Akf A07 = AbstractC108978lEZ.A0H();
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("participants", (byte) 15, 1014);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0E();
    public static final C21577Akf A05 = AbstractC108978lEZ.A0F();

    public static C110646lgO A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        ArrayList arrayList = null;
        C110639lgH c110639lgH = null;
        EnumC109423lLu enumC109423lLu = null;
        Long l = null;
        Long l2 = null;
        EnumC109435lM6 enumC109435lM6 = null;
        Long l3 = null;
        Long l4 = null;
        Long l5 = null;
        HashMap hashMap = null;
        Integer num = null;
        ArrayList arrayList2 = null;
        ArrayList arrayList3 = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                C110646lgO c110646lgO = new C110646lgO();
                c110646lgO.messageMetadata = c110639lgH;
                c110646lgO.action = enumC109423lLu;
                c110646lgO.recipientFbId = l;
                c110646lgO.inviterFbId = l2;
                c110646lgO.requestSource = enumC109435lM6;
                c110646lgO.requestTimestamp = l3;
                c110646lgO.irisSeqId = l4;
                c110646lgO.tqSeqId = l5;
                c110646lgO.requestContext = hashMap;
                c110646lgO.randomNonce = num;
                c110646lgO.participants = arrayList2;
                c110646lgO.irisTags = arrayList3;
                c110646lgO.metaTags = arrayList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c110646lgO.A01();
                return c110646lgO;
            }
            short s = A0d.A03;
            if (s != 1000) {
                switch (s) {
                    case 1:
                        if (b != 12) {
                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                            break;
                        } else {
                            c110639lgH = C110639lgH.A00(abstractC110078lXE);
                            break;
                        }
                    case 2:
                        if (b != 8) {
                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                            break;
                        } else {
                            int A0b = abstractC110078lXE.A0b();
                            if (A0b == 0) {
                                enumC109423lLu = EnumC109423lLu.REQUESTED;
                                break;
                            } else if (A0b == 1) {
                                enumC109423lLu = EnumC109423lLu.REMOVED;
                                break;
                            } else {
                                enumC109423lLu = null;
                                break;
                            }
                        }
                    case 3:
                        if (b != 10) {
                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                            break;
                        } else {
                            l = AbstractC32165Gq0.A10(abstractC110078lXE);
                            break;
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
                        if (b != 8) {
                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                            break;
                        } else {
                            int A0b2 = abstractC110078lXE.A0b();
                            if (A0b2 == 0) {
                                enumC109435lM6 = EnumC109435lM6.ADD;
                                break;
                            } else if (A0b2 == 1) {
                                enumC109435lM6 = EnumC109435lM6.JOIN_THROUGH_LINK;
                                break;
                            } else {
                                enumC109435lM6 = null;
                                break;
                            }
                        }
                    case 6:
                        if (b != 10) {
                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                            break;
                        } else {
                            l3 = AbstractC32165Gq0.A10(abstractC110078lXE);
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
                                    arrayList2 = new ArrayList(Math.max(0, i3));
                                    if (i3 >= 0) {
                                        while (i < i3) {
                                            AbstractC110078lXE.A0H(abstractC110078lXE, arrayList2);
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
                                    arrayList3 = new ArrayList(Math.max(0, i4));
                                    if (i4 >= 0) {
                                        while (i < i4) {
                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList3);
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
                                    arrayList = new ArrayList(Math.max(0, i5));
                                    if (i5 >= 0) {
                                        while (i < i5) {
                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList);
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
                                    l5 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    break;
                                }
                            default:
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                break;
                        }
                }
            } else if (b == 10) {
                l4 = AbstractC32165Gq0.A10(abstractC110078lXE);
            } else {
                AbstractC107137kYr.A00(abstractC110078lXE, b);
            }
        }
        AbstractC110078lXE.A0A();
        throw C0PS.createAndThrow();
    }

    private void A01() {
        if (this.messageMetadata == null) {
            throw C109145lHL.A02(this, "Required field 'messageMetadata' was not present! Struct: ");
        }
        if (this.action == null) {
            throw C109145lHL.A02(this, "Required field 'action' was not present! Struct: ");
        }
        if (this.recipientFbId == null) {
            throw C109145lHL.A02(this, "Required field 'recipientFbId' was not present! Struct: ");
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
        if (this.messageMetadata != null) {
            abstractC110078lXE.A0u(A04);
            this.messageMetadata.Gqo(abstractC110078lXE);
        }
        if (this.action != null) {
            abstractC110078lXE.A0u(A00);
            EnumC109423lLu enumC109423lLu = this.action;
            abstractC110078lXE.A0s(enumC109423lLu == null ? 0 : enumC109423lLu.value);
        }
        if (this.recipientFbId != null) {
            abstractC110078lXE.A0u(A08);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.recipientFbId);
        }
        if (this.inviterFbId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.inviterFbId);
        }
        if (this.requestSource != null) {
            abstractC110078lXE.A0u(A0A);
            EnumC109435lM6 enumC109435lM6 = this.requestSource;
            abstractC110078lXE.A0s(enumC109435lM6 != null ? enumC109435lM6.value : 0);
        }
        if (this.requestTimestamp != null) {
            abstractC110078lXE.A0u(A0B);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.requestTimestamp);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A02);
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
            abstractC110078lXE.A0u(A03);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.irisTags, (byte) 11);
            Iterator it2 = this.irisTags.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it2);
            }
        }
        if (this.metaTags != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.metaTags, (byte) 11);
            Iterator it3 = this.metaTags.iterator();
            while (it3.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it3);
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
                if (obj instanceof C110646lgO) {
                    C110646lgO c110646lgO = (C110646lgO) obj;
                    C110639lgH c110639lgH = this.messageMetadata;
                    boolean A10 = AnonymousClass002.A10(c110639lgH);
                    C110639lgH c110639lgH2 = c110646lgO.messageMetadata;
                    if (AbstractC110077lXD.A05(c110639lgH, c110639lgH2, A10, AnonymousClass002.A10(c110639lgH2))) {
                        EnumC109423lLu enumC109423lLu = this.action;
                        boolean A102 = AnonymousClass002.A10(enumC109423lLu);
                        EnumC109423lLu enumC109423lLu2 = c110646lgO.action;
                        if (AbstractC110077lXD.A06(enumC109423lLu, enumC109423lLu2, A102, AnonymousClass002.A10(enumC109423lLu2))) {
                            Long l = this.recipientFbId;
                            boolean A103 = AnonymousClass002.A10(l);
                            Long l2 = c110646lgO.recipientFbId;
                            if (AbstractC110077lXD.A0B(l, l2, A103, AnonymousClass002.A10(l2))) {
                                Long l3 = this.inviterFbId;
                                boolean A104 = AnonymousClass002.A10(l3);
                                Long l4 = c110646lgO.inviterFbId;
                                if (AbstractC110077lXD.A0B(l3, l4, A104, AnonymousClass002.A10(l4))) {
                                    EnumC109435lM6 enumC109435lM6 = this.requestSource;
                                    boolean A105 = AnonymousClass002.A10(enumC109435lM6);
                                    EnumC109435lM6 enumC109435lM62 = c110646lgO.requestSource;
                                    if (AbstractC110077lXD.A06(enumC109435lM6, enumC109435lM62, A105, AnonymousClass002.A10(enumC109435lM62))) {
                                        Long l5 = this.requestTimestamp;
                                        boolean A106 = AnonymousClass002.A10(l5);
                                        Long l6 = c110646lgO.requestTimestamp;
                                        if (AbstractC110077lXD.A0B(l5, l6, A106, AnonymousClass002.A10(l6))) {
                                            Long l7 = this.irisSeqId;
                                            boolean A107 = AnonymousClass002.A10(l7);
                                            Long l8 = c110646lgO.irisSeqId;
                                            if (AbstractC110077lXD.A0B(l7, l8, A107, AnonymousClass002.A10(l8))) {
                                                Long l9 = this.tqSeqId;
                                                boolean A108 = AnonymousClass002.A10(l9);
                                                Long l10 = c110646lgO.tqSeqId;
                                                if (AbstractC110077lXD.A0B(l9, l10, A108, AnonymousClass002.A10(l10))) {
                                                    java.util.Map map = this.requestContext;
                                                    boolean A109 = AnonymousClass002.A10(map);
                                                    java.util.Map map2 = c110646lgO.requestContext;
                                                    if (AbstractC110077lXD.A0G(map, map2, A109, AnonymousClass002.A10(map2))) {
                                                        Integer num = this.randomNonce;
                                                        boolean A1010 = AnonymousClass002.A10(num);
                                                        Integer num2 = c110646lgO.randomNonce;
                                                        if (AbstractC110077lXD.A0A(num, num2, A1010, AnonymousClass002.A10(num2))) {
                                                            List list = this.participants;
                                                            boolean A1011 = AnonymousClass002.A10(list);
                                                            List list2 = c110646lgO.participants;
                                                            if (AbstractC110077lXD.A0E(list, list2, A1011, AnonymousClass002.A10(list2))) {
                                                                List list3 = this.irisTags;
                                                                boolean A1012 = AnonymousClass002.A10(list3);
                                                                List list4 = c110646lgO.irisTags;
                                                                if (AbstractC110077lXD.A0E(list3, list4, A1012, AnonymousClass002.A10(list4))) {
                                                                    List list5 = this.metaTags;
                                                                    boolean A1013 = AnonymousClass002.A10(list5);
                                                                    List list6 = c110646lgO.metaTags;
                                                                    if (!AbstractC110077lXD.A0E(list5, list6, A1013, AnonymousClass002.A10(list6))) {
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
        return Arrays.deepHashCode(new Object[]{this.messageMetadata, this.action, this.recipientFbId, this.inviterFbId, this.requestSource, this.requestTimestamp, this.irisSeqId, this.tqSeqId, this.requestContext, this.randomNonce, this.participants, this.irisTags, this.metaTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
