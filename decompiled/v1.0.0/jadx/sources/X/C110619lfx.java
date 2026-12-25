package X;

import com.instagram.filterkit.intf.FilterIds;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.lfx, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110619lfx implements InterfaceC110799liy, Serializable, Cloneable {
    public Long irisSeqId;
    public List irisTags;
    public String link;
    public C110639lgH messageMetadata;
    public List metaTags;
    public EnumC109431lM2 mode;
    public List participants;
    public Integer randomNonce;
    public java.util.Map requestContext;
    public Long tqSeqId;
    public static final C21577Akf A03 = AbstractC108979lEa.A06();
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("link", (byte) 11, 2);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("mode", (byte) 8, 3);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("irisSeqId", (byte) 10, 1000);
    public static final C21577Akf A09 = AbstractC108978lEZ.A0D();
    public static final C21577Akf A08 = AbstractC108979lEa.A05();
    public static final C21577Akf A07 = AbstractC108978lEZ.A0H();
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("participants", (byte) 15, 1014);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0E();
    public static final C21577Akf A04 = AbstractC108978lEZ.A0F();

    public static C110619lfx A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        ArrayList arrayList = null;
        C110639lgH c110639lgH = null;
        String str = null;
        EnumC109431lM2 enumC109431lM2 = null;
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
                C110619lfx c110619lfx = new C110619lfx();
                c110619lfx.messageMetadata = c110639lgH;
                c110619lfx.link = str;
                c110619lfx.mode = enumC109431lM2;
                c110619lfx.irisSeqId = l;
                c110619lfx.tqSeqId = l2;
                c110619lfx.requestContext = hashMap;
                c110619lfx.randomNonce = num;
                c110619lfx.participants = arrayList2;
                c110619lfx.irisTags = arrayList3;
                c110619lfx.metaTags = arrayList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (c110639lgH != null) {
                    return c110619lfx;
                }
                throw C38122Jbt.A00(c110619lfx, "Required field 'messageMetadata' was not present! Struct: ");
            }
            short s = A0d.A03;
            if (s != 1) {
                if (s != 2) {
                    if (s != 3) {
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
                        enumC109431lM2 = A0b != 0 ? A0b != 1 ? null : EnumC109431lM2.JOINABLE : EnumC109431lM2.PRIVATE;
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                } else if (b == 11) {
                    str = abstractC110078lXE.A0h();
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
            throw C38122Jbt.A00(this, "Required field 'messageMetadata' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.messageMetadata != null) {
            abstractC110078lXE.A0u(A03);
            this.messageMetadata.Gqo(abstractC110078lXE);
        }
        if (this.link != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.link);
        }
        if (this.mode != null) {
            abstractC110078lXE.A0u(A05);
            EnumC109431lM2 enumC109431lM2 = this.mode;
            abstractC110078lXE.A0s(enumC109431lM2 == null ? 0 : enumC109431lM2.value);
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
            abstractC110078lXE.A0u(A06);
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
            abstractC110078lXE.A0u(A04);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.metaTags, (byte) 11);
            Iterator it3 = this.metaTags.iterator();
            while (it3.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it3);
            }
        }
        if (this.tqSeqId != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110619lfx) {
                    C110619lfx c110619lfx = (C110619lfx) obj;
                    C110639lgH c110639lgH = this.messageMetadata;
                    boolean A10 = AnonymousClass002.A10(c110639lgH);
                    C110639lgH c110639lgH2 = c110619lfx.messageMetadata;
                    if (AbstractC110077lXD.A05(c110639lgH, c110639lgH2, A10, AnonymousClass002.A10(c110639lgH2))) {
                        String str = this.link;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110619lfx.link;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            EnumC109431lM2 enumC109431lM2 = this.mode;
                            boolean A103 = AnonymousClass002.A10(enumC109431lM2);
                            EnumC109431lM2 enumC109431lM22 = c110619lfx.mode;
                            if (AbstractC110077lXD.A06(enumC109431lM2, enumC109431lM22, A103, AnonymousClass002.A10(enumC109431lM22))) {
                                Long l = this.irisSeqId;
                                boolean A104 = AnonymousClass002.A10(l);
                                Long l2 = c110619lfx.irisSeqId;
                                if (AbstractC110077lXD.A0B(l, l2, A104, AnonymousClass002.A10(l2))) {
                                    Long l3 = this.tqSeqId;
                                    boolean A105 = AnonymousClass002.A10(l3);
                                    Long l4 = c110619lfx.tqSeqId;
                                    if (AbstractC110077lXD.A0B(l3, l4, A105, AnonymousClass002.A10(l4))) {
                                        java.util.Map map = this.requestContext;
                                        boolean A106 = AnonymousClass002.A10(map);
                                        java.util.Map map2 = c110619lfx.requestContext;
                                        if (AbstractC110077lXD.A0G(map, map2, A106, AnonymousClass002.A10(map2))) {
                                            Integer num = this.randomNonce;
                                            boolean A107 = AnonymousClass002.A10(num);
                                            Integer num2 = c110619lfx.randomNonce;
                                            if (AbstractC110077lXD.A0A(num, num2, A107, AnonymousClass002.A10(num2))) {
                                                List list = this.participants;
                                                boolean A108 = AnonymousClass002.A10(list);
                                                List list2 = c110619lfx.participants;
                                                if (AbstractC110077lXD.A0E(list, list2, A108, AnonymousClass002.A10(list2))) {
                                                    List list3 = this.irisTags;
                                                    boolean A109 = AnonymousClass002.A10(list3);
                                                    List list4 = c110619lfx.irisTags;
                                                    if (AbstractC110077lXD.A0E(list3, list4, A109, AnonymousClass002.A10(list4))) {
                                                        List list5 = this.metaTags;
                                                        boolean A1010 = AnonymousClass002.A10(list5);
                                                        List list6 = c110619lfx.metaTags;
                                                        if (!AbstractC110077lXD.A0E(list5, list6, A1010, AnonymousClass002.A10(list6))) {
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
        return Arrays.deepHashCode(new Object[]{this.messageMetadata, this.link, this.mode, this.irisSeqId, this.tqSeqId, this.requestContext, this.randomNonce, this.participants, this.irisTags, this.metaTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
