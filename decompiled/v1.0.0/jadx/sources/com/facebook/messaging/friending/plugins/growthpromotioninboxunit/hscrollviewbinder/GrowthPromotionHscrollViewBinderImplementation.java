package com.facebook.messaging.friending.plugins.growthpromotioninboxunit.hscrollviewbinder;

import X.AbstractC06590Wk;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC23863Bq4;
import X.AbstractC27617Dvx;
import X.AbstractC45133MnC;
import X.AbstractC45141MnL;
import X.AbstractC57876Sfv;
import X.AbstractC57877Sfw;
import X.AbstractC62357Uhq;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PS;
import X.C13Y;
import X.C178218qR;
import X.C178228qS;
import X.C1IL;
import X.C1vQ;
import X.C43087Lrv;
import X.C45092Tm;
import X.C4KQ;
import X.C57742wP;
import X.C57762wR;
import X.C57974ShW;
import X.C58149SkP;
import X.C59795TTq;
import X.C5NB;
import X.C61444U9i;
import X.C61446U9k;
import X.C61929UTo;
import X.C61991UWo;
import X.C62087Ub8;
import X.C64086VQo;
import X.C64096VQy;
import X.C64210VVj;
import X.C65054Vlt;
import X.C65956W2x;
import X.C69414XoZ;
import X.C92366faw;
import X.EnumC1027357z;
import X.EnumC178188qO;
import X.EnumC47832dB;
import X.EnumC47842dE;
import X.EnumC51982lA;
import X.EnumC60761TsJ;
import X.EnumC60827TtN;
import X.InterfaceC164068Fv;
import X.InterfaceC71250YfD;
import X.T2F;
import X.US3;
import X.UW2;
import X.UWR;
import X.VN3;
import X.VSU;
import X.VWE;
import X.VWM;
import X.W35;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.statemanager.GrowthPromotionUnitRepository;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class GrowthPromotionHscrollViewBinderImplementation {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final EnumC178188qO A02;
    public final FbUserSession A03;
    public final InterfaceC164068Fv A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C62087Ub8 A0C;
    public final C178228qS A0D;
    public final C13Y A0E;

    public GrowthPromotionHscrollViewBinderImplementation(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv) {
        AbstractC213819z.A1G(context, fbUserSession, abstractC06590Wk, interfaceC164068Fv);
        this.A00 = context;
        this.A03 = fbUserSession;
        this.A01 = abstractC06590Wk;
        this.A04 = interfaceC164068Fv;
        this.A02 = EnumC178188qO.A0j;
        this.A08 = C57762wR.A00(17275);
        this.A07 = C57742wP.A02(33047);
        this.A06 = C57742wP.A02(17273);
        C57742wP A0N = AbstractC57876Sfv.A0N();
        this.A0B = A0N;
        Object DrS = A0N.DrS();
        C65054Vlt.A0r(DrS);
        this.A0D = new C178228qS((C178218qR) DrS, "PYMK_MESSENGER_INBOX_ALL_COUNT");
        this.A05 = C57762wR.A00(131632);
        this.A0E = AbstractC21971Cx.A01(fbUserSession, 33046);
        this.A0A = C57742wP.A02(180364);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 66804);
        this.A0C = new C62087Ub8(context, abstractC06590Wk, fbUserSession, C0PC.A00, "INBOX_ALL_COUNT", new C57974ShW(this, 26));
    }

    public static final long A00(C61446U9k c61446U9k) {
        String str;
        EnumC1027357z enumC1027357z = c61446U9k.A02;
        if (enumC1027357z != null) {
            int ordinal = enumC1027357z.ordinal();
            if (ordinal == 1) {
                str = "fr";
            } else if (ordinal == 3) {
                str = "pymk";
            } else if (ordinal == 2) {
                str = "nfb";
            }
            return AbstractC27617Dvx.A0c(str, c61446U9k.A09).hashCode();
        }
        str = "other";
        return AbstractC27617Dvx.A0c(str, c61446U9k.A09).hashCode();
    }

    public static final EnumC60761TsJ A01(C45092Tm c45092Tm) {
        boolean z;
        boolean z2;
        ImmutableList immutableList = c45092Tm.A01;
        boolean z3 = immutableList instanceof Collection;
        boolean z4 = true;
        if (!z3 || !immutableList.isEmpty()) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if (((C61446U9k) it.next()).A02 == EnumC1027357z.A03) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        if (!z3 || !immutableList.isEmpty()) {
            Iterator<E> it2 = immutableList.iterator();
            while (it2.hasNext()) {
                if (((C61446U9k) it2.next()).A02 == EnumC1027357z.A02) {
                    z2 = true;
                    break;
                }
            }
        }
        z2 = false;
        if (!z3 || !immutableList.isEmpty()) {
            Iterator<E> it3 = immutableList.iterator();
            while (it3.hasNext()) {
                if (((C61446U9k) it3.next()).A02 == EnumC1027357z.A04) {
                    break;
                }
            }
        }
        z4 = false;
        if (z) {
            return z4 ? EnumC60761TsJ.A05 : EnumC60761TsJ.A04;
        }
        if (z2) {
            if (!z4) {
                return EnumC60761TsJ.A02;
            }
        } else if (z4) {
            return EnumC60761TsJ.A06;
        }
        return EnumC60761TsJ.A03;
    }

    public static final GrowthPromotionUnitRepository A02(GrowthPromotionHscrollViewBinderImplementation growthPromotionHscrollViewBinderImplementation) {
        return (GrowthPromotionUnitRepository) AbstractC213519w.A0l(growthPromotionHscrollViewBinderImplementation.A0E);
    }

    private final void A03(EnumC60761TsJ enumC60761TsJ, boolean z) {
        InterfaceC164068Fv interfaceC164068Fv = this.A04;
        T2F t2f = new T2F();
        Bundle A06 = AnonymousClass001.A06();
        A06.putSerializable(AnonymousClass000.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER), enumC60761TsJ);
        A06.putString(AnonymousClass000.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER), "INBOX_ALL_COUNT");
        A06.putBoolean(AnonymousClass000.A00(347), z);
        t2f.setArguments(A06);
        interfaceC164068Fv.Gbc(t2f, T2F.__redex_internal_original_name);
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0100, code lost:
    
        if (r19.isEmpty() != false) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:76:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01d3 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C59795TTq A04(C4KQ c4kq, MigColorScheme migColorScheme) {
        boolean z;
        int Cyu;
        int size;
        int size2;
        int size3;
        C61444U9i c61444U9i;
        LinkedHashSet A12;
        ArrayList A11;
        Iterator it;
        int i;
        Context context;
        int i2;
        Object next;
        int i3;
        int ordinal;
        long j;
        C65054Vlt.A17(migColorScheme, 1);
        C45092Tm c45092Tm = (C45092Tm) c4kq;
        ImmutableList immutableList = c45092Tm.A01;
        List A1D = AbstractC65056Vlv.A1D(immutableList, 8);
        C1IL A20 = AbstractC92367fax.A20(A1D);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = A20.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (((C61446U9k) AbstractC57877Sfw.A0q(next2, A1D)).A02 == EnumC1027357z.A03) {
                A112.add(next2);
            }
        }
        C1IL A202 = AbstractC92367fax.A20(A1D);
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it3 = A202.iterator();
        while (it3.hasNext()) {
            Object next3 = it3.next();
            if (((C61446U9k) AbstractC57877Sfw.A0q(next3, A1D)).A02 == EnumC1027357z.A02) {
                A113.add(next3);
            }
        }
        C1IL A203 = AbstractC92367fax.A20(A1D);
        ArrayList A114 = AnonymousClass001.A11();
        Iterator it4 = A203.iterator();
        while (it4.hasNext()) {
            Object next4 = it4.next();
            if (((C61446U9k) AbstractC57877Sfw.A0q(next4, A1D)).A02 == EnumC1027357z.A04) {
                A114.add(next4);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A112);
        Iterator it5 = A112.iterator();
        while (it5.hasNext()) {
            A0w.add(A1D.get(AbstractC213719y.A07(it5)));
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A113);
        Iterator it6 = A113.iterator();
        while (it6.hasNext()) {
            A0w2.add(A1D.get(AbstractC213719y.A07(it6)));
        }
        ArrayList A0w3 = AbstractC213719y.A0w(A114);
        Iterator it7 = A114.iterator();
        while (it7.hasNext()) {
            A0w3.add(A1D.get(AbstractC213719y.A07(it7)));
        }
        boolean z2 = (A0w.isEmpty() || (A0w2.isEmpty() && A0w3.isEmpty())) ? false : true;
        boolean z3 = A0w2.isEmpty() ? false : true;
        if (!immutableList.isEmpty()) {
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                Iterator<E> it8 = immutableList.iterator();
                while (it8.hasNext()) {
                    if (((C61446U9k) it8.next()).A02 == EnumC1027357z.A04) {
                    }
                }
            }
            z = true;
            Cyu = c45092Tm.Cyu();
            size = A0w.size();
            size2 = A0w2.size();
            size3 = A0w3.size();
            c61444U9i = null;
            if (size != 0 && (ordinal = A01(c45092Tm).ordinal()) != 2 && ordinal != 0 && ordinal != 1) {
                if (ordinal != 3) {
                    j = 0;
                } else {
                    if (ordinal != 4) {
                        throw AbstractC213519w.A1A();
                    }
                    j = 1;
                }
                String A0b = AnonymousClass001.A0b();
                int size4 = c45092Tm.A01.size();
                EnumC60827TtN enumC60827TtN = c45092Tm.A00;
                boolean z4 = enumC60827TtN != EnumC60827TtN.A03 || enumC60827TtN == EnumC60827TtN.A02;
                c61444U9i = new C61444U9i();
                c61444U9i.A07 = A0b;
                c61444U9i.A06 = 1L;
                c61444U9i.A04 = Cyu;
                c61444U9i.A01 = size;
                c61444U9i.A00 = size2;
                c61444U9i.A02 = size3;
                c61444U9i.A03 = size4;
                c61444U9i.A08 = z4;
                c61444U9i.A05 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            A12 = AbstractC213519w.A12();
            A11 = AnonymousClass001.A11();
            it = A0w.iterator();
            i = 0;
            while (true) {
                if (!it.hasNext()) {
                    next = it.next();
                    i3 = i + 1;
                    if (i < 0) {
                        break;
                    }
                    C61446U9k c61446U9k = (C61446U9k) next;
                    C65054Vlt.A16(c61446U9k);
                    UW2.A00(c61446U9k, A11, new C58149SkP(c61446U9k, migColorScheme, c61444U9i, A12, this, i, 2), A00(c61446U9k));
                    i = i3;
                } else {
                    if (z2) {
                        UW2.A00(null, A11, new C64210VVj(migColorScheme, 7), -676327723L);
                    }
                    Iterator it9 = A0w2.iterator();
                    int i4 = 0;
                    while (true) {
                        if (!it9.hasNext()) {
                            if (z3) {
                                UW2.A00(null, A11, new C64210VVj(migColorScheme, 8), 1316674043L);
                            }
                            int i5 = 0;
                            for (Object obj : A0w3) {
                                int i6 = i5 + 1;
                                if (i5 >= 0) {
                                    C61446U9k c61446U9k2 = (C61446U9k) obj;
                                    C65054Vlt.A16(c61446U9k2);
                                    UW2.A00(c61446U9k2, A11, new VWE(c61446U9k2, this, migColorScheme, i5, 1), A00(c61446U9k2));
                                    i5 = i6;
                                }
                            }
                            EnumC60827TtN enumC60827TtN2 = c45092Tm.A00;
                            EnumC60827TtN enumC60827TtN3 = EnumC60827TtN.A03;
                            if (enumC60827TtN2 == enumC60827TtN3 || enumC60827TtN2 == EnumC60827TtN.A02) {
                                String str = c45092Tm.A02;
                                if (str == null) {
                                    str = this.A00.getString(2132035395);
                                }
                                UW2.A00(null, A11, new VWM(migColorScheme, c61444U9i, c45092Tm, this, str, 2), -1511126753L);
                            }
                            String str2 = c45092Tm.A03;
                            if (str2 == null) {
                                boolean A1a = AbstractC166108Oq.A1a(A0w);
                                boolean A1a2 = AbstractC166108Oq.A1a(A0w2);
                                boolean A1a3 = AbstractC166108Oq.A1a(A0w3);
                                if (A1a) {
                                    context = this.A00;
                                    i2 = 2132034043;
                                } else if (A1a2 && A1a3) {
                                    context = this.A00;
                                    i2 = 2132024056;
                                } else {
                                    context = this.A00;
                                    i2 = 2132035396;
                                    if (A1a2) {
                                        i2 = 2132024060;
                                    }
                                }
                                str2 = context.getString(i2);
                            }
                            FbUserSession fbUserSession = this.A03;
                            List list = c45092Tm.A05;
                            EnumC60827TtN enumC60827TtN4 = c45092Tm.A00;
                            boolean z5 = enumC60827TtN4 == enumC60827TtN3 || enumC60827TtN4 == EnumC60827TtN.A02;
                            C1vQ A0C = AbstractC23863Bq4.A0C();
                            A0C.addAll(A112);
                            Integer A0r = AbstractC45133MnC.A0r();
                            if (z2) {
                                A0C.add(A0r);
                            }
                            A0C.addAll(A113);
                            if (z3) {
                                A0C.add(A0r);
                            }
                            A0C.addAll(A114);
                            if (z5) {
                                A0C.add(A0r);
                            }
                            C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                            C64096VQy c64096VQy = new C64096VQy(8, this, c61444U9i, c45092Tm);
                            C64086VQo c64086VQo = new C64086VQo(7, A0w2, c45092Tm, this, c4kq, c61444U9i);
                            VN3 vn3 = new VN3(this, 6);
                            C65054Vlt.A0v(str2);
                            C65054Vlt.A0x(list);
                            C59795TTq c59795TTq = new C59795TTq();
                            c59795TTq.A00 = fbUserSession;
                            c59795TTq.A01 = migColorScheme;
                            c59795TTq.A02 = str2;
                            c59795TTq.A04 = A11;
                            c59795TTq.A05 = list;
                            c59795TTq.A03 = A0E;
                            c59795TTq.A0A = true;
                            c59795TTq.A08 = c64096VQy;
                            c59795TTq.A06 = c64086VQo;
                            c59795TTq.A09 = z;
                            c59795TTq.A07 = vn3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c59795TTq;
                        }
                        Object next5 = it9.next();
                        int i7 = i4 + 1;
                        if (i4 < 0) {
                            break;
                        }
                        C61446U9k c61446U9k3 = (C61446U9k) next5;
                        C65054Vlt.A16(c61446U9k3);
                        UW2.A00(c61446U9k3, A11, new VWE(c61446U9k3, this, migColorScheme, i4, 0), A00(c61446U9k3));
                        i4 = i7;
                    }
                }
            }
            AbstractC92367fax.A22();
            throw C0PS.createAndThrow();
        }
        z = false;
        Cyu = c45092Tm.Cyu();
        size = A0w.size();
        size2 = A0w2.size();
        size3 = A0w3.size();
        c61444U9i = null;
        if (size != 0) {
            if (ordinal != 3) {
            }
            String A0b2 = AnonymousClass001.A0b();
            int size42 = c45092Tm.A01.size();
            EnumC60827TtN enumC60827TtN5 = c45092Tm.A00;
            if (enumC60827TtN5 != EnumC60827TtN.A03) {
            }
            c61444U9i = new C61444U9i();
            c61444U9i.A07 = A0b2;
            c61444U9i.A06 = 1L;
            c61444U9i.A04 = Cyu;
            c61444U9i.A01 = size;
            c61444U9i.A00 = size2;
            c61444U9i.A02 = size3;
            c61444U9i.A03 = size42;
            c61444U9i.A08 = z4;
            c61444U9i.A05 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        A12 = AbstractC213519w.A12();
        A11 = AnonymousClass001.A11();
        it = A0w.iterator();
        i = 0;
        while (true) {
            if (!it.hasNext()) {
            }
            C61446U9k c61446U9k4 = (C61446U9k) next;
            C65054Vlt.A16(c61446U9k4);
            UW2.A00(c61446U9k4, A11, new C58149SkP(c61446U9k4, migColorScheme, c61444U9i, A12, this, i, 2), A00(c61446U9k4));
            i = i3;
        }
        AbstractC92367fax.A22();
        throw C0PS.createAndThrow();
    }

    public final void A05(C61444U9i c61444U9i, C61446U9k c61446U9k, int i, long j) {
        C61991UWo A00;
        C65054Vlt.A13(c61446U9k);
        if (c61444U9i != null) {
            C61929UTo c61929UTo = (C61929UTo) AbstractC213519w.A0l(this.A0A);
            A00 = C61991UWo.A00(US3.A01(c61444U9i, c61446U9k, i, 6L), null, null, null, null, Long.valueOf(j), null, null, null, null, null, null, null, null, null, null, null, null, null, 4194287);
            C61929UTo.A00(A00, c61929UTo);
        }
        C62087Ub8 c62087Ub8 = this.A0C;
        VSU vsu = new VSU(c61444U9i, c61446U9k, this, i, j);
        C62087Ub8.A05(c62087Ub8);
        C62087Ub8.A08(c62087Ub8, c61446U9k.A09, vsu);
    }

    public final void A06(C61444U9i c61444U9i, C45092Tm c45092Tm, long j) {
        C65054Vlt.A17(c45092Tm, 0);
        InterfaceC164068Fv interfaceC164068Fv = this.A04;
        if (interfaceC164068Fv.EYy()) {
            C62087Ub8 c62087Ub8 = this.A0C;
            c62087Ub8.A09();
            EnumC60761TsJ A01 = A01(c45092Tm);
            int ordinal = A01.ordinal();
            if (ordinal == 2) {
                AbstractC213619x.A1O(this.A05);
                C43087Lrv.A00(EnumC51982lA.A1k, this.A03, null, null);
            } else if (ordinal == 0) {
                AbstractC213619x.A1O(this.A05);
                C43087Lrv.A00(EnumC51982lA.A1k, this.A03, null, null);
                if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A06), 72344356120249112L)) {
                    A03(EnumC60761TsJ.A03, true);
                    return;
                }
            } else {
                if (ordinal != 1) {
                    if (ordinal != 3 && ordinal != 4) {
                        throw AbstractC213519w.A1A();
                    }
                    if (c61444U9i != null) {
                        C61929UTo.A00(C61991UWo.A00(US3.A00(c61444U9i, 7L, false), null, null, null, null, Long.valueOf(j), null, null, null, null, null, null, Long.valueOf(c61444U9i.A05), null, null, null, null, null, null, 4063215), (C61929UTo) AbstractC213519w.A0l(this.A0A));
                    }
                    C92366faw c92366faw = C92366faw.A00;
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    if (AbstractC23097Baf.A01(A11, c92366faw) < 0) {
                        throw AbstractC166108Oq.A0j();
                    }
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    Iterator A17 = AnonymousClass001.A17(A11);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC62357Uhq.A00);
                    }
                    C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.screen_query.MessengerFriendingNfbEntrypointScreenQuery", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 43200L, true);
                    Context context = this.A00;
                    c69414XoZ.Fyo(context, AbstractC23093Bab.A0i(context, interfaceC164068Fv, true), (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{new C65956W2x(new W35(null, context.getString(2132034044), null, null, false), AbstractC213719y.A0O(), null, null, null, false, false, false)}, 1));
                    return;
                }
                UWR uwr = c62087Ub8.A0A;
                AbstractC213519w.A0l(uwr.A04);
                FbUserSession fbUserSession = uwr.A02;
                EnumC47832dB enumC47832dB = EnumC47832dB.A0E;
                EnumC47842dE enumC47842dE = EnumC47842dE.A16;
                C65054Vlt.A13(fbUserSession);
                C178218qR.A04(EnumC51982lA.A1l, null, enumC47832dB, enumC47842dE, fbUserSession);
            }
            A03(A01, false);
        }
    }
}
