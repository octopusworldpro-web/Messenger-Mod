package X;

import com.instagram.filterkit.intf.FilterIds;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.lg2, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110624lg2 implements InterfaceC110799liy, Serializable, Cloneable {
    public String callState;
    public C110617lfv initiator;
    public Long irisSeqId;
    public List irisTags;
    public C110639lgH messageMetadata;
    public List metaTags;
    public List participants;
    public Integer randomNonce;
    public java.util.Map requestContext;
    public String serverInfoData;
    public Long tqSeqId;
    public Boolean willExpandToNewThread;
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("messageMetadata", (byte) 12, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("callState", (byte) 11, 2);
    public static final C21577Akf A09 = AbstractC32165Gq0.A0n("serverInfoData", (byte) 11);
    public static final C21577Akf A01 = AbstractC32166Gq1.A0h("initiator", (byte) 12);
    public static final C21577Akf A0B = AbstractC108978lEZ.A0L("willExpandToNewThread", (byte) 2);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("irisSeqId", (byte) 10, 1000);
    public static final C21577Akf A0A = AbstractC108978lEZ.A0D();
    public static final C21577Akf A08 = AbstractC108979lEa.A05();
    public static final C21577Akf A07 = AbstractC108979lEa.A04();
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("participants", (byte) 15, 1014);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0E();
    public static final C21577Akf A05 = AbstractC108978lEZ.A0F();

    public static C110624lg2 A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        C110639lgH c110639lgH = null;
        String str = null;
        String str2 = null;
        C110617lfv c110617lfv = null;
        Boolean bool = null;
        Long l = null;
        Long l2 = null;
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
                C110624lg2 c110624lg2 = new C110624lg2();
                c110624lg2.messageMetadata = c110639lgH;
                c110624lg2.callState = str;
                c110624lg2.serverInfoData = str2;
                c110624lg2.initiator = c110617lfv;
                c110624lg2.willExpandToNewThread = bool;
                c110624lg2.irisSeqId = l;
                c110624lg2.tqSeqId = l2;
                c110624lg2.requestContext = hashMap;
                c110624lg2.randomNonce = num;
                c110624lg2.participants = arrayList;
                c110624lg2.irisTags = arrayList2;
                c110624lg2.metaTags = arrayList3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (c110639lgH != null) {
                    return c110624lg2;
                }
                throw C38122Jbt.A00(c110624lg2, "Required field 'messageMetadata' was not present! Struct: ");
            }
            short s = A0d.A03;
            if (s != 1) {
                if (s != 2) {
                    if (s != 3) {
                        if (s != 4) {
                            if (s != 5) {
                                if (s != 1000) {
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
                            } else if (b == 2) {
                                bool = AbstractC32165Gq0.A0y(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                            }
                        } else if (b == 12) {
                            c110617lfv = C110617lfv.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                        }
                    } else if (b == 11) {
                        str2 = abstractC110078lXE.A0h();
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
            abstractC110078lXE.A0u(A04);
            this.messageMetadata.Gqo(abstractC110078lXE);
        }
        if (this.callState != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.callState);
        }
        if (this.serverInfoData != null) {
            abstractC110078lXE.A0u(A09);
            abstractC110078lXE.A0y(this.serverInfoData);
        }
        if (this.initiator != null) {
            abstractC110078lXE.A0u(A01);
            this.initiator.Gqo(abstractC110078lXE);
        }
        if (this.willExpandToNewThread != null) {
            abstractC110078lXE.A0u(A0B);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.willExpandToNewThread);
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
            abstractC110078lXE.A0u(A0A);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110624lg2) {
                    C110624lg2 c110624lg2 = (C110624lg2) obj;
                    C110639lgH c110639lgH = this.messageMetadata;
                    boolean A10 = AnonymousClass002.A10(c110639lgH);
                    C110639lgH c110639lgH2 = c110624lg2.messageMetadata;
                    if (AbstractC110077lXD.A05(c110639lgH, c110639lgH2, A10, AnonymousClass002.A10(c110639lgH2))) {
                        String str = this.callState;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110624lg2.callState;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            String str3 = this.serverInfoData;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110624lg2.serverInfoData;
                            if (AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
                                C110617lfv c110617lfv = this.initiator;
                                boolean A104 = AnonymousClass002.A10(c110617lfv);
                                C110617lfv c110617lfv2 = c110624lg2.initiator;
                                if (AbstractC110077lXD.A05(c110617lfv, c110617lfv2, A104, AnonymousClass002.A10(c110617lfv2))) {
                                    Boolean bool = this.willExpandToNewThread;
                                    boolean A105 = AnonymousClass002.A10(bool);
                                    Boolean bool2 = c110624lg2.willExpandToNewThread;
                                    if (AbstractC110077lXD.A07(bool, bool2, A105, AnonymousClass002.A10(bool2))) {
                                        Long l = this.irisSeqId;
                                        boolean A106 = AnonymousClass002.A10(l);
                                        Long l2 = c110624lg2.irisSeqId;
                                        if (AbstractC110077lXD.A0B(l, l2, A106, AnonymousClass002.A10(l2))) {
                                            Long l3 = this.tqSeqId;
                                            boolean A107 = AnonymousClass002.A10(l3);
                                            Long l4 = c110624lg2.tqSeqId;
                                            if (AbstractC110077lXD.A0B(l3, l4, A107, AnonymousClass002.A10(l4))) {
                                                java.util.Map map = this.requestContext;
                                                boolean A108 = AnonymousClass002.A10(map);
                                                java.util.Map map2 = c110624lg2.requestContext;
                                                if (AbstractC110077lXD.A0G(map, map2, A108, AnonymousClass002.A10(map2))) {
                                                    Integer num = this.randomNonce;
                                                    boolean A109 = AnonymousClass002.A10(num);
                                                    Integer num2 = c110624lg2.randomNonce;
                                                    if (AbstractC110077lXD.A0A(num, num2, A109, AnonymousClass002.A10(num2))) {
                                                        List list = this.participants;
                                                        boolean A1010 = AnonymousClass002.A10(list);
                                                        List list2 = c110624lg2.participants;
                                                        if (AbstractC110077lXD.A0E(list, list2, A1010, AnonymousClass002.A10(list2))) {
                                                            List list3 = this.irisTags;
                                                            boolean A1011 = AnonymousClass002.A10(list3);
                                                            List list4 = c110624lg2.irisTags;
                                                            if (AbstractC110077lXD.A0E(list3, list4, A1011, AnonymousClass002.A10(list4))) {
                                                                List list5 = this.metaTags;
                                                                boolean A1012 = AnonymousClass002.A10(list5);
                                                                List list6 = c110624lg2.metaTags;
                                                                if (!AbstractC110077lXD.A0E(list5, list6, A1012, AnonymousClass002.A10(list6))) {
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
        return Arrays.deepHashCode(new Object[]{this.messageMetadata, this.callState, this.serverInfoData, this.initiator, this.willExpandToNewThread, this.irisSeqId, this.tqSeqId, this.requestContext, this.randomNonce, this.participants, this.irisTags, this.metaTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
