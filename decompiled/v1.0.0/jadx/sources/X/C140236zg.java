package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.6zg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C140236zg extends AbstractC63013Gi implements CallerContextable {
    public static final String __redex_internal_original_name = "MarketplaceBannerNotification";
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public BPT A02;
    public BPT A03;
    public LithoView A04;
    public InterfaceC23861Bq2 A05;
    public InterfaceC164088Gc A06;
    public InterfaceC45067Mm8 A07;
    public ThreadSummary A08;
    public User A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public C156357r9 A0D;
    public final Context A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final InterfaceC44687Mfz A0P;
    public final C140316zo A0Q;
    public final C140316zo A0R;
    public final C140316zo A0S;
    public final C140316zo A0T;
    public final C140336zq A0U;
    public final C140326zp A0V;
    public final C140296zm A0W;
    public final C140266zj A0X;
    public final C140276zk A0Y;
    public final C140276zk A0Z;
    public final C140406zx A0a;
    public final C140426zz A0b;
    public final C140416zy A0c;
    public final C140286zl A0d;
    public final C140386zv A0e;
    public final AnonymousClass700 A0f;
    public final C140376zu A0g;
    public final C140256zi A0h;
    public final C140246zh A0i;
    public final String A0j;
    public final InterfaceC07450cF A0k;
    public final C1J3 A0l;
    public final C140366zt A0m;
    public final C140346zr A0n;
    public final C140356zs A0o;
    public final InterfaceC07450cF A0p;

    public C140236zg(Context context) {
        super(__redex_internal_original_name);
        this.A0E = context;
        this.A0l = (C1J3) C57822wX.A01(16582);
        C140246zh c140246zh = new C140246zh();
        this.A0i = c140246zh;
        C140256zi c140256zi = new C140256zi();
        this.A0h = c140256zi;
        this.A0I = new C57762wR(49781);
        C140266zj c140266zj = new C140266zj();
        this.A0X = c140266zj;
        C140276zk c140276zk = new C140276zk();
        this.A0Y = c140276zk;
        C140276zk c140276zk2 = new C140276zk();
        this.A0Z = c140276zk2;
        C140286zl c140286zl = new C140286zl();
        this.A0d = c140286zl;
        C140296zm c140296zm = new C140296zm();
        this.A0W = c140296zm;
        C140326zp c140326zp = new C140326zp();
        this.A0V = c140326zp;
        C140336zq c140336zq = new C140336zq();
        this.A0U = c140336zq;
        this.A0J = new C57762wR(49784);
        C140346zr c140346zr = new C140346zr();
        this.A0n = c140346zr;
        this.A0K = new C57762wR(49785);
        this.A0L = new C57762wR(49786);
        this.A0N = new C57762wR(49788);
        C140356zs c140356zs = new C140356zs();
        this.A0o = c140356zs;
        this.A0G = new C57762wR(49769);
        C140366zt c140366zt = new C140366zt();
        this.A0m = c140366zt;
        C140376zu c140376zu = new C140376zu();
        this.A0g = c140376zu;
        C140386zv c140386zv = new C140386zv();
        this.A0e = c140386zv;
        this.A0H = new C57762wR(49783);
        this.A0F = new C57762wR(49782);
        C140406zx c140406zx = new C140406zx();
        this.A0a = c140406zx;
        C140416zy c140416zy = new C140416zy();
        this.A0c = c140416zy;
        C140426zz c140426zz = new C140426zz();
        this.A0b = c140426zz;
        AnonymousClass700 anonymousClass700 = new AnonymousClass700();
        this.A0f = anonymousClass700;
        this.A0P = ((C139226xs) AbstractC57802wV.A02(81974)).A00(context);
        this.A0M = new C57762wR(49787);
        this.A0O = new C57762wR(49789);
        UserKey A00 = ((C45632Ws) AbstractC57802wV.A02(17597)).A00(context);
        this.A0k = new C23906Bqp(this, 3);
        this.A0p = new C23906Bqp(this, 4);
        this.A0G.DrS();
        C140316zo c140316zo = new C140316zo(context, "OUT_OF_STOCK");
        this.A0Q = c140316zo;
        this.A0G.DrS();
        C140316zo c140316zo2 = new C140316zo(context, "IN_STOCK");
        this.A0R = c140316zo2;
        this.A0G.DrS();
        C140316zo c140316zo3 = new C140316zo(context, "PENDING");
        this.A0S = c140316zo3;
        this.A0G.DrS();
        this.A0T = new C140316zo(context, "OUT_OF_STOCK");
        String str = (A00 == null || A00.type != EnumC21661Bf.FACEBOOK || (str = A00.id) == null) ? null : str;
        this.A0j = str;
        c140246zh.A03 = str;
        c140256zi.A03 = str;
        c140266zj.A04 = str;
        ((AbstractC39858KFy) c140276zk).A04 = str;
        ((AbstractC39858KFy) c140276zk2).A04 = str;
        c140296zm.A00 = c140246zh;
        c140326zp.A00 = c140256zi;
        c140336zq.A00 = c140266zj;
        AnonymousClass701 anonymousClass701 = (AnonymousClass701) this.A0I.DrS();
        ImmutableSet A08 = ImmutableSet.A08(this.A0F.DrS(), c140336zq, c140296zm, c140326zp, this.A0H.DrS(), c140366zt, c140346zr, (C7X0) this.A0J.DrS(), c140316zo, c140316zo2, c140316zo3, (C7X0) this.A0K.DrS(), (C7X0) this.A0L.DrS(), (C7X0) this.A0M.DrS(), c140266zj, c140276zk, c140406zx, c140386zv, c140426zz, c140416zy, c140286zl, anonymousClass700, c140376zu, c140246zh, c140256zi, c140356zs, (C7X0) this.A0N.DrS(), (C7X0) this.A0O.DrS());
        C65054Vlt.A0r(A08);
        anonymousClass701.A03(A08);
    }

    private final C7X0 A00(String str) {
        boolean equalsIgnoreCase = str.equalsIgnoreCase("OUT_OF_STOCK");
        if (equalsIgnoreCase && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311277018090238L)) {
            C02140Bc A02 = C02140Bc.A01(this.A06).A02(C86R.A00);
            Boolean A0L = AnonymousClass001.A0L();
            Object obj = A02.A00;
            if (obj == null) {
                obj = A0L;
            }
            if (AnonymousClass001.A1T(obj)) {
                return this.A0W;
            }
        }
        if (equalsIgnoreCase) {
            return this.A0U;
        }
        C140316zo c140316zo = this.A0Q;
        c140316zo.A01 = str;
        return c140316zo;
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x01d1, code lost:
    
        if (r0.ERN() != true) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01d7, code lost:
    
        if (r9 == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01e6, code lost:
    
        if (r0.A06 != true) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0090, code lost:
    
        if (r0.A0A == true) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x00a8, code lost:
    
        if (r0.ERN() != true) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x00b0, code lost:
    
        if (r2 == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x016f, code lost:
    
        if (r1 != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x018e, code lost:
    
        if (r0 != null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0457, code lost:
    
        if (r26.A0A == false) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x02db, code lost:
    
        if ("MARKETPLACE_TAB".equals(r1) != false) goto L161;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0056 A[LOOP:0: B:9:0x0054->B:10:0x0056, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x03f9  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0417 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0419  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C41336KrQ A01(FbUserSession fbUserSession, C25611Wa c25611Wa, C140236zg c140236zg) {
        String str;
        InterfaceC45127Mn6 interfaceC45127Mn6;
        boolean z;
        int i;
        InterfaceC163878Fb interfaceC163878Fb;
        List subList;
        InterfaceC87874aG interfaceC87874aG;
        InterfaceC163878Fb[] interfaceC163878FbArr;
        InterfaceC163878Fb interfaceC163878Fb2;
        MarketplaceThreadData marketplaceThreadData;
        InterfaceC163878Fb[] interfaceC163878FbArr2;
        ThreadSummary threadSummary;
        InterfaceC07190bl A5e;
        String str2;
        String str3;
        ThreadSummary threadSummary2;
        MarketplaceThreadUserData marketplaceThreadUserData;
        AbstractCollection abstractCollection;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311904084692979L);
        InterfaceC87874aG interfaceC87874aG2 = c140236zg.A06;
        if (interfaceC87874aG2 == null || (str = ((C3I9) interfaceC87874aG2).A0V()) == null) {
            str = null;
        }
        if (A0C) {
            C13Y c13y = c140236zg.A0I;
            i = 0;
            interfaceC163878FbArr = (InterfaceC163878Fb[]) ImmutableList.copyOf((Collection) ((AnonymousClass701) c13y.DrS()).A05).toArray(new InterfaceC163878Fb[0]);
            abstractCollection = ImmutableList.copyOf((Collection) ((AnonymousClass701) c13y.DrS()).A06);
        } else {
            InterfaceC87874aG interfaceC87874aG3 = c140236zg.A06;
            if ((interfaceC87874aG3 == null || !((TreeJNI) interfaceC87874aG3).getBooleanValue(-1146283270)) && !c140236zg.A07()) {
                ArrayList A11 = AnonymousClass001.A11();
                ThreadSummary threadSummary3 = c140236zg.A08;
                String str4 = c140236zg.A0j;
                boolean A00 = AbstractC42730LjK.A00(threadSummary3, str4);
                boolean A01 = AbstractC42730LjK.A01(threadSummary3, str4);
                boolean z2 = (threadSummary3 == null || (r0 = threadSummary3.A0i) == null) ? false : true;
                InterfaceC45067Mm8 interfaceC45067Mm8 = c140236zg.A07;
                if (interfaceC45067Mm8 != null) {
                    interfaceC45127Mn6 = interfaceC45067Mm8.CQb();
                    z = (interfaceC45127Mn6 == null || (r0 = interfaceC45127Mn6.D9W()) == null) ? false : true;
                } else {
                    interfaceC45127Mn6 = null;
                }
                i = 0;
                boolean z3 = A01;
                boolean z4 = A00 && !z2 && z;
                if (z3) {
                    interfaceC163878Fb = c140236zg.A0X;
                } else {
                    if (z4) {
                        interfaceC163878Fb = c140236zg.A0Y;
                    }
                    if (A00 && interfaceC45127Mn6 != null && interfaceC45127Mn6.BNJ() && (interfaceC87874aG = c140236zg.A06) != null && ((TreeJNI) interfaceC87874aG).getBooleanValue(-560137149)) {
                        A11.add(c140236zg.A0g);
                    }
                    if (A01) {
                        boolean A07 = AbstractC43155Ltk.A07(c140236zg.A06);
                        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310834640128090L);
                        Object A03 = c140236zg.A03();
                        if (A07) {
                            c140236zg.A06(A11);
                            if (A03 != null) {
                                A11.add(0, A03);
                            }
                            if (AbstractC43155Ltk.A08(c140236zg.A07)) {
                                if (A0C2) {
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310834640455772L)) {
                                        A11.add(0, AbstractC213519w.A0l(c140236zg.A0L));
                                    }
                                    A03 = AbstractC213519w.A0l(c140236zg.A0J);
                                    A11.add(0, A03);
                                }
                                c140236zg.A05(c140236zg.A06, c140236zg.A07, c140236zg.A08, A11, A01);
                            }
                        } else if (A0C2) {
                            if (A03 != null) {
                                A11.add(0, A03);
                            }
                            c140236zg.A06(A11);
                            A03 = AbstractC213519w.A0l(c140236zg.A0J);
                            A11.add(0, A03);
                        } else {
                            c140236zg.A06(A11);
                        }
                        C65054Vlt.A13(interfaceC163878FbArr);
                        ArrayList A112 = AnonymousClass001.A11();
                        for (InterfaceC163878Fb interfaceC163878Fb3 : interfaceC163878FbArr) {
                            A112.add(((C7X0) interfaceC163878Fb3).A03);
                        }
                        threadSummary = c140236zg.A08;
                        String str5 = null;
                        if (threadSummary != null && threadSummary.A0i != null && (str3 = c140236zg.A0j) != null) {
                            if (AbstractC42730LjK.A01(threadSummary, str3)) {
                                MarketplaceThreadData marketplaceThreadData2 = threadSummary.A0i;
                                C65054Vlt.A16(marketplaceThreadData2);
                                if (marketplaceThreadData2.A00 != null) {
                                    ThreadSummary threadSummary4 = c140236zg.A08;
                                    C65054Vlt.A16(threadSummary4);
                                    MarketplaceThreadData marketplaceThreadData3 = threadSummary4.A0i;
                                    C65054Vlt.A16(marketplaceThreadData3);
                                    marketplaceThreadUserData = marketplaceThreadData3.A00;
                                    C65054Vlt.A16(marketplaceThreadUserData);
                                    str5 = marketplaceThreadUserData.A08;
                                }
                            }
                            threadSummary2 = c140236zg.A08;
                            if (AbstractC42730LjK.A00(threadSummary2, str3)) {
                                C65054Vlt.A16(threadSummary2);
                                MarketplaceThreadData marketplaceThreadData4 = threadSummary2.A0i;
                                C65054Vlt.A16(marketplaceThreadData4);
                                if (marketplaceThreadData4.A01 != null) {
                                    ThreadSummary threadSummary5 = c140236zg.A08;
                                    C65054Vlt.A16(threadSummary5);
                                    MarketplaceThreadData marketplaceThreadData5 = threadSummary5.A0i;
                                    C65054Vlt.A16(marketplaceThreadData5);
                                    marketplaceThreadUserData = marketplaceThreadData5.A01;
                                    C65054Vlt.A16(marketplaceThreadUserData);
                                    str5 = marketplaceThreadUserData.A08;
                                }
                            }
                        }
                        InterfaceC07180bk A002 = C1Oh.A00(fbUserSession);
                        String A003 = AbstractC23092Baa.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                        A5e = A002.A5e(A003);
                        if (A5e.isSampled()) {
                            String A004 = AbstractC32164Gpz.A00(365);
                            String A005 = AbstractC23092Baa.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER);
                            A5e.AA7(A005, A004);
                            String A006 = AbstractC32164Gpz.A00(6);
                            A5e.AA7("surface", A006);
                            Long A0R = str != null ? AbstractC213619x.A0R(str) : null;
                            String A007 = AbstractC23092Baa.A00(649);
                            A5e.A8i(A007, A0R);
                            A5e.A8i("otherUserID", str5 != null ? AbstractC213619x.A0R(str5) : null);
                            String A008 = AbstractC213419v.A00(22);
                            A5e.AA7(A008, AbstractC44192Ok.A00);
                            A5e.Eg3();
                            Iterator it = A112.iterator();
                            int i2 = 0;
                            while (it.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it);
                                InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession).A5e(A003);
                                A5e2.isSampled();
                                String str6 = i2 != 0 ? i2 != 1 ? A004 : "messenger_banner_secondary_button" : "messenger_banner_primary_button";
                                try {
                                    str2 = LLC.A00(A0p);
                                } catch (IllegalArgumentException e) {
                                    C15700sj.A0Q("MarketplaceStructuredLogger", e, "Invalid logging UI component: %s", A0p);
                                    str2 = "unknown";
                                }
                                A5e2.AA7(A005, str2);
                                A5e2.AA7("referralUIComponent", str6);
                                A5e2.AA7("surface", A006);
                                A5e2.A8i(A007, str != null ? AbstractC213619x.A0R(str) : null);
                                A5e2.A8i("otherUserID", str5 != null ? AbstractC213619x.A0R(str5) : null);
                                A5e2.AA7(A008, AbstractC44192Ok.A00);
                                A5e2.Eg3();
                                i2++;
                            }
                        }
                        if (c140236zg.A05 == null) {
                            return null;
                        }
                        C41336KrQ c41336KrQ = new C41336KrQ();
                        C152277iW c152277iW = new C152277iW(c41336KrQ, c25611Wa, i);
                        c152277iW.A03 = new String[]{"actions", "fbUserSession", "isCollapsed", "threadViewTheme"};
                        BitSet bitSet = new BitSet(4);
                        c152277iW.A02 = bitSet;
                        c152277iW.A01 = c41336KrQ;
                        c152277iW.A00 = c25611Wa;
                        bitSet.clear();
                        C$StoreFenceHelper.DUMMY_VOLATILE = i;
                        c41336KrQ.A00 = fbUserSession;
                        bitSet.set(1);
                        boolean z5 = c140236zg.A0B;
                        c41336KrQ.A06 = z5;
                        bitSet.set(2);
                        c41336KrQ.A07 = interfaceC163878FbArr;
                        bitSet.set(i);
                        c41336KrQ.A05 = c140236zg.A0j;
                        c41336KrQ.A02 = c140236zg.A0f;
                        c41336KrQ.A08 = interfaceC163878FbArr2;
                        InterfaceC23861Bq2 interfaceC23861Bq2 = c140236zg.A05;
                        C65054Vlt.A16(interfaceC23861Bq2);
                        C41336KrQ c41336KrQ2 = c152277iW.A01;
                        c41336KrQ2.A01 = interfaceC23861Bq2;
                        BitSet bitSet2 = c152277iW.A02;
                        bitSet2.set(3);
                        InterfaceC164088Gc interfaceC164088Gc = c140236zg.A06;
                        if (interfaceC164088Gc != null) {
                            c41336KrQ2.A03 = interfaceC164088Gc;
                        }
                        InterfaceC45067Mm8 interfaceC45067Mm82 = c140236zg.A07;
                        if (interfaceC45067Mm82 != null) {
                            c41336KrQ2.A04 = interfaceC45067Mm82;
                        }
                        C3G4.A07(bitSet2, c152277iW.A03, 4);
                        c152277iW.A0E();
                        return c152277iW.A01;
                    }
                    A11.add(c140236zg.A0f);
                    subList = A11.subList(0, Math.min(2, A11.size()));
                }
                A11.add(interfaceC163878Fb);
                if (A00) {
                    A11.add(c140236zg.A0g);
                }
                if (A01) {
                }
                A11.add(c140236zg.A0f);
                subList = A11.subList(0, Math.min(2, A11.size()));
            } else {
                subList = AnonymousClass001.A11();
                i = 0;
            }
            interfaceC163878FbArr = (InterfaceC163878Fb[]) subList.toArray(new InterfaceC163878Fb[i]);
            InterfaceC87874aG interfaceC87874aG4 = c140236zg.A06;
            if ((interfaceC87874aG4 != null && ((TreeJNI) interfaceC87874aG4).getBooleanValue(-1146283270)) || c140236zg.A07()) {
                ArrayList A113 = AnonymousClass001.A11();
                boolean A012 = AbstractC42730LjK.A01(c140236zg.A08, c140236zg.A0j);
                String A032 = AbstractC43155Ltk.A03(c140236zg.A07);
                abstractCollection = A113;
                if (A012) {
                    if (!"BUY_SELL_GROUPS".equals(A032)) {
                        abstractCollection = A113;
                    }
                    c140236zg.A06(A113);
                    abstractCollection = A113;
                }
            } else if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310838931884144L)) {
                ThreadSummary threadSummary6 = c140236zg.A08;
                String str7 = c140236zg.A0j;
                boolean A013 = AbstractC42730LjK.A01(threadSummary6, str7);
                boolean A009 = AbstractC42730LjK.A00(threadSummary6, str7);
                ArrayList A114 = AnonymousClass001.A11();
                InterfaceC45067Mm8 interfaceC45067Mm83 = c140236zg.A07;
                InterfaceC45127Mn6 CQb = interfaceC45067Mm83 != null ? interfaceC45067Mm83.CQb() : null;
                A114.add(c140236zg.A0f);
                boolean z6 = (CQb == null || (r0 = CQb.D9W()) == null) ? false : true;
                boolean z7 = A013;
                ThreadSummary threadSummary7 = c140236zg.A08;
                boolean z8 = (threadSummary7 == null || (r0 = threadSummary7.A0i) == null) ? false : true;
                if (z7) {
                    A114.add(c140236zg.A0X);
                    if (z8) {
                        interfaceC163878Fb2 = c140236zg.A0a;
                        A114.add(interfaceC163878Fb2);
                    }
                    c140236zg.A05(c140236zg.A06, c140236zg.A07, threadSummary7, A114, A013);
                    if (A013) {
                        InterfaceC87874aG interfaceC87874aG5 = c140236zg.A06;
                        if (interfaceC87874aG5 != null) {
                            if (((TreeJNI) interfaceC87874aG5).getBooleanValue(731566377)) {
                                A114.add(c140236zg.A00("PENDING"));
                            }
                            InterfaceC87874aG interfaceC87874aG6 = c140236zg.A06;
                            C65054Vlt.A16(interfaceC87874aG6);
                            if (((TreeJNI) interfaceC87874aG6).getBooleanValue(-2111595429)) {
                                A114.add(c140236zg.A00("IN_STOCK"));
                            }
                            InterfaceC87874aG interfaceC87874aG7 = c140236zg.A06;
                            C65054Vlt.A16(interfaceC87874aG7);
                            if (((TreeJNI) interfaceC87874aG7).getBooleanValue(997081158)) {
                                A114.add(c140236zg.A00("OUT_OF_STOCK"));
                            }
                        }
                        C140286zl A033 = c140236zg.A03();
                        if (A033 != null) {
                            A114.add(A033);
                        }
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310834640128090L)) {
                            A114.add(AbstractC213519w.A0l(c140236zg.A0J));
                            if (AbstractC43155Ltk.A08(c140236zg.A07) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310834640521309L)) {
                                A114.add(AbstractC213519w.A0l(c140236zg.A0L));
                            }
                        }
                    }
                    A114.add(AbstractC213519w.A0l(c140236zg.A0M));
                    abstractCollection = A114;
                } else {
                    if (A009) {
                        if ((threadSummary7 == null || (marketplaceThreadData = threadSummary7.A0i) == null || !marketplaceThreadData.A0A) && z6) {
                            A114.add(c140236zg.A0Y);
                        }
                        if (z8) {
                            interfaceC163878Fb2 = c140236zg.A0c;
                            A114.add(interfaceC163878Fb2);
                        }
                    }
                    c140236zg.A05(c140236zg.A06, c140236zg.A07, threadSummary7, A114, A013);
                    if (A013) {
                    }
                    A114.add(AbstractC213519w.A0l(c140236zg.A0M));
                    abstractCollection = A114;
                }
            } else {
                interfaceC163878FbArr2 = new InterfaceC163878Fb[i];
                C65054Vlt.A13(interfaceC163878FbArr);
                ArrayList A1122 = AnonymousClass001.A11();
                while (r1 < r3) {
                }
                threadSummary = c140236zg.A08;
                String str52 = null;
                if (threadSummary != null) {
                    if (AbstractC42730LjK.A01(threadSummary, str3)) {
                    }
                    threadSummary2 = c140236zg.A08;
                    if (AbstractC42730LjK.A00(threadSummary2, str3)) {
                    }
                }
                InterfaceC07180bk A0022 = C1Oh.A00(fbUserSession);
                String A0032 = AbstractC23092Baa.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                A5e = A0022.A5e(A0032);
                if (A5e.isSampled()) {
                }
                if (c140236zg.A05 == null) {
                }
            }
        }
        interfaceC163878FbArr2 = (InterfaceC163878Fb[]) abstractCollection.toArray(new InterfaceC163878Fb[i]);
        C65054Vlt.A13(interfaceC163878FbArr);
        ArrayList A11222 = AnonymousClass001.A11();
        while (r1 < r3) {
        }
        threadSummary = c140236zg.A08;
        String str522 = null;
        if (threadSummary != null) {
        }
        InterfaceC07180bk A00222 = C1Oh.A00(fbUserSession);
        String A00322 = AbstractC23092Baa.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
        A5e = A00222.A5e(A00322);
        if (A5e.isSampled()) {
        }
        if (c140236zg.A05 == null) {
        }
    }

    private final synchronized C156357r9 A02(FbUserSession fbUserSession) {
        C156357r9 c156357r9;
        c156357r9 = this.A0D;
        if (c156357r9 == null) {
            Context context = this.A0E;
            c156357r9 = new C156357r9();
            c156357r9.A01 = fbUserSession;
            c156357r9.A00 = context;
            c156357r9.A05 = this;
            c156357r9.A02 = new C36X().A00(context);
            c156357r9.A04 = C57742wP.A02(17917);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0D = c156357r9;
        }
        C65054Vlt.A16(c156357r9);
        return c156357r9;
    }

    private final C140286zl A03() {
        InterfaceC45127Mn6 interfaceC45127Mn6;
        InterfaceC164488Hx D9W;
        if (this.A01 == null || (interfaceC45127Mn6 = (InterfaceC45127Mn6) C02140Bc.A01(this.A07).A02(new Function() { // from class: X.86K
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                InterfaceC45067Mm8 interfaceC45067Mm8 = (InterfaceC45067Mm8) obj;
                C65054Vlt.A13(interfaceC45067Mm8);
                return interfaceC45067Mm8.CQb();
            }
        }).A00) == null || (D9W = interfaceC45127Mn6.D9W()) == null || !D9W.ERN() || !interfaceC45127Mn6.BNf()) {
            return null;
        }
        C65054Vlt.A16(this.A01);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310834639407185L)) {
            return this.A0d;
        }
        return null;
    }

    private final void A04(FbUserSession fbUserSession) {
        this.A06 = null;
        this.A07 = null;
        if (this.A0C) {
            this.A0C = false;
            C156357r9 A02 = A02(fbUserSession);
            C8B9 c8b9 = A02.A03;
            if (c8b9 != null) {
                c8b9.cancel();
                A02.A03 = null;
            }
            A02.A02.A09();
        }
        if (this.A02 == null || this.A03 == null) {
            return;
        }
        InterfaceC07450cF interfaceC07450cF = this.A0k;
        ((AbstractC21848Arf) interfaceC07450cF.DrS()).A01("rate_buyer_action", this.A02);
        ((AbstractC21848Arf) interfaceC07450cF.DrS()).A01("rate_seller_action", this.A03);
    }

    private final void A05(InterfaceC164088Gc interfaceC164088Gc, InterfaceC45067Mm8 interfaceC45067Mm8, ThreadSummary threadSummary, List list, boolean z) {
        MarketplaceThreadData marketplaceThreadData;
        InterfaceC45127Mn6 CQb;
        if (!z || threadSummary == null || (marketplaceThreadData = threadSummary.A0i) == null || !marketplaceThreadData.A09) {
            return;
        }
        if ((interfaceC45067Mm8 == null || (CQb = interfaceC45067Mm8.CQb()) == null || !CQb.EUO()) && AbstractC43155Ltk.A07(interfaceC164088Gc)) {
            list.add(0, AbstractC213519w.A0l(this.A0K));
        }
    }

    private final void A06(List list) {
        String str;
        InterfaceC87874aG interfaceC87874aG = this.A06;
        if (interfaceC87874aG != null) {
            if (((TreeJNI) interfaceC87874aG).getBooleanValue(-2111595429)) {
                str = "IN_STOCK";
            } else if (!((TreeJNI) interfaceC87874aG).getBooleanValue(997081158)) {
                return;
            } else {
                str = "OUT_OF_STOCK";
            }
            list.add(0, A00(str));
        }
    }

    private final boolean A07() {
        String A03 = AbstractC43155Ltk.A03(this.A07);
        return ("BUY_SELL_GROUPS".equals(A03) || "MARKETPLACE_TAB".equals(A03)) && this.A01 != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310868996589700L);
    }

    public final void A08(FbUserSession fbUserSession) {
        MarketplaceThreadData marketplaceThreadData;
        C65054Vlt.A17(fbUserSession, 0);
        ThreadSummary threadSummary = this.A08;
        if (threadSummary == null || (marketplaceThreadData = threadSummary.A0i) == null || marketplaceThreadData.A05 == null || (this.A0l.A0I() && !this.A0A)) {
            super.A00.A06(this);
            A04(fbUserSession);
            return;
        }
        super.A00.A0A(this);
        this.A0C = true;
        C156357r9 A02 = A02(fbUserSession);
        ThreadSummary threadSummary2 = this.A08;
        if (threadSummary2 == null) {
            throw AnonymousClass001.A0Q();
        }
        MarketplaceThreadData marketplaceThreadData2 = threadSummary2.A0i;
        if (marketplaceThreadData2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = marketplaceThreadData2.A05;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C8B9 c8b9 = A02.A03;
        if (c8b9 != null) {
            c8b9.cancel();
            A02.A03 = null;
        }
        C009504z A01 = GraphQlCallInput.A02.A01();
        GraphQlQueryParamSet A0K = C5NA.A0K(A01, str, "for_sale_item_id");
        GraphQlQueryParamSet.A00(A01, A0K, "input");
        A02.A03 = ((InterfaceC163508Dj) AbstractC21971Cx.A06(fbUserSession, 50465)).GgZ(C5N9.A0J(A0K, new AnonymousClass372(C151847hl.class, "MarketplaceBannerForSaleItemSubscription", "for_sale_item_update_subscribe", VKL.A00, 892029863, 3125119888L, 3125119888L)), null, new C81426cM7(4));
        A02.A02.A09();
        String str2 = marketplaceThreadData2.A05;
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C32310Gt1 c32310Gt1 = new C32310Gt1(13);
        c32310Gt1.A04(str2, "messageable_item_id");
        C1K5 A00 = C1K5.A00(c32310Gt1);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        long A0w = threadSummary2.A0f.A0w();
        A0M.A06("message_thread_id", String.valueOf(A0w));
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C40434KcD.class, C4NA.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER), null, "fbandroid", C44268MYc.A00, -279568103, 0, 394067999L, 394067999L, false));
        AbstractC63343Hv abstractC63343Hv = A02.A02;
        abstractC63343Hv.A07(fbUserSession, C43563M5m.A00, new C43573M5w(A02, 0), A00, C0PJ.A0c("item:", str2), AbstractC213519w.A16(A02.A04));
        abstractC63343Hv.A07(fbUserSession, C43564M5n.A00, new C43573M5w(A02, 1), A0J, C0PJ.A0X(AbstractC166098Op.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER), A0w), AbstractC213519w.A16(A02.A04));
        this.A02 = new M1E(fbUserSession, this, 0);
        this.A03 = new M1E(fbUserSession, this, 1);
        InterfaceC07450cF interfaceC07450cF = this.A0k;
        ((AbstractC21848Arf) interfaceC07450cF.DrS()).A00("rate_buyer_action", this.A02);
        ((AbstractC21848Arf) interfaceC07450cF.DrS()).A00("rate_seller_action", this.A03);
    }

    @Override // X.C4JJ
    public View Dto(ViewGroup viewGroup) {
        C65054Vlt.A13(viewGroup);
        Context A07 = C4NB.A07(viewGroup);
        C25611Wa c25611Wa = new C25611Wa(A07, null, null);
        String A0W = AbstractC213619x.A0W();
        ((AnonymousClass706) this.A0L.DrS()).A02 = A0W;
        ((AnonymousClass704) this.A0J.DrS()).A03 = A0W;
        C38871z4 c38871z4 = LithoView.A0F;
        FbUserSession fbUserSession = this.A01;
        LithoView A06 = c38871z4.A06(A07, ComponentTree.A05(fbUserSession != null ? A01(fbUserSession, c25611Wa, this) : null, c25611Wa).A00());
        this.A04 = A06;
        return A06;
    }

    @Override // X.AbstractC63013Gi, X.C4JJ
    public boolean ER1() {
        return true;
    }

    @Override // X.AbstractC63013Gi, X.C4JJ
    public void onPause() {
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession != null) {
            A04(fbUserSession);
        }
    }

    @Override // X.AbstractC63013Gi, X.C4JJ
    public void onResume() {
        this.A0B = ((C9z2) this.A0p.DrS()).A05;
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession != null) {
            A08(fbUserSession);
        }
    }
}
