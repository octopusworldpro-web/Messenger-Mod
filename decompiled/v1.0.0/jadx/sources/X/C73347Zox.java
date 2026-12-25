package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.WorkUserForeignEntityInfo;
import com.meta.foa.signalprocessing.FOAContentIds;
import com.meta.foa.signalprocessing.FOAImpression;
import com.meta.foa.signalprocessing.FOANavigationHop;
import com.meta.foa.signalprocessing.FOASurfaceSessionID;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* renamed from: X.Zox, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73347Zox extends AbstractC86404doz {
    public FbUserSession A00;
    public C13Y A01;
    public C74881aHs A02;
    public C74790aGI A03;
    public C76490apz A04;
    public C75611aUF A05;
    public C114295la A06;

    private final void A00() {
        C75611aUF c75611aUF = this.A05;
        if (c75611aUF != null) {
            synchronized (c75611aUF) {
                c75611aUF.A01.clear();
                c75611aUF.A00.clear();
            }
        }
        this.A05 = null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01bf, code lost:
    
        if (r12.A01 == null) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01f3, code lost:
    
        r28 = r12.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0249, code lost:
    
        if (r13 != null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x030a, code lost:
    
        if (r9.A0O == false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0321, code lost:
    
        if ((r0 != null ? r0.booleanValue() : r9.A0O) == false) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0355, code lost:
    
        if (X.AbstractC75165aMp.A00(r0) == false) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0363, code lost:
    
        if (X.AbstractC75165aMp.A00(r0) == false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x008c, code lost:
    
        if (r1.A01 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0381, code lost:
    
        if (X.AbstractC75165aMp.A00(r66) == false) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00e0, code lost:
    
        r31 = r1.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:426:0x0422, code lost:
    
        if (X.C65054Vlt.areEqual(X.AbstractC27618Dvy.A0k(r1.A04.getValue(), r66), "PAGE_MARKETPLACE_MOBILE_TAB") == false) goto L245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x0424, code lost:
    
        r0 = r12.A01;
        X.C65054Vlt.A14(r0);
        r1 = new X.C74790aGI();
        r1.A00 = r66;
        r1.A01 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:430:0x043f, code lost:
    
        if (r66.equals(r0) != false) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:434:0x044f, code lost:
    
        if (r66.equals(r0) != false) goto L245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:0x0486, code lost:
    
        if (r44 == false) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:534:0x01f1, code lost:
    
        if (r12 != null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:538:0x00de, code lost:
    
        if (r1 != null) goto L36;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:422:0x0401. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:407:0x03e5  */
    /* JADX WARN: Type inference failed for: r29v0 */
    /* JADX WARN: Type inference failed for: r29v1 */
    /* JADX WARN: Type inference failed for: r29v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r29v3 */
    /* JADX WARN: Type inference failed for: r29v4, types: [X.fay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01(FOANavigationHop fOANavigationHop, C86705dua c86705dua, String str, String str2, String str3, long j, long j2) {
        String str4;
        String str5;
        String str6;
        C74790aGI c74790aGI;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        C4L2 c4l2;
        User CNj;
        C76359amZ c76359amZ;
        Collection values;
        int size;
        String str12;
        String str13 = str2;
        long j3 = 0;
        String str14 = null;
        String str15 = null;
        String str16 = null;
        String str17 = null;
        long j4 = 0;
        FOAImpression fOAImpression = null;
        String str18 = null;
        String str19 = null;
        String str20 = null;
        String str21 = null;
        long j5 = 0;
        C76359amZ c76359amZ2 = null;
        boolean z = false;
        boolean z2 = false;
        List list = 0;
        String str22 = null;
        String str23 = null;
        String str24 = null;
        C30C c30c = null;
        C76381an0 c76381an0 = null;
        YTH yth = null;
        boolean z3 = false;
        String str25 = null;
        C114295la c114295la = this.A06;
        if (!MobileConfigUnsafeContext.A0C(c114295la.A00, 36318788931303601L)) {
            this.A03 = null;
            A00();
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        C76490apz c76490apz = this.A04;
        synchronized (c76490apz) {
            if (!C65054Vlt.areEqual(str, c76490apz.A0E) && (str == null || !AbstractC71803Yog.A0v(c76490apz.A0J).contains(str))) {
                String str26 = c76490apz.A0E;
                j4 = c76490apz.A01;
                str19 = C76490apz.A00(c76490apz, str26);
                FOASurfaceSessionID A02 = ((C75980aeK) AbstractC213519w.A0l(c76490apz.A05)).A02(str19);
                if (A02 != null) {
                    str21 = A02.A02;
                }
                if ("reels_tab".equals(str26)) {
                    str20 = "fb_shorts_tab";
                }
                java.util.Map map = c76490apz.A0I;
                fOAImpression = (FOAImpression) map.get(str19);
                str18 = str26;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (C76490apz.A01(c76490apz, str) && !C76490apz.A01(c76490apz, c76490apz.A0E) && !"BACKGROUND".equals(str19)) {
                    c76490apz.A0D = str19;
                }
                String A00 = C76490apz.A00(c76490apz, str);
                if (!"PAGE_MARKETPLACE_MOBILE_TAB".equals(str19) || !"PAGE_MARKETPLACE_MOBILE_TAB".equals(A00) || !((C75980aeK) AbstractC213519w.A0l(c76490apz.A05)).A03("PAGE_MARKETPLACE_MOBILE_TAB")) {
                    if (C76490apz.A0R.contains(A00) && !C65054Vlt.areEqual(c76490apz.A0A, A00)) {
                        C75980aeK c75980aeK = (C75980aeK) AbstractC213519w.A0l(c76490apz.A05);
                        switch (A00.hashCode()) {
                            case -1818659070:
                                if (A00.equals("PAGE_FRIENDLY_FEED")) {
                                    str12 = "frn_";
                                    break;
                                }
                                str12 = "ext_";
                                break;
                            case -1211611600:
                                if (A00.equals("PAGE_MOBILE_BOOKMARKS")) {
                                    str12 = "bmk_";
                                    break;
                                }
                                str12 = "ext_";
                                break;
                            case -973193061:
                                if (A00.equals("PAGE_DATING")) {
                                    str12 = "dat_";
                                    break;
                                }
                                str12 = "ext_";
                                break;
                            case -838651295:
                                if (A00.equals("PAGE_MOBILE_GROUPS")) {
                                    str12 = "grp_";
                                    break;
                                }
                                str12 = "ext_";
                                break;
                            case -791032550:
                                if (A00.equals("PAGE_FB_NOTIFS_JEWEL")) {
                                    str12 = "ntf_";
                                    break;
                                }
                                str12 = "ext_";
                                break;
                            case -247322468:
                                if (A00.equals("PAGE_MARKETPLACE_MOBILE_TAB")) {
                                    str12 = "mp_";
                                    break;
                                }
                                str12 = "ext_";
                                break;
                            default:
                                str12 = "ext_";
                                break;
                        }
                        String A0y = C0PJ.A0y(str12, "_", C55452s0.A07(AnonymousClass001.A0b(), 8), uptimeMillis);
                        synchronized (c75980aeK) {
                            try {
                                if (c75980aeK.A03(A00)) {
                                    C75980aeK.A00(c75980aeK, new FOASurfaceSessionID(A0y, A00, null));
                                    java.util.Set set = (java.util.Set) AbstractC27618Dvy.A0k(c75980aeK.A05.getValue(), A00);
                                    if (set == null) {
                                        set = C92365fav.A00;
                                    }
                                    Iterator it = set.iterator();
                                    while (it.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(it);
                                        C76377amw c76377amw = C76377amw.A02;
                                        C65054Vlt.A17(A0p, 0);
                                        if (c76377amw.A02() && c76377amw.A03()) {
                                            C76629ath c76629ath = C76377amw.A04;
                                            synchronized (c76629ath) {
                                                c76629ath.A03.put(A0p, A0y);
                                            }
                                            C76377amw.A01.A00(A0p, A0y);
                                        }
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    str15 = C76490apz.A00(c76490apz, str);
                    FOASurfaceSessionID A022 = ((C75980aeK) AbstractC213519w.A0l(c76490apz.A05)).A02(str15);
                    if (A022 != null) {
                        str17 = A022.A02;
                    }
                    if ("reels_tab".equals(str)) {
                        str16 = "fb_shorts_tab";
                    }
                    map.get(str15);
                    str14 = str;
                    j3 = uptimeMillis;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (!"PAGE_MOBILE_GROUPS".equals(str19) || !"PAGE_MOBILE_GROUPS".equals(A00) || !((C75980aeK) AbstractC213519w.A0l(c76490apz.A05)).A03("PAGE_MOBILE_GROUPS")) {
                        if (((C75980aeK) AbstractC213519w.A0l(c76490apz.A05)).A03(str19)) {
                            str24 = str19;
                            C30C c30c2 = (C30C) c76490apz.A0H.get(str19);
                            c30c = AbstractC71805Yoi.A0q(uptimeMillis - j4, c30c2 != null ? c30c2.A00 : C30B.A01(0));
                        }
                        YTH A01 = ((C75980aeK) AbstractC213519w.A0l(c76490apz.A05)).A01(str19);
                        str23 = str15;
                        if (!((C75980aeK) AbstractC213519w.A0l(c76490apz.A05)).A03(str15)) {
                            str23 = c76490apz.A0A;
                        }
                        boolean z4 = AbstractC213719y.A1Z(c76490apz.A0N);
                        str22 = c76490apz.A0A;
                        if (z4) {
                            list = C92368fay.A00;
                        } else {
                            C74426aA6 c74426aA6 = c76490apz.A06;
                            int i21 = c74426aA6.A02;
                            int i22 = c74426aA6.A00;
                            if (i21 <= i22) {
                                i22 = i21;
                            }
                            int i23 = (i21 + (i22 - i22)) % i22;
                            list = AnonymousClass001.A12(i22);
                            for (int i24 = 0; i24 < i22; i24++) {
                                list.add(c74426aA6.A01[(i23 + i24) % i22]);
                            }
                        }
                        j5 = z4 ? uptimeMillis - 1 : c76490apz.A00;
                        synchronized (((C75980aeK) AbstractC213519w.A0l(c76490apz.A05))) {
                            try {
                                C76377amw c76377amw2 = C76377amw.A02;
                                if (c76377amw2.A02() && c76377amw2.A03()) {
                                    C76629ath c76629ath2 = C76377amw.A04;
                                    int A04 = c76629ath2.A04();
                                    C76629ath.A01(c76629ath2);
                                    synchronized (c76629ath2) {
                                        size = c76629ath2.A02.size();
                                    }
                                    c76359amZ = new C76359amZ(A04, size, c76629ath2.A05());
                                } else {
                                    c76359amZ = null;
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        if (A01 == null || A01.size() <= 0 || (values = A01.values()) == null) {
                            c76381an0 = null;
                        } else {
                            Iterator it2 = values.iterator();
                            if (!it2.hasNext()) {
                                throw AbstractC213519w.A0x("Empty collection can't be reduced.");
                            }
                            Object next = it2.next();
                            while (it2.hasNext()) {
                                next = ((C76381an0) next).A00((C76381an0) it2.next());
                            }
                            c76381an0 = (C76381an0) next;
                        }
                        yth = ((C75980aeK) AbstractC213519w.A0l(c76490apz.A05)).A01(c76490apz.A0A);
                        String A002 = C4NA.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
                        boolean equals = A002.equals(str19);
                        z = equals;
                        boolean equals2 = A002.equals(str15);
                        if (equals2) {
                            Boolean bool = c76490apz.A09;
                            z2 = true;
                        }
                        z2 = false;
                        r40 = equals ? c76490apz.A0F : null;
                        if (!equals2) {
                            str13 = null;
                        } else if (str2 == null) {
                            str13 = c76490apz.A0F;
                        }
                        z3 = true;
                        c76359amZ2 = c76359amZ;
                        str25 = str13;
                    }
                }
            }
        }
        boolean z5 = true;
        if (z3) {
            C65054Vlt.areEqual(str14, str);
        }
        if (fOANavigationHop != null) {
            String str27 = fOANavigationHop.A02;
            boolean z6 = str27 != null;
            String str28 = fOANavigationHop.A05;
            boolean z7 = str28 != null;
            if (this.A05 != null || z6 || z7) {
                if (MobileConfigUnsafeContext.A0C(this.A06.A00, 36318788949588218L)) {
                    C75611aUF c75611aUF = this.A05;
                    if (c75611aUF == null) {
                        FbUserSession fbUserSession = this.A00;
                        C65054Vlt.A13(fbUserSession);
                        c75611aUF = (C75611aUF) AbstractC21971Cx.A06(fbUserSession, 213295);
                    }
                    this.A05 = c75611aUF;
                    FbUserSession fbUserSession2 = this.A00;
                    C65054Vlt.A17(fbUserSession2, 0);
                    FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession2;
                    if (!fbUserSessionImpl.A03) {
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) AbstractC114275lY.A00(fbUserSession2).A00;
                        if (mobileConfigUnsafeContext.BJN(36318788949588218L) && mobileConfigUnsafeContext.BJN(36318788931303601L) && mobileConfigUnsafeContext.BJN(36318788949260536L) && AbstractC97556hJ8.A01(fbUserSession2, EnumC145757Rt.A22, null) && (CNj = (c4l2 = (C4L2) C57822wX.A01(17594)).CNj()) != null) {
                            WorkUserForeignEntityInfo workUserForeignEntityInfo = CNj.A0r;
                            C1C5 c1c5 = workUserForeignEntityInfo != null ? workUserForeignEntityInfo.A00 : null;
                            if (c4l2.EV1() && !c4l2.EV7()) {
                                String str29 = fbUserSessionImpl.A02;
                                if (str29.equals(CNj.A18) && str29.equals(fbUserSessionImpl.A00)) {
                                    String str30 = fbUserSessionImpl.A01;
                                    if (str29.equals(str30) && C65054Vlt.areEqual(c4l2.DnQ(), str30) && !CNj.A1o && (c1c5 == null || c1c5 == C1C5.A05)) {
                                        if (!C32071lF.A00(fbUserSession2, AbstractC75239aO2.A00, (C32071lF) AbstractC213519w.A0l(C57762wR.A00(16979))).getBoolean("is_mma_session", false)) {
                                            String A003 = AbstractC75167aMr.A00();
                                            synchronized (c75611aUF) {
                                                if (A003 == null) {
                                                    synchronized (c75611aUF) {
                                                        c75611aUF.A01.clear();
                                                        c75611aUF.A00.clear();
                                                    }
                                                } else {
                                                    String str31 = fOANavigationHop.A02;
                                                    c75611aUF.A00.remove(fOANavigationHop);
                                                    LinkedHashMap linkedHashMap = c75611aUF.A01;
                                                    AbstractC65058Vlx.A1f(C5NA.A13(linkedHashMap), new SPj(A003, j2, 2));
                                                    if (str31 == null || str31.equals("unknown")) {
                                                        AbstractC65058Vlx.A1f(C5NA.A13(linkedHashMap), new VRB(j2, 53));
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
            if (z3 || !C65054Vlt.areEqual(str14, str)) {
                z5 = false;
                str4 = null;
            }
            str4 = str18;
            C74790aGI c74790aGI2 = this.A03;
            boolean z8 = str != null;
            if (c74790aGI2 == null && !z8) {
                c74790aGI2 = null;
            } else if (!MobileConfigUnsafeContext.A0C(this.A06.A00, 36318788949260536L)) {
                this.A03 = null;
                c74790aGI2 = null;
            } else if (str == null || str.equals("unknown")) {
                this.A03 = null;
                c74790aGI2 = null;
            } else {
                if (c74790aGI2 == null || !C65054Vlt.areEqual(c74790aGI2.A00, str3)) {
                    c74790aGI2 = null;
                }
                if (z5 && z8) {
                    if (!str.equals(c74790aGI2 != null ? c74790aGI2.A00 : null)) {
                        if (c74790aGI2 != null) {
                            String str32 = c74790aGI2.A01;
                            C65054Vlt.A14(str32);
                            c74790aGI = new C74790aGI();
                            c74790aGI.A00 = str;
                            c74790aGI.A01 = str32;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            if (str4 == null || !AbstractC75165aMp.A00(str4)) {
                                String A0P = AnonymousClass002.A0P("search_", UUID.randomUUID());
                                c74790aGI = new C74790aGI();
                                c74790aGI.A00 = str;
                                c74790aGI.A01 = A0P;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            c74790aGI = null;
                        }
                        this.A03 = c74790aGI;
                        if (c74790aGI2 != null) {
                        }
                        c74790aGI2 = null;
                    }
                    c74790aGI = c74790aGI2;
                    this.A03 = c74790aGI;
                    if (c74790aGI2 != null) {
                    }
                    c74790aGI2 = null;
                } else {
                    if (c74790aGI2 != null) {
                        if (!str.equals(str3)) {
                            if (z5) {
                                switch (str.hashCode()) {
                                    case -906336856:
                                        str5 = "search";
                                        break;
                                    case -798881552:
                                        str5 = AbstractC166098Op.A00(767);
                                        break;
                                    case -254967812:
                                        str6 = "graph_search_results_page_commerce";
                                        break;
                                    case 472794049:
                                        str6 = "graph_search_results_page_meta_ai_mode";
                                        break;
                                    default:
                                        C114295la c114295la2 = this.A06;
                                        if (AbstractC71803Yog.A0v(c114295la2.A02).contains(str)) {
                                            break;
                                        }
                                        break;
                                }
                                this.A03 = c74790aGI;
                                if (c74790aGI2 != null || !AbstractC75165aMp.A00(c74790aGI2.A00)) {
                                    c74790aGI2 = null;
                                }
                            }
                        }
                        c74790aGI = c74790aGI2;
                        this.A03 = c74790aGI;
                        if (c74790aGI2 != null) {
                        }
                        c74790aGI2 = null;
                    }
                    c74790aGI = null;
                    this.A03 = c74790aGI;
                    if (c74790aGI2 != null) {
                    }
                    c74790aGI2 = null;
                }
            }
            if (z3) {
                C74881aHs c74881aHs = this.A02;
                Integer num = C0PC.A01;
                C76296al7 c76296al7 = c74881aHs.A02;
                synchronized (c76296al7) {
                    C75863abn c75863abn = c76296al7.A02;
                    i = c75863abn.A02;
                    i2 = c75863abn.A0C;
                    i3 = c75863abn.A0L;
                    i4 = c75863abn.A08;
                    i5 = c75863abn.A0F;
                    i6 = c75863abn.A05;
                    i7 = c75863abn.A0M;
                    i8 = c75863abn.A09;
                    i9 = c75863abn.A00;
                    i10 = c75863abn.A0A;
                    AbstractC27623Dw3.A17(23, c75863abn.A0O, c75863abn.A0Q, c75863abn.A0P);
                }
                C76296al7 c76296al72 = c74881aHs.A02;
                synchronized (c76296al72) {
                    C75863abn c75863abn2 = c76296al72.A03;
                    i11 = c75863abn2.A02;
                    i12 = c75863abn2.A0C;
                    i13 = c75863abn2.A0L;
                    i14 = c75863abn2.A08;
                    i15 = c75863abn2.A0F;
                    i16 = c75863abn2.A05;
                    i17 = c75863abn2.A0M;
                    i18 = c75863abn2.A09;
                    i19 = c75863abn2.A00;
                    i20 = c75863abn2.A0A;
                    AbstractC27623Dw3.A17(23, c75863abn2.A0O, c75863abn2.A0Q, c75863abn2.A0P);
                }
                synchronized (c76490apz) {
                    c76490apz.A0O = z2;
                    c76490apz.A0F = str25;
                    c76490apz.A09 = null;
                    c76490apz.A0E = str14;
                    c76490apz.A0B = str14;
                    c76490apz.A0A = str23;
                    c76490apz.A01 = j3;
                    if (!C76490apz.A01(c76490apz, str14)) {
                        c76490apz.A0D = null;
                    }
                    boolean A11 = AnonymousClass002.A11(str18);
                    if (A11) {
                        c76490apz.A00 = uptimeMillis - 1;
                        c76490apz.A02 = 0L;
                        c76490apz.A0H.remove("PAGE_MARKETPLACE_MOBILE_TAB");
                        c76490apz.A06.A02 = 0;
                        c76490apz.A07.A02 = 0;
                    }
                    if (AbstractC213719y.A1Z(c76490apz.A0M)) {
                        if (A11) {
                            c76490apz.A0G.clear();
                            c76490apz.A0C = null;
                        }
                        if (((C75980aeK) AbstractC213519w.A0l(c76490apz.A05)).A03(str15) && !C65054Vlt.areEqual(str15, c76490apz.A0C)) {
                            java.util.Map map2 = c76490apz.A0G;
                            Integer num2 = (Integer) map2.get(str15);
                            map2.put(str15, Integer.valueOf((num2 != null ? num2.intValue() : 0) + 1));
                            c76490apz.A0C = str15;
                        }
                    }
                    if (str14 != null) {
                        C74426aA6 c74426aA62 = c76490apz.A06;
                        int i25 = c74426aA62.A02;
                        c74426aA62.A01[i25 % c74426aA62.A00] = str14;
                        c74426aA62.A02 = i25 + 1;
                        if (AbstractC213719y.A1Z(c76490apz.A0L)) {
                            C74426aA6 c74426aA63 = c76490apz.A07;
                            Long valueOf = Long.valueOf(j3 - j4);
                            int i26 = c74426aA63.A02;
                            if (i26 != 0) {
                                c74426aA63.A01[(i26 - 1) % c74426aA63.A00] = valueOf;
                            }
                            int i27 = c74426aA63.A02;
                            c74426aA63.A01[i27 % c74426aA63.A00] = 0L;
                            c74426aA63.A02 = i27 + 1;
                        }
                    }
                    if (str24 != null && c30c != null) {
                        c76490apz.A0H.put(str24, c30c);
                    }
                    String str33 = str22;
                    if (!C65054Vlt.areEqual(str33, str23)) {
                        if ("PAGE_MARKETPLACE_MOBILE_TAB".equals(str33)) {
                            long j6 = c76490apz.A02;
                            C30C c30c3 = (C30C) c76490apz.A0H.get("PAGE_MARKETPLACE_MOBILE_TAB");
                            c76490apz.A02 = j6 + (c30c3 != null ? C30C.A05(c30c3.A00) : 0L);
                        }
                        C39311zv.A03(c76490apz.A0H).remove(str22);
                        C75980aeK c75980aeK2 = (C75980aeK) AbstractC213519w.A0l(c76490apz.A05);
                        synchronized (c75980aeK2) {
                            try {
                                c75980aeK2.A01.A01(yth);
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                        C75980aeK c75980aeK3 = (C75980aeK) AbstractC213519w.A0l(c76490apz.A05);
                        synchronized (c75980aeK3) {
                            try {
                                if (c75980aeK3.A03(str22)) {
                                    List A0v = AbstractC57875Sfu.A0v(str22, c75980aeK3.A03);
                                    if (A0v != null) {
                                        FOASurfaceSessionID fOASurfaceSessionID = (FOASurfaceSessionID) AbstractC65056Vlv.A0m(A0v);
                                        A0v.clear();
                                        if (fOASurfaceSessionID != null) {
                                            A0v.add(fOASurfaceSessionID);
                                        }
                                    }
                                }
                            } finally {
                            }
                        }
                        c76490apz.A08 = c76381an0;
                    }
                    ((C74881aHs) AbstractC213519w.A0l(c76490apz.A04)).A0B(num, str15, str16, ((C75980aeK) AbstractC213519w.A0l(c76490apz.A05)).A03(str15));
                }
                c74881aHs.A04++;
                InterfaceC07190bl A5e = C1Oh.A00(this.A00).A5e(AbstractC213419v.A00(3083));
                if (A5e.isSampled()) {
                    if (fOAImpression != null) {
                        str8 = fOAImpression.A03;
                        FOAImpression fOAImpression2 = fOAImpression;
                        str9 = fOAImpression2.A06;
                        str10 = fOAImpression2.A04;
                        str7 = fOAImpression.A02;
                    } else {
                        str7 = null;
                        str8 = null;
                        str9 = null;
                        str10 = null;
                    }
                    String A023 = ((C68687XZi) AbstractC213519w.A0l(this.A01)).A02();
                    long A042 = C30B.A04(uptimeMillis - j5);
                    C30A c30a = C30A.A08;
                    double A004 = C30C.A00(c30a, A042);
                    if ("PAGE_MOBILE_GROUPS".equals(str19) && MobileConfigUnsafeContext.A0C(this.A06.A00, 36318788932221115L)) {
                        str11 = "groups";
                    } else {
                        str11 = str18;
                        if (str18 == null && ((str11 = (String) AbstractC71805Yoi.A0U(c86705dua, EnumC145757Rt.A0P)) == null || str11.length() <= 0 || str11.equals("none") || str11.equals("unknown"))) {
                            str11 = null;
                        }
                    }
                    if ("PAGE_MOBILE_GROUPS".equals(str15) && MobileConfigUnsafeContext.A0C(this.A06.A00, 36318788932221115L)) {
                        str14 = "groups";
                    }
                    if (str21 == null) {
                        if (c74790aGI2 != null) {
                            String str34 = c74790aGI2.A00;
                            if (C65054Vlt.areEqual(str34, str18) && C65054Vlt.areEqual(str34, str11)) {
                                str21 = c74790aGI2.A01;
                            }
                        }
                        str21 = null;
                    }
                    if (str17 == null) {
                        C74790aGI c74790aGI3 = this.A03;
                        str17 = (c74790aGI3 != null && C65054Vlt.areEqual(c74790aGI3.A00, str14) && AbstractC75165aMp.A00(c74790aGI3.A00)) ? c74790aGI3.A01 : null;
                    }
                    A5e.AA7("destination_surface", str14);
                    A5e.AA7("surface_session_id", str17);
                    A5e.AA7("destination_pivot_type", str16);
                    if (z2 && MobileConfigUnsafeContext.A0C(this.A06.A00, 36318788931762359L)) {
                        str15 = "PAGE_PROFILE_BUSINESS";
                    } else if (str15.equals("BACKGROUND")) {
                        str15 = null;
                    }
                    A5e.AA7("destination_page_type", str15);
                    A5e.AA7("source_surface", str11);
                    A5e.AA7("source_surface_session_id", str21);
                    A5e.AA7("source_pivot_type", str20);
                    if (z && MobileConfigUnsafeContext.A0C(this.A06.A00, 36318788931762359L)) {
                        str19 = "PAGE_PROFILE_BUSINESS";
                    } else {
                        C65054Vlt.A13(str19);
                        if (str19.equals("BACKGROUND")) {
                            str19 = null;
                        }
                    }
                    A5e.AA7("source_page_type", str19);
                    A5e.A8i("destination_profile_id", AbstractC23098Bag.A0i(str25));
                    A5e.A8i("source_profile_id", AbstractC23098Bag.A0i(r40));
                    A5e.AA7("app_session_id", A023);
                    A5e.AA7("content_id", str9);
                    A5e.A8i("media_id", AbstractC23098Bag.A0i(str10));
                    A5e.A8i("ad_id", AbstractC23098Bag.A0i(str8));
                    A5e.A8i("app_session_ads_count", c76359amZ2 != null ? AbstractC213519w.A0j(c76359amZ2.A00) : null);
                    A5e.A8i("app_session_vpv_count", c76359amZ2 != null ? AbstractC213519w.A0j(c76359amZ2.A02) : null);
                    A5e.A8i("app_session_units_since_last_ad", c76359amZ2 != null ? AbstractC213519w.A0j(c76359amZ2.A01) : null);
                    A5e.A8i("source_surface_ads_count", c76381an0 != null ? AbstractC213519w.A0j(c76381an0.A00) : null);
                    A5e.A8i("source_surface_vpv_count", c76381an0 != null ? AbstractC213519w.A0j(c76381an0.A01) : null);
                    A5e.A7t("time_since_entered_app_sec", Double.valueOf(A004));
                    A5e.AAR("last_surfaces_visited", list);
                    A5e.A7t("time_since_surface_entered_sec", c30c != null ? Double.valueOf(C30C.A00(c30a, c30c.A00)) : null);
                    AbstractC71804Yoh.A19(A5e, str7);
                    MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) c114295la.A00;
                    if (mobileConfigUnsafeContext2.BJN(36318788934973637L)) {
                        A5e.A8i("device_time", Long.valueOf(j));
                    }
                    if (mobileConfigUnsafeContext2.BJN(36318788936087756L)) {
                        A5e.AA7("start_temperature", null);
                    }
                    if (mobileConfigUnsafeContext2.BJN(36318788925798546L)) {
                        A5e.A8i("surface_session_videos_paused", AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213519w.A0j(i9), "app_session_ads_clicked", i19), "surface_session_ads_clicked", i10), "app_session_posts_clicked", i20), "surface_session_posts_clicked", i4), "app_session_ad_videos_watched_75pct", i14), "surface_session_ad_videos_watched_75pct", i3), "app_session_videos_watched_75pct", i13), "surface_session_videos_watched_75pct", i6), "app_session_ads_liked", i16), "surface_session_ads_liked", i5), "app_session_posts_liked", i15), "surface_session_posts_liked", i), "app_session_ad_comment_taps", i11), "surface_session_ad_comment_taps", i2), "app_session_post_comment_taps", i12), "surface_session_post_comment_taps", i8), "app_session_ad_videos_paused", i18), "surface_session_ad_videos_paused", i7), "app_session_videos_paused", i17));
                    }
                    A5e.Eg3();
                    return;
                }
                return;
            }
            return;
        }
        A00();
        if (z3) {
        }
        z5 = false;
        str4 = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0083 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.AbstractC86404doz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        long j;
        FOANavigationHop fOANavigationHop;
        long j2;
        String str;
        String str2;
        String str3;
        FOAImpression fOAImpression;
        C76490apz c76490apz;
        String str4;
        boolean A1T = AbstractC213719y.A1T(c74730aFK, c86705dua);
        switch (c74730aFK.A03.ordinal()) {
            case 54:
                fOANavigationHop = (FOANavigationHop) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A22);
                if (fOANavigationHop != null) {
                    str = fOANavigationHop.A02;
                    if (str == null) {
                        this.A03 = null;
                        A00();
                        return;
                    }
                    str2 = fOANavigationHop.A04;
                    j = c74730aFK.A01;
                    str3 = fOANavigationHop.A05;
                    j2 = c74730aFK.A00;
                    A01(fOANavigationHop, c86705dua, str, str2, str3, j, j2);
                    return;
                }
                return;
            case 78:
                FOASurfaceSessionID fOASurfaceSessionID = (FOASurfaceSessionID) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A4S);
                if (fOASurfaceSessionID != null) {
                    C76490apz c76490apz2 = this.A04;
                    synchronized (c76490apz2) {
                        java.util.Set set = C76490apz.A0Q;
                        C75980aeK c75980aeK = (C75980aeK) AbstractC213519w.A0l(c76490apz2.A05);
                        synchronized (c75980aeK) {
                            C75980aeK.A00(c75980aeK, fOASurfaceSessionID);
                            if ("PAGE_MOBILE_FEED".equals(fOASurfaceSessionID.A00)) {
                                String A00 = C4NA.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
                                if (c75980aeK.A03(A00)) {
                                    FOASurfaceSessionID fOASurfaceSessionID2 = new FOASurfaceSessionID(C0PJ.A0c(fOASurfaceSessionID.A02, "_PROFILE"), A00, fOASurfaceSessionID.A01);
                                    C75980aeK.A00(c75980aeK, fOASurfaceSessionID2);
                                    java.util.Set set2 = (java.util.Set) AbstractC27618Dvy.A0k(c75980aeK.A05.getValue(), A00);
                                    if (set2 == null) {
                                        set2 = C92365fav.A00;
                                    }
                                    Iterator it = set2.iterator();
                                    while (it.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(it);
                                        C76377amw c76377amw = C76377amw.A02;
                                        String str5 = fOASurfaceSessionID2.A02;
                                        C65054Vlt.A13(A0p);
                                        C65054Vlt.A17(str5, A1T ? 1 : 0);
                                        if (c76377amw.A02() && c76377amw.A03()) {
                                            C76629ath c76629ath = C76377amw.A04;
                                            synchronized (c76629ath) {
                                                c76629ath.A03.put(A0p, str5);
                                            }
                                            C76377amw.A01.A00(A0p, str5);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return;
                }
                return;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                fOAImpression = (FOAImpression) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A1d);
                if (fOAImpression != null) {
                    c76490apz = this.A04;
                    str4 = "PAGE_MOBILE_FEED";
                    synchronized (c76490apz) {
                        boolean equals = str4.equals("PAGE_MOBILE_FEED");
                        java.util.Map map = c76490apz.A0I;
                        if (!equals || map.get(str4) == null || AbstractC213719y.A1X(fOAImpression.A00, A1T)) {
                            map.put(str4, fOAImpression);
                            C15700sj.A0U(3);
                        }
                    }
                    return;
                }
                return;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                fOAImpression = (FOAImpression) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A32);
                if (fOAImpression == null) {
                    return;
                }
                c76490apz = this.A04;
                str4 = "PAGE_MOBILE_REELS";
                synchronized (c76490apz) {
                }
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                fOAImpression = (FOAImpression) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A4M);
                if (fOAImpression == null) {
                    return;
                }
                c76490apz = this.A04;
                str4 = "PAGE_MOBILE_STORY";
                synchronized (c76490apz) {
                }
                break;
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                FOAContentIds fOAContentIds = (FOAContentIds) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A2M);
                if (fOAContentIds != null) {
                    FOAContentIds A002 = fOAContentIds.A00();
                    C76490apz c76490apz3 = this.A04;
                    if (A002.A00 == null) {
                        A1T = false;
                    }
                    synchronized (c76490apz3) {
                        c76490apz3.A09 = Boolean.valueOf(A1T);
                    }
                    return;
                }
                return;
            case 309:
                j = c74730aFK.A01;
                fOANavigationHop = null;
                j2 = 0;
                str = null;
                str2 = null;
                str3 = null;
                A01(fOANavigationHop, c86705dua, str, str2, str3, j, j2);
                return;
            default:
                return;
        }
    }
}
