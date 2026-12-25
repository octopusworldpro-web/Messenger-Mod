package X;

import com.instagram.filterkit.intf.FilterIds;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.lg1, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110623lg1 implements InterfaceC110799liy, Serializable, Cloneable {
    public Long deletionWatermarkMs;
    public Long igUserThreadFbid;
    public Long irisSeqId;
    public List irisTags;
    public C109152lHS localGenericMapMutation;
    public List metaTags;
    public Long offlineThreadingId;
    public Integer randomNonce;
    public java.util.Map requestContext;
    public C110638lgG threadMetadata;
    public Long timestamp;
    public Long tqSeqId;
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("irisSeqId", (byte) 10, 1000);
    public static final C21577Akf A0B = AbstractC32165Gq0.A0o("tqSeqId", (byte) 10, 10017);
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("threadMetadata", (byte) 12, 1001);
    public static final C21577Akf A0A = AbstractC32165Gq0.A0o("timestamp", (byte) 10, 1002);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("offlineThreadingId", (byte) 10, 1003);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("localGenericMapMutation", (byte) 12, 1004);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("igUserThreadFbid", (byte) 10, 1005);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("deletionWatermarkMs", (byte) 10, 1006);
    public static final C21577Akf A08 = AbstractC108979lEa.A05();
    public static final C21577Akf A07 = AbstractC108979lEa.A04();
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("irisTags", (byte) 15, 1015);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0F();

    /* JADX WARN: Code restructure failed: missing block: B:46:0x02b0, code lost:
    
        X.AbstractC110078lXE.A0A();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C110623lg1 A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        Long l = null;
        Long l2 = null;
        C110638lgG c110638lgG = null;
        Long l3 = null;
        Long l4 = null;
        C109152lHS c109152lHS = null;
        Long l5 = null;
        Long l6 = null;
        HashMap hashMap = null;
        Integer num = null;
        ArrayList arrayList = null;
        ArrayList arrayList2 = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                C110623lg1 c110623lg1 = new C110623lg1();
                c110623lg1.irisSeqId = l;
                c110623lg1.tqSeqId = l2;
                c110623lg1.threadMetadata = c110638lgG;
                c110623lg1.timestamp = l3;
                c110623lg1.offlineThreadingId = l4;
                c110623lg1.localGenericMapMutation = c109152lHS;
                c110623lg1.igUserThreadFbid = l5;
                c110623lg1.deletionWatermarkMs = l6;
                c110623lg1.requestContext = hashMap;
                c110623lg1.randomNonce = num;
                c110623lg1.irisTags = arrayList;
                c110623lg1.metaTags = arrayList2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c110623lg1;
            }
            short s = A0d.A03;
            if (s != 1012) {
                if (s != 1013) {
                    if (s != 1015) {
                        if (s != 1016) {
                            if (s != 10017) {
                                switch (s) {
                                    case 1000:
                                        if (b == 10) {
                                            l = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                                            break;
                                        }
                                    case FilterIds.FADE_WARM /* 1001 */:
                                        if (b != 12) {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                                            break;
                                        } else {
                                            abstractC110078lXE.A0k();
                                            C110554leu c110554leu = null;
                                            Long l7 = null;
                                            String str = null;
                                            C110641lgJ c110641lgJ = null;
                                            HashMap hashMap2 = null;
                                            ArrayList arrayList3 = null;
                                            EnumC130606i5 enumC130606i5 = null;
                                            Boolean bool = null;
                                            C110550leq c110550leq = null;
                                            C110557lex c110557lex = null;
                                            Boolean bool2 = null;
                                            Long l8 = null;
                                            Long l9 = null;
                                            Integer num2 = null;
                                            Long l10 = null;
                                            EnumC109468lMd enumC109468lMd = null;
                                            Long l11 = null;
                                            while (true) {
                                                C21577Akf A0d2 = abstractC110078lXE.A0d();
                                                byte b2 = A0d2.A00;
                                                if (b2 == 0) {
                                                    abstractC110078lXE.A0l();
                                                    c110638lgG = new C110638lgG();
                                                    c110638lgG.threadKey = c110554leu;
                                                    c110638lgG.sequenceId = l7;
                                                    c110638lgG.name = str;
                                                    c110638lgG.image = c110641lgJ;
                                                    c110638lgG.participants = hashMap2;
                                                    c110638lgG.previousParticipantFbIds = arrayList3;
                                                    c110638lgG.ttl = enumC130606i5;
                                                    c110638lgG.requiresSync = bool;
                                                    c110638lgG.genericMap = c110550leq;
                                                    c110638lgG.migrationCID = c110557lex;
                                                    c110638lgG.isDisabled = bool2;
                                                    c110638lgG.lastDisabledTimestamp = l8;
                                                    c110638lgG.searchRankTimestamp = l9;
                                                    c110638lgG.groupThreadSubType = num2;
                                                    c110638lgG.groupOriginatingOTID = l10;
                                                    c110638lgG.promoteState = enumC109468lMd;
                                                    c110638lgG.promoteStateTimestampMs = l11;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C110638lgG.A00(c110638lgG);
                                                    break;
                                                } else {
                                                    switch (A0d2.A03) {
                                                        case 1:
                                                            if (b2 == 12) {
                                                                c110554leu = C110554leu.A00(abstractC110078lXE);
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                            }
                                                        case 2:
                                                            if (b2 == 10) {
                                                                l7 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                            }
                                                        case 3:
                                                            if (b2 == 11) {
                                                                str = abstractC110078lXE.A0h();
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                            }
                                                        case 4:
                                                            if (b2 == 12) {
                                                                c110641lgJ = C110641lgJ.A00(abstractC110078lXE);
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                            }
                                                        case 5:
                                                            if (b2 == 13) {
                                                                int A062 = AbstractC110078lXE.A06(abstractC110078lXE);
                                                                hashMap2 = AbstractC108978lEZ.A1T(A062 * 2);
                                                                if (A062 < 0) {
                                                                    break;
                                                                } else {
                                                                    for (int i = 0; i < A062; i++) {
                                                                        Long A10 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                        abstractC110078lXE.A0k();
                                                                        EnumC109501lNA enumC109501lNA = null;
                                                                        EnumC109444lMF enumC109444lMF = null;
                                                                        C109155lHV c109155lHV = null;
                                                                        C109155lHV c109155lHV2 = null;
                                                                        while (true) {
                                                                            C21577Akf A0d3 = abstractC110078lXE.A0d();
                                                                            byte b3 = A0d3.A00;
                                                                            if (b3 == 0) {
                                                                                break;
                                                                            }
                                                                            short s2 = A0d3.A03;
                                                                            if (s2 != 1) {
                                                                                if (s2 != 2) {
                                                                                    if (s2 != 3) {
                                                                                        if (s2 == 4 && b3 == 12) {
                                                                                            c109155lHV2 = AbstractC110283laX.A05(abstractC110078lXE);
                                                                                        }
                                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                                                    } else if (b3 == 12) {
                                                                                        c109155lHV = AbstractC110283laX.A05(abstractC110078lXE);
                                                                                    } else {
                                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                                                    }
                                                                                } else if (b3 == 8) {
                                                                                    int A0b = abstractC110078lXE.A0b();
                                                                                    enumC109444lMF = A0b != 1 ? A0b != 2 ? null : EnumC109444lMF.NO_FANOUT : EnumC109444lMF.IRIS_MESSAGE_QUEUE;
                                                                                } else {
                                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                                                }
                                                                            } else if (b3 == 8) {
                                                                                enumC109501lNA = EnumC109501lNA.A00(abstractC110078lXE.A0b());
                                                                            } else {
                                                                                AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                                            }
                                                                        }
                                                                        abstractC110078lXE.A0l();
                                                                        C110461ldP c110461ldP = new C110461ldP();
                                                                        c110461ldP.folder = enumC109501lNA;
                                                                        c110461ldP.fanoutPolicy = enumC109444lMF;
                                                                        c110461ldP.folderId = c109155lHV;
                                                                        c110461ldP.previousFolderId = c109155lHV2;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        hashMap2.put(A10, c110461ldP);
                                                                    }
                                                                }
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                            }
                                                            break;
                                                        case 6:
                                                            if (b2 == 15) {
                                                                int A072 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                arrayList3 = AbstractC32166Gq1.A1C(A072);
                                                                if (A072 < 0) {
                                                                    break;
                                                                } else {
                                                                    for (int i2 = 0; i2 < A072; i2++) {
                                                                        AbstractC110078lXE.A0H(abstractC110078lXE, arrayList3);
                                                                    }
                                                                }
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                            }
                                                        case 7:
                                                            if (b2 == 8) {
                                                                enumC130606i5 = (EnumC130606i5) AnonymousClass001.A0X(EnumC130606i5.A00, abstractC110078lXE.A0b());
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                            }
                                                        case 8:
                                                            if (b2 == 2) {
                                                                bool = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                            }
                                                        case 9:
                                                            if (b2 == 12) {
                                                                c110550leq = C110550leq.A00(abstractC110078lXE);
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                            }
                                                        case 10:
                                                            if (b2 == 12) {
                                                                c110557lex = C110557lex.A00(abstractC110078lXE);
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                            }
                                                        case 11:
                                                            if (b2 == 2) {
                                                                bool2 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                            }
                                                        case 12:
                                                            if (b2 == 10) {
                                                                l8 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                            }
                                                        case 13:
                                                            if (b2 == 10) {
                                                                l9 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                            }
                                                        case 14:
                                                            if (b2 == 8) {
                                                                num2 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                            }
                                                        case 15:
                                                            if (b2 == 10) {
                                                                l10 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                            }
                                                        case 16:
                                                            if (b2 == 8) {
                                                                int A0b2 = abstractC110078lXE.A0b();
                                                                enumC109468lMd = A0b2 != 1 ? A0b2 != 2 ? A0b2 != 3 ? null : EnumC109468lMd.SHADOWED : EnumC109468lMd.DEMOTED : EnumC109468lMd.PROMOTED;
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                            }
                                                        case 17:
                                                            if (b2 == 10) {
                                                                l11 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                            }
                                                        default:
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                    }
                                                }
                                            }
                                        }
                                        break;
                                    case FilterIds.FADE_COOL /* 1002 */:
                                        if (b == 10) {
                                            l3 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                                            break;
                                        }
                                    case FilterIds.SUBTLE /* 1003 */:
                                        if (b == 10) {
                                            l4 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                                            break;
                                        }
                                    case FilterIds.SUBTLE_WARM /* 1004 */:
                                        if (b == 12) {
                                            c109152lHS = AbstractC110283laX.A04(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                                            break;
                                        }
                                    case FilterIds.SUBTLE_COOL /* 1005 */:
                                        if (b == 10) {
                                            l5 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                                            break;
                                        }
                                    case FilterIds.BOOST /* 1006 */:
                                        if (b == 10) {
                                            l6 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                                            break;
                                        }
                                    default:
                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                        break;
                                }
                            } else if (b == 10) {
                                l2 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                            }
                        } else if (b == 15) {
                            int A073 = AbstractC110078lXE.A07(abstractC110078lXE);
                            arrayList2 = AbstractC32166Gq1.A1C(A073);
                            if (A073 >= 0) {
                                for (int i3 = 0; i3 < A073; i3++) {
                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList2);
                                }
                            }
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                        }
                    } else if (b == 15) {
                        int A074 = AbstractC110078lXE.A07(abstractC110078lXE);
                        arrayList = AbstractC32166Gq1.A1C(A074);
                        if (A074 >= 0) {
                            for (int i4 = 0; i4 < A074; i4++) {
                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList);
                            }
                        }
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                } else if (b == 8) {
                    num = AbstractC110078lXE.A09(abstractC110078lXE);
                } else {
                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                }
            } else if (b == 13) {
                int A063 = AbstractC110078lXE.A06(abstractC110078lXE);
                hashMap = AbstractC108978lEZ.A1T(A063 * 2);
                if (A063 >= 0) {
                    for (int i5 = 0; i5 < A063; i5++) {
                        AbstractC110078lXE.A0L(abstractC110078lXE, hashMap);
                    }
                }
            } else {
                AbstractC107137kYr.A00(abstractC110078lXE, b);
            }
        }
        AbstractC110078lXE.A0B();
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.threadMetadata != null) {
            abstractC110078lXE.A0u(A09);
            this.threadMetadata.Gqo(abstractC110078lXE);
        }
        if (this.timestamp != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.timestamp);
        }
        if (this.offlineThreadingId != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.offlineThreadingId);
        }
        if (this.localGenericMapMutation != null) {
            abstractC110078lXE.A0u(A04);
            this.localGenericMapMutation.Gqo(abstractC110078lXE);
        }
        if (this.igUserThreadFbid != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.igUserThreadFbid);
        }
        if (this.deletionWatermarkMs != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.deletionWatermarkMs);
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
            Iterator it = this.irisTags.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        if (this.metaTags != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.metaTags, (byte) 11);
            Iterator it2 = this.metaTags.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it2);
            }
        }
        if (this.tqSeqId != null) {
            abstractC110078lXE.A0u(A0B);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110623lg1) {
                    C110623lg1 c110623lg1 = (C110623lg1) obj;
                    Long l = this.irisSeqId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110623lg1.irisSeqId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.tqSeqId;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110623lg1.tqSeqId;
                        if (AbstractC110077lXD.A0B(l3, l4, A102, AnonymousClass002.A10(l4))) {
                            C110638lgG c110638lgG = this.threadMetadata;
                            boolean A103 = AnonymousClass002.A10(c110638lgG);
                            C110638lgG c110638lgG2 = c110623lg1.threadMetadata;
                            if (AbstractC110077lXD.A05(c110638lgG, c110638lgG2, A103, AnonymousClass002.A10(c110638lgG2))) {
                                Long l5 = this.timestamp;
                                boolean A104 = AnonymousClass002.A10(l5);
                                Long l6 = c110623lg1.timestamp;
                                if (AbstractC110077lXD.A0B(l5, l6, A104, AnonymousClass002.A10(l6))) {
                                    Long l7 = this.offlineThreadingId;
                                    boolean A105 = AnonymousClass002.A10(l7);
                                    Long l8 = c110623lg1.offlineThreadingId;
                                    if (AbstractC110077lXD.A0B(l7, l8, A105, AnonymousClass002.A10(l8))) {
                                        C109152lHS c109152lHS = this.localGenericMapMutation;
                                        boolean A106 = AnonymousClass002.A10(c109152lHS);
                                        C109152lHS c109152lHS2 = c110623lg1.localGenericMapMutation;
                                        if (AbstractC110077lXD.A05(c109152lHS, c109152lHS2, A106, AnonymousClass002.A10(c109152lHS2))) {
                                            Long l9 = this.igUserThreadFbid;
                                            boolean A107 = AnonymousClass002.A10(l9);
                                            Long l10 = c110623lg1.igUserThreadFbid;
                                            if (AbstractC110077lXD.A0B(l9, l10, A107, AnonymousClass002.A10(l10))) {
                                                Long l11 = this.deletionWatermarkMs;
                                                boolean A108 = AnonymousClass002.A10(l11);
                                                Long l12 = c110623lg1.deletionWatermarkMs;
                                                if (AbstractC110077lXD.A0B(l11, l12, A108, AnonymousClass002.A10(l12))) {
                                                    java.util.Map map = this.requestContext;
                                                    boolean A109 = AnonymousClass002.A10(map);
                                                    java.util.Map map2 = c110623lg1.requestContext;
                                                    if (AbstractC110077lXD.A0G(map, map2, A109, AnonymousClass002.A10(map2))) {
                                                        Integer num = this.randomNonce;
                                                        boolean A1010 = AnonymousClass002.A10(num);
                                                        Integer num2 = c110623lg1.randomNonce;
                                                        if (AbstractC110077lXD.A0A(num, num2, A1010, AnonymousClass002.A10(num2))) {
                                                            List list = this.irisTags;
                                                            boolean A1011 = AnonymousClass002.A10(list);
                                                            List list2 = c110623lg1.irisTags;
                                                            if (AbstractC110077lXD.A0E(list, list2, A1011, AnonymousClass002.A10(list2))) {
                                                                List list3 = this.metaTags;
                                                                boolean A1012 = AnonymousClass002.A10(list3);
                                                                List list4 = c110623lg1.metaTags;
                                                                if (!AbstractC110077lXD.A0E(list3, list4, A1012, AnonymousClass002.A10(list4))) {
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
        return Arrays.deepHashCode(new Object[]{this.irisSeqId, this.tqSeqId, this.threadMetadata, this.timestamp, this.offlineThreadingId, this.localGenericMapMutation, this.igUserThreadFbid, this.deletionWatermarkMs, this.requestContext, this.randomNonce, this.irisTags, this.metaTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
