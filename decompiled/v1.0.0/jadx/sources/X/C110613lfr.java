package X;

import com.instagram.filterkit.intf.FilterIds;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.lfr, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110613lfr implements InterfaceC110799liy, Serializable, Cloneable {
    public Long irisSeqId;
    public List irisTags;
    public C110639lgH messageMetadata;
    public List metaTags;
    public EnumC109422lLt mode;
    public List participants;
    public Integer randomNonce;
    public java.util.Map requestContext;
    public Long tqSeqId;
    public static final C21577Akf A02 = AbstractC108979lEa.A06();
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("mode", (byte) 8, 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("irisSeqId", (byte) 10, 1000);
    public static final C21577Akf A08 = AbstractC108978lEZ.A0D();
    public static final C21577Akf A07 = AbstractC108979lEa.A05();
    public static final C21577Akf A06 = AbstractC108978lEZ.A0H();
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("participants", (byte) 15, 1014);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0E();
    public static final C21577Akf A03 = AbstractC108978lEZ.A0F();

    public static C110613lfr A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        ArrayList arrayList = null;
        C110639lgH c110639lgH = null;
        EnumC109422lLt enumC109422lLt = null;
        Long l = null;
        Long l2 = null;
        HashMap hashMap = null;
        Integer num = null;
        ArrayList arrayList2 = null;
        ArrayList arrayList3 = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                C110613lfr c110613lfr = new C110613lfr();
                c110613lfr.messageMetadata = c110639lgH;
                c110613lfr.mode = enumC109422lLt;
                c110613lfr.irisSeqId = l;
                c110613lfr.tqSeqId = l2;
                c110613lfr.requestContext = hashMap;
                c110613lfr.randomNonce = num;
                c110613lfr.participants = arrayList2;
                c110613lfr.irisTags = arrayList3;
                c110613lfr.metaTags = arrayList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (c110639lgH == null) {
                    throw C109145lHL.A02(c110613lfr, "Required field 'messageMetadata' was not present! Struct: ");
                }
                if (enumC109422lLt != null) {
                    return c110613lfr;
                }
                throw C109145lHL.A02(c110613lfr, "Required field 'mode' was not present! Struct: ");
            }
            short s = A0d.A03;
            if (s != 1) {
                if (s != 2) {
                    if (s != 1000) {
                        int i = 0;
                        switch (s) {
                            case FilterIds.EMERALD /* 1012 */:
                                if (b != 13) {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                                    break;
                                } else {
                                    int A062 = AbstractC110078lXE.A06(abstractC110078lXE);
                                    hashMap = AbstractC108978lEZ.A1U(A062);
                                    if (A062 >= 0) {
                                        while (i < A062) {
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
                                    int A072 = AbstractC110078lXE.A07(abstractC110078lXE);
                                    arrayList2 = AbstractC32166Gq1.A1C(A072);
                                    if (A072 >= 0) {
                                        while (i < A072) {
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
                                    int A073 = AbstractC110078lXE.A07(abstractC110078lXE);
                                    arrayList3 = AbstractC32166Gq1.A1C(A073);
                                    if (A073 >= 0) {
                                        while (i < A073) {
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
                                    int A074 = AbstractC110078lXE.A07(abstractC110078lXE);
                                    arrayList = AbstractC32166Gq1.A1C(A074);
                                    if (A074 >= 0) {
                                        while (i < A074) {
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
                                    l2 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    break;
                                }
                            default:
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                break;
                        }
                    } else if (b == 10) {
                        l = AbstractC32165Gq0.A10(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                } else if (b == 8) {
                    int A0b = abstractC110078lXE.A0b();
                    enumC109422lLt = A0b != 0 ? A0b != 1 ? null : EnumC109422lLt.APPROVALS : EnumC109422lLt.OPEN;
                } else {
                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                }
            } else if (b == 12) {
                c110639lgH = C110639lgH.A00(abstractC110078lXE);
            } else {
                AbstractC107137kYr.A00(abstractC110078lXE, b);
            }
        }
        AbstractC110078lXE.A0A();
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.messageMetadata == null) {
            throw C109145lHL.A02(this, "Required field 'messageMetadata' was not present! Struct: ");
        }
        if (this.mode == null) {
            throw C109145lHL.A02(this, "Required field 'mode' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.messageMetadata != null) {
            abstractC110078lXE.A0u(A02);
            this.messageMetadata.Gqo(abstractC110078lXE);
        }
        if (this.mode != null) {
            abstractC110078lXE.A0u(A04);
            EnumC109422lLt enumC109422lLt = this.mode;
            abstractC110078lXE.A0s(enumC109422lLt == null ? 0 : enumC109422lLt.value);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A00);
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
        if (this.participants != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC110078lXE.A0S(abstractC110078lXE, this.participants);
            Iterator it = this.participants.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0N(abstractC110078lXE, it);
            }
        }
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A01);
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
            abstractC110078lXE.A0u(A08);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110613lfr) {
                    C110613lfr c110613lfr = (C110613lfr) obj;
                    C110639lgH c110639lgH = this.messageMetadata;
                    boolean A10 = AnonymousClass002.A10(c110639lgH);
                    C110639lgH c110639lgH2 = c110613lfr.messageMetadata;
                    if (AbstractC110077lXD.A05(c110639lgH, c110639lgH2, A10, AnonymousClass002.A10(c110639lgH2))) {
                        EnumC109422lLt enumC109422lLt = this.mode;
                        boolean A102 = AnonymousClass002.A10(enumC109422lLt);
                        EnumC109422lLt enumC109422lLt2 = c110613lfr.mode;
                        if (AbstractC110077lXD.A06(enumC109422lLt, enumC109422lLt2, A102, AnonymousClass002.A10(enumC109422lLt2))) {
                            Long l = this.irisSeqId;
                            boolean A103 = AnonymousClass002.A10(l);
                            Long l2 = c110613lfr.irisSeqId;
                            if (AbstractC110077lXD.A0B(l, l2, A103, AnonymousClass002.A10(l2))) {
                                Long l3 = this.tqSeqId;
                                boolean A104 = AnonymousClass002.A10(l3);
                                Long l4 = c110613lfr.tqSeqId;
                                if (AbstractC110077lXD.A0B(l3, l4, A104, AnonymousClass002.A10(l4))) {
                                    java.util.Map map = this.requestContext;
                                    boolean A105 = AnonymousClass002.A10(map);
                                    java.util.Map map2 = c110613lfr.requestContext;
                                    if (AbstractC110077lXD.A0G(map, map2, A105, AnonymousClass002.A10(map2))) {
                                        Integer num = this.randomNonce;
                                        boolean A106 = AnonymousClass002.A10(num);
                                        Integer num2 = c110613lfr.randomNonce;
                                        if (AbstractC110077lXD.A0A(num, num2, A106, AnonymousClass002.A10(num2))) {
                                            List list = this.participants;
                                            boolean A107 = AnonymousClass002.A10(list);
                                            List list2 = c110613lfr.participants;
                                            if (AbstractC110077lXD.A0E(list, list2, A107, AnonymousClass002.A10(list2))) {
                                                List list3 = this.irisTags;
                                                boolean A108 = AnonymousClass002.A10(list3);
                                                List list4 = c110613lfr.irisTags;
                                                if (AbstractC110077lXD.A0E(list3, list4, A108, AnonymousClass002.A10(list4))) {
                                                    List list5 = this.metaTags;
                                                    boolean A109 = AnonymousClass002.A10(list5);
                                                    List list6 = c110613lfr.metaTags;
                                                    if (!AbstractC110077lXD.A0E(list5, list6, A109, AnonymousClass002.A10(list6))) {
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
        return Arrays.deepHashCode(new Object[]{this.messageMetadata, this.mode, this.irisSeqId, this.tqSeqId, this.requestContext, this.randomNonce, this.participants, this.irisTags, this.metaTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
