package X;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.lgC, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110634lgC implements InterfaceC110799liy, Serializable, Cloneable {
    public Long actionTimestampMs;
    public Long actorFbId;
    public Long irisSeqId;
    public List irisTags;
    public Boolean isIgnorableMontage;
    public C110556lew lastSeenItemIdBlob;
    public C110556lew lastShhSeenItemIdBlob;
    public List metaTags;
    public C110550leq nonPersistedData;
    public String offlineThreadingId;
    public Integer randomNonce;
    public java.util.Map requestContext;
    public C110554leu threadKey;
    public Long tqSeqId;
    public Long watermarkTimestampMs;
    public static final C21577Akf A0C = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("actorFbId", (byte) 10, 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0n("actionTimestampMs", (byte) 10);
    public static final C21577Akf A0E = AbstractC32166Gq1.A0h("watermarkTimestampMs", (byte) 10);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0L("lastSeenItemIdBlob", (byte) 12);
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("offlineThreadingId", (byte) 11, 6);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("lastShhSeenItemIdBlob", (byte) 12, 8);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A0D = AbstractC108978lEZ.A0D();
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("isIgnorableMontage", (byte) 2, 1002);
    public static final C21577Akf A0B = AbstractC108979lEa.A05();
    public static final C21577Akf A0A = AbstractC108978lEZ.A0H();
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("irisTags", (byte) 15, 1015);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0F();
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("nonPersistedData", (byte) 12, 1018);

    /* JADX WARN: Code restructure failed: missing block: B:135:0x010f, code lost:
    
        X.AbstractC110078lXE.A0A();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C110634lgC A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        C110550leq c110550leq = null;
        C110554leu c110554leu = null;
        Long l = null;
        Long l2 = null;
        Long l3 = null;
        C110556lew c110556lew = null;
        String str = null;
        C110556lew c110556lew2 = null;
        Long l4 = null;
        Long l5 = null;
        Boolean bool = null;
        HashMap hashMap = null;
        Integer num = null;
        ArrayList arrayList = null;
        ArrayList arrayList2 = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                C110634lgC c110634lgC = new C110634lgC();
                c110634lgC.threadKey = c110554leu;
                c110634lgC.actorFbId = l;
                c110634lgC.actionTimestampMs = l2;
                c110634lgC.watermarkTimestampMs = l3;
                c110634lgC.lastSeenItemIdBlob = c110556lew;
                c110634lgC.offlineThreadingId = str;
                c110634lgC.lastShhSeenItemIdBlob = c110556lew2;
                c110634lgC.irisSeqId = l4;
                c110634lgC.tqSeqId = l5;
                c110634lgC.isIgnorableMontage = bool;
                c110634lgC.requestContext = hashMap;
                c110634lgC.randomNonce = num;
                c110634lgC.irisTags = arrayList;
                c110634lgC.metaTags = arrayList2;
                c110634lgC.nonPersistedData = c110550leq;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c110634lgC;
            }
            short s = A0d.A03;
            if (s != 8) {
                if (s != 1000) {
                    if (s != 1002) {
                        int i = 0;
                        if (s != 1012) {
                            if (s != 1013) {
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
                                        if (b != 10) {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                                            break;
                                        } else {
                                            l = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        }
                                    case 3:
                                        if (b != 10) {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                                            break;
                                        } else {
                                            l2 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        }
                                    case 4:
                                        if (b != 10) {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                                            break;
                                        } else {
                                            l3 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        }
                                    case 5:
                                        if (b != 12) {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                                            break;
                                        } else {
                                            c110556lew = C110556lew.A00(abstractC110078lXE);
                                            break;
                                        }
                                    case 6:
                                        if (b != 11) {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                                            break;
                                        } else {
                                            str = abstractC110078lXE.A0h();
                                            break;
                                        }
                                    default:
                                        switch (s) {
                                            case 1015:
                                                if (b != 15) {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                    break;
                                                } else {
                                                    int i2 = abstractC110078lXE.A0e().A01;
                                                    arrayList = new ArrayList(Math.max(0, i2));
                                                    if (i2 >= 0) {
                                                        while (i < i2) {
                                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList);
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
                                                    int i3 = abstractC110078lXE.A0e().A01;
                                                    arrayList2 = new ArrayList(Math.max(0, i3));
                                                    if (i3 >= 0) {
                                                        while (i < i3) {
                                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList2);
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
                                            case 1018:
                                                if (b != 12) {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                    break;
                                                } else {
                                                    c110550leq = C110550leq.A00(abstractC110078lXE);
                                                    break;
                                                }
                                            default:
                                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                break;
                                        }
                                }
                            } else if (b == 8) {
                                num = AbstractC110078lXE.A09(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                            }
                        } else if (b == 13) {
                            int i4 = abstractC110078lXE.A0f().A02;
                            hashMap = new HashMap(AbstractC108978lEZ.A01(i4));
                            if (i4 < 0) {
                                AbstractC110078lXE.A0B();
                            } else {
                                while (i < i4) {
                                    AbstractC110078lXE.A0L(abstractC110078lXE, hashMap);
                                    i++;
                                }
                            }
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                        }
                    } else if (b == 2) {
                        bool = AbstractC32165Gq0.A0y(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                } else if (b == 10) {
                    l4 = AbstractC32165Gq0.A10(abstractC110078lXE);
                } else {
                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                }
            } else if (b == 12) {
                c110556lew2 = C110556lew.A00(abstractC110078lXE);
            } else {
                AbstractC107137kYr.A00(abstractC110078lXE, b);
            }
        }
        throw C0PS.createAndThrow();
    }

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
        if (this.actorFbId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actorFbId);
        }
        if (this.actionTimestampMs != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actionTimestampMs);
        }
        if (this.watermarkTimestampMs != null) {
            abstractC110078lXE.A0u(A0E);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.watermarkTimestampMs);
        }
        if (this.lastSeenItemIdBlob != null) {
            abstractC110078lXE.A0u(A05);
            this.lastSeenItemIdBlob.Gqo(abstractC110078lXE);
        }
        if (this.offlineThreadingId != null) {
            abstractC110078lXE.A0u(A09);
            abstractC110078lXE.A0y(this.offlineThreadingId);
        }
        if (this.lastShhSeenItemIdBlob != null) {
            abstractC110078lXE.A0u(A06);
            this.lastShhSeenItemIdBlob.Gqo(abstractC110078lXE);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.isIgnorableMontage != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isIgnorableMontage);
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
            abstractC110078lXE.A0u(A0A);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.randomNonce);
        }
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.irisTags, (byte) 11);
            Iterator it = this.irisTags.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        if (this.metaTags != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.metaTags, (byte) 11);
            Iterator it2 = this.metaTags.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it2);
            }
        }
        if (this.tqSeqId != null) {
            abstractC110078lXE.A0u(A0D);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        if (this.nonPersistedData != null) {
            abstractC110078lXE.A0u(A08);
            this.nonPersistedData.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110634lgC) {
                    C110634lgC c110634lgC = (C110634lgC) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110634lgC.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        Long l = this.actorFbId;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110634lgC.actorFbId;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            Long l3 = this.actionTimestampMs;
                            boolean A103 = AnonymousClass002.A10(l3);
                            Long l4 = c110634lgC.actionTimestampMs;
                            if (AbstractC110077lXD.A0B(l3, l4, A103, AnonymousClass002.A10(l4))) {
                                Long l5 = this.watermarkTimestampMs;
                                boolean A104 = AnonymousClass002.A10(l5);
                                Long l6 = c110634lgC.watermarkTimestampMs;
                                if (AbstractC110077lXD.A0B(l5, l6, A104, AnonymousClass002.A10(l6))) {
                                    C110556lew c110556lew = this.lastSeenItemIdBlob;
                                    boolean A105 = AnonymousClass002.A10(c110556lew);
                                    C110556lew c110556lew2 = c110634lgC.lastSeenItemIdBlob;
                                    if (AbstractC110077lXD.A05(c110556lew, c110556lew2, A105, AnonymousClass002.A10(c110556lew2))) {
                                        String str = this.offlineThreadingId;
                                        boolean A106 = AnonymousClass002.A10(str);
                                        String str2 = c110634lgC.offlineThreadingId;
                                        if (AbstractC110077lXD.A0D(str, str2, A106, AnonymousClass002.A10(str2))) {
                                            C110556lew c110556lew3 = this.lastShhSeenItemIdBlob;
                                            boolean A107 = AnonymousClass002.A10(c110556lew3);
                                            C110556lew c110556lew4 = c110634lgC.lastShhSeenItemIdBlob;
                                            if (AbstractC110077lXD.A05(c110556lew3, c110556lew4, A107, AnonymousClass002.A10(c110556lew4))) {
                                                Long l7 = this.irisSeqId;
                                                boolean A108 = AnonymousClass002.A10(l7);
                                                Long l8 = c110634lgC.irisSeqId;
                                                if (AbstractC110077lXD.A0B(l7, l8, A108, AnonymousClass002.A10(l8))) {
                                                    Long l9 = this.tqSeqId;
                                                    boolean A109 = AnonymousClass002.A10(l9);
                                                    Long l10 = c110634lgC.tqSeqId;
                                                    if (AbstractC110077lXD.A0B(l9, l10, A109, AnonymousClass002.A10(l10))) {
                                                        Boolean bool = this.isIgnorableMontage;
                                                        boolean A1010 = AnonymousClass002.A10(bool);
                                                        Boolean bool2 = c110634lgC.isIgnorableMontage;
                                                        if (AbstractC110077lXD.A07(bool, bool2, A1010, AnonymousClass002.A10(bool2))) {
                                                            java.util.Map map = this.requestContext;
                                                            boolean A1011 = AnonymousClass002.A10(map);
                                                            java.util.Map map2 = c110634lgC.requestContext;
                                                            if (AbstractC110077lXD.A0G(map, map2, A1011, AnonymousClass002.A10(map2))) {
                                                                Integer num = this.randomNonce;
                                                                boolean A1012 = AnonymousClass002.A10(num);
                                                                Integer num2 = c110634lgC.randomNonce;
                                                                if (AbstractC110077lXD.A0A(num, num2, A1012, AnonymousClass002.A10(num2))) {
                                                                    List list = this.irisTags;
                                                                    boolean A1013 = AnonymousClass002.A10(list);
                                                                    List list2 = c110634lgC.irisTags;
                                                                    if (AbstractC110077lXD.A0E(list, list2, A1013, AnonymousClass002.A10(list2))) {
                                                                        List list3 = this.metaTags;
                                                                        boolean A1014 = AnonymousClass002.A10(list3);
                                                                        List list4 = c110634lgC.metaTags;
                                                                        if (AbstractC110077lXD.A0E(list3, list4, A1014, AnonymousClass002.A10(list4))) {
                                                                            C110550leq c110550leq = this.nonPersistedData;
                                                                            boolean A1015 = AnonymousClass002.A10(c110550leq);
                                                                            C110550leq c110550leq2 = c110634lgC.nonPersistedData;
                                                                            if (!AbstractC110077lXD.A05(c110550leq, c110550leq2, A1015, AnonymousClass002.A10(c110550leq2))) {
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
        return Arrays.deepHashCode(new Object[]{this.threadKey, this.actorFbId, this.actionTimestampMs, this.watermarkTimestampMs, this.lastSeenItemIdBlob, this.offlineThreadingId, this.lastShhSeenItemIdBlob, this.irisSeqId, this.tqSeqId, this.isIgnorableMontage, this.requestContext, this.randomNonce, this.irisTags, this.metaTags, this.nonPersistedData});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
