package com.facebook.messaging.quicksnap.repository.archive;

import X.AbstractC003101y;
import X.AbstractC06760Xh;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC24201Ms;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC27623Dw3;
import X.AbstractC27628Dw9;
import X.AbstractC36906IrP;
import X.AbstractC393820d;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45135MnE;
import X.AbstractC45136MnF;
import X.AbstractC45141MnL;
import X.AbstractC55902su;
import X.AbstractC57732wO;
import X.AbstractC59482zW;
import X.AbstractC65047Vll;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0T0;
import X.C0T4;
import X.C107045kW0;
import X.C124636Kw;
import X.C13Y;
import X.C15700sj;
import X.C1EJ;
import X.C1EW;
import X.C1F3;
import X.C1F5;
import X.C1FN;
import X.C1IJ;
import X.C1TV;
import X.C1W9;
import X.C27679Dx3;
import X.C33211nS;
import X.C34M;
import X.C37051vd;
import X.C395320w;
import X.C3B1;
import X.C3BY;
import X.C3DZ;
import X.C3F6;
import X.C45302Mq6;
import X.C45321MqS;
import X.C45327MqY;
import X.C45340Mql;
import X.C46816Nap;
import X.C46817Naq;
import X.C46818Nar;
import X.C46819Nas;
import X.C46820Nat;
import X.C47839Ntj;
import X.C48040Nwz;
import X.C48106Ny4;
import X.C48164Nz0;
import X.C48577OFi;
import X.C48626OHz;
import X.C48816OQv;
import X.C48818OQy;
import X.C49156OfG;
import X.C4DJ;
import X.C4I3;
import X.C50468P7h;
import X.C50469P7i;
import X.C50572PCa;
import X.C50583PCl;
import X.C50633PGt;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58792yF;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C62403Db;
import X.C65054Vlt;
import X.C65090VmY;
import X.C68005X1y;
import X.C6XJ;
import X.C71904Yqm;
import X.C8Oj;
import X.C92365fav;
import X.C92366faw;
import X.C92368fay;
import X.C97621hKX;
import X.EnumC23891Lj;
import X.InterfaceC108894lD7;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.InterfaceC38706Jns;
import X.InterfaceC50952PTq;
import X.InterfaceC71801Yoe;
import X.JAw;
import X.JdI;
import X.O3B;
import X.O8J;
import X.OCN;
import X.OFV;
import X.OGC;
import X.OGk;
import X.OIh;
import X.OSP;
import X.OX0;
import X.OXJ;
import X.OZF;
import X.PBy;
import X.PDP;
import X.PDW;
import X.PHE;
import X.PV6;
import X.RunnableC50395P4l;
import X.VIL;
import android.app.Application;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.messaging.quicksnap.data.datasource.archive.MsgrQuicksnapArchiveSplitDataSource;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapArchiveRepositoryImpl implements PV6, InterfaceC38706Jns {
    public static final Set A0x = AbstractC57732wO.A0S(new C34M[]{C34M.A03, C34M.A04, C34M.A08});
    public int A00;
    public long A01;
    public C68005X1y A02;
    public C3F6 A03;
    public C3F6 A04;
    public C3F6 A05;
    public boolean A06;
    public boolean A07;
    public int A08;
    public long A09;
    public long A0A;
    public C68005X1y A0B;
    public Boolean A0C;
    public boolean A0D;
    public final FbUserSession A0E;
    public final C4DJ A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final AtomicBoolean A0Q;
    public final AtomicBoolean A0R;
    public final C0T4 A0S;
    public final C0T4 A0T;
    public final C0T4 A0U;
    public final C0T4 A0V;
    public final C0T4 A0W;
    public final C0T4 A0X;
    public final C0T4 A0Y;
    public final C0T4 A0Z;
    public final Function0 A0a;
    public final InterfaceC23883BqS A0b;
    public final InterfaceC23883BqS A0c;
    public final InterfaceC23883BqS A0d;
    public final InterfaceC23883BqS A0e;
    public final InterfaceC23883BqS A0f;
    public final InterfaceC23883BqS A0g;
    public final InterfaceC23883BqS A0h;
    public final InterfaceC23883BqS A0i;
    public final InterfaceC23883BqS A0j;
    public final InterfaceC23883BqS A0k;
    public final InterfaceC23883BqS A0l;
    public final InterfaceC23883BqS A0m;
    public final InterfaceC27615Dvv A0n;
    public final C4DJ A0o;
    public final C13Y A0p;
    public final C13Y A0q;
    public final C13Y A0r;
    public final C13Y A0s;
    public final InterfaceC71801Yoe A0t;
    public final InterfaceC23883BqS A0u;
    public volatile boolean A0v;
    public volatile boolean A0w;

    public MsgrQuicksnapArchiveRepositoryImpl(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0E = fbUserSession;
        this.A0P = C57762wR.A00(115786);
        this.A0p = AbstractC45134MnD.A0I();
        this.A0t = new C1EW(null);
        this.A0T = C0T0.A01(new C65090VmY(this, 43));
        this.A0S = C0T0.A01(new C65090VmY(this, 42));
        this.A0X = C0T0.A01(new C65090VmY(this, 47));
        this.A0V = C0T0.A01(new C65090VmY(this, 46));
        this.A0Y = C0T0.A01(new C65090VmY(this, 49));
        this.A0K = C57742wP.A02(114706);
        this.A0H = C57742wP.A02(18199);
        this.A0R = new AtomicBoolean();
        this.A0o = new C49156OfG(this, 2);
        this.A0I = C57742wP.A02(116194);
        this.A0J = C57742wP.A02(147545);
        this.A0U = C0T0.A01(new C27679Dx3(this, 11));
        this.A0s = AbstractC21971Cx.A01(fbUserSession, 115787);
        this.A0r = AbstractC21971Cx.A01(fbUserSession, 147540);
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 147563);
        this.A0L = AbstractC21971Cx.A01(fbUserSession, 147539);
        this.A0q = AbstractC21971Cx.A01(fbUserSession, 147562);
        this.A0Q = new AtomicBoolean();
        this.A0F = new C49156OfG(this, 3);
        this.A0M = C57762wR.A00(147542);
        C92368fay c92368fay = C92368fay.A00;
        this.A0l = C3DZ.A00(c92368fay);
        this.A0j = C3DZ.A00(c92368fay);
        this.A0m = C3DZ.A00(C92365fav.A00);
        this.A0k = C3DZ.A00(OFV.A02);
        this.A0u = C3DZ.A00(null);
        C62403Db A00 = C3DZ.A00(C92366faw.A00);
        this.A0d = A00;
        this.A0n = AbstractC27617Dvx.A0v(A00);
        this.A0Z = C0T0.A01(new C45340Mql(this, 8));
        this.A0W = C0T0.A01(new C71904Yqm(32));
        ((C1W9) C57822wX.A01(16743)).A03(this, false);
        C50633PGt.A0A(this, A0B(this), 62);
        this.A0b = C3DZ.A00(null);
        this.A0h = AbstractC23093Bab.A17(false);
        this.A0g = C3DZ.A00(C46820Nat.A00);
        this.A0e = AbstractC23093Bab.A17(false);
        this.A0c = C3DZ.A00(C46817Naq.A00);
        this.A0f = AbstractC23093Bab.A17(false);
        OSP osp = new OSP();
        osp.A00 = 0L;
        osp.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0i = AbstractC23093Bab.A17(osp);
        this.A0O = C57762wR.A00(262293);
        this.A0a = new C65090VmY(this, 48);
        this.A0N = C57742wP.A02(245795);
        this.A0D = true;
        this.A07 = true;
    }

    public static final int A00(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl) {
        int i = 1 - A06(msgrQuicksnapArchiveRepositoryImpl).A03.intValue() != 0 ? Integer.MAX_VALUE : MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT;
        C0T4 c0t4 = msgrQuicksnapArchiveRepositoryImpl.A0Y;
        return AbstractC45135MnE.A08(c0t4) > 0 ? Math.min(i, AbstractC45135MnE.A08(c0t4)) : i;
    }

    private final long A01() {
        long j;
        synchronized (this) {
            InterfaceC23883BqS interfaceC23883BqS = this.A0i;
            j = ((OSP) interfaceC23883BqS.getValue()).A00 + 1;
            OSP osp = new OSP();
            osp.A00 = j;
            osp.A01 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C3B1.A08(interfaceC23883BqS, osp);
            this.A0c.GXE(C46816Nap.A00);
        }
        return j;
    }

    public static final OX0 A02(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl) {
        return (OX0) AbstractC213519w.A0l(msgrQuicksnapArchiveRepositoryImpl.A0r);
    }

    public static final JAw A03(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl) {
        return (JAw) AbstractC213519w.A0l(msgrQuicksnapArchiveRepositoryImpl.A0s);
    }

    public static final MsgrQuicksnapArchive A04(MsgrQuicksnapArchive msgrQuicksnapArchive, MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl) {
        if (!C65054Vlt.areEqual(msgrQuicksnapArchive, MsgrQuicksnapArchive.A0M)) {
            AbstractC213619x.A1O(msgrQuicksnapArchiveRepositoryImpl.A0N);
            List list = C97621hKX.A00;
        }
        return msgrQuicksnapArchive;
    }

    public static final MsgrQuicksnapArchive A05(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl, String str) {
        MsgrQuicksnapArchive msgrQuicksnapArchive;
        MsgrQuicksnapArchive msgrQuicksnapArchive2;
        if (AbstractC27628Dw9.A1J(str) || A0M(msgrQuicksnapArchiveRepositoryImpl, str)) {
            return null;
        }
        OX0 A02 = A02(msgrQuicksnapArchiveRepositoryImpl);
        synchronized (A02) {
            msgrQuicksnapArchive = (MsgrQuicksnapArchive) A02.A06.get(str);
            if (msgrQuicksnapArchive == null) {
                msgrQuicksnapArchive = MsgrQuicksnapArchive.A0M;
            }
        }
        if (C65054Vlt.areEqual(msgrQuicksnapArchive.A08, str) && msgrQuicksnapArchive.A0L) {
            return msgrQuicksnapArchive;
        }
        ArchiveDetailStore A0Y = AbstractC45134MnD.A0Y(msgrQuicksnapArchiveRepositoryImpl);
        synchronized (A0Y) {
            OGC ogc = (OGC) A0Y.A06.get(str);
            msgrQuicksnapArchive2 = ogc != null ? ogc.A00 : null;
        }
        return msgrQuicksnapArchive2;
    }

    @NeverInline
    public static final C48818OQy A06(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl) {
        return (C48818OQy) AbstractC213519w.A0l(msgrQuicksnapArchiveRepositoryImpl.A0q);
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x0064, code lost:
    
        if (r34 != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x006c, code lost:
    
        if (r34 != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0074, code lost:
    
        if (r29.A0w == false) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl, C48040Nwz c48040Nwz, String str, C4I3 c4i3, Function0 function0, boolean z, boolean z2) {
        C50583PCl c50583PCl;
        int i;
        boolean A0K;
        Long A0m;
        Object obj;
        long longValue;
        C3F6 c3f6;
        C395320w A0r;
        C58792yF A1C;
        JAw A03;
        Application A00;
        FbUserSession fbUserSession;
        Object obj2;
        boolean z3;
        String str2;
        boolean z4;
        Object collect;
        boolean z5;
        Object obj3;
        C48040Nwz c48040Nwz2 = c48040Nwz;
        if (c4i3 instanceof C50583PCl) {
            c50583PCl = (C50583PCl) c4i3;
            int i2 = c50583PCl.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c50583PCl.label = i2 - Integer.MIN_VALUE;
                Object obj4 = c50583PCl.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c50583PCl.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj4);
                    if (msgrQuicksnapArchiveRepositoryImpl.A0v) {
                        z5 = false;
                        return Boolean.valueOf(z5);
                    }
                    synchronized (msgrQuicksnapArchiveRepositoryImpl) {
                        A0K = A0K(msgrQuicksnapArchiveRepositoryImpl);
                        A0m = C5N9.A0m(msgrQuicksnapArchiveRepositoryImpl.A01);
                        obj = str;
                        if (msgrQuicksnapArchiveRepositoryImpl.A06) {
                            obj = null;
                        }
                    }
                    longValue = A0m.longValue();
                    int i3 = (z2 && obj == null) ? 1 : 0;
                    int i4 = (c48040Nwz != null && obj == null) ? 1 : 0;
                    int i5 = obj == null ? 1 : 0;
                    c3f6 = (C3F6) AbstractC27621Dw1.A0g(c50583PCl);
                    A0r = AbstractC27617Dvx.A0r();
                    A1C = AbstractC166108Oq.A1C();
                    if (A0K) {
                        MsgrQuicksnapArchiveSplitDataSource msgrQuicksnapArchiveSplitDataSource = (MsgrQuicksnapArchiveSplitDataSource) AbstractC213519w.A0l(msgrQuicksnapArchiveRepositoryImpl.A0P);
                        FbUserSession fbUserSession2 = msgrQuicksnapArchiveRepositoryImpl.A0E;
                        C3BY A01 = i4 != 0 ? MsgrQuicksnapArchiveSplitDataSource.A01(fbUserSession2, msgrQuicksnapArchiveSplitDataSource, null, false, true, i5) : MsgrQuicksnapArchiveSplitDataSource.A01(fbUserSession2, msgrQuicksnapArchiveSplitDataSource, obj, z, false, i5);
                        C50468P7h c50468P7h = new C50468P7h(msgrQuicksnapArchiveRepositoryImpl, obj, function0, A0r, A1C, c3f6, longValue, i3, i5);
                        c50583PCl.L$0 = null;
                        c50583PCl.L$1 = c48040Nwz2;
                        c50583PCl.L$2 = null;
                        c50583PCl.L$3 = obj;
                        c50583PCl.L$4 = c3f6;
                        c50583PCl.L$5 = A0r;
                        c50583PCl.L$6 = A1C;
                        c50583PCl.L$7 = null;
                        c50583PCl.Z$0 = z;
                        c50583PCl.Z$1 = z2;
                        c50583PCl.Z$2 = A0K;
                        c50583PCl.J$0 = longValue;
                        c50583PCl.I$0 = i3;
                        c50583PCl.I$1 = i4;
                        c50583PCl.I$2 = i5;
                        c50583PCl.label = 1;
                        collect = A01.collect(c50468P7h, c50583PCl);
                    } else {
                        OZF ozf = (OZF) AbstractC213519w.A0l(msgrQuicksnapArchiveRepositoryImpl.A0G);
                        boolean A10 = AnonymousClass002.A10(str);
                        synchronized (ozf) {
                            ozf.A03++;
                            if (A10) {
                                ozf.A02++;
                            }
                            OZF.A03(ozf);
                        }
                        if (z && obj == null) {
                            A03 = A03(msgrQuicksnapArchiveRepositoryImpl);
                            FbUserSession fbUserSession3 = msgrQuicksnapArchiveRepositoryImpl.A0E;
                            A00 = AbstractC06760Xh.A00();
                            obj2 = null;
                            fbUserSession = fbUserSession3;
                            z3 = true;
                        } else {
                            A03 = A03(msgrQuicksnapArchiveRepositoryImpl);
                            FbUserSession fbUserSession4 = msgrQuicksnapArchiveRepositoryImpl.A0E;
                            A00 = AbstractC06760Xh.A00();
                            if (i4 != 0) {
                                str2 = 0;
                                fbUserSession = fbUserSession4;
                                z3 = false;
                                z4 = true;
                                InterfaceC27418DsM A032 = JAw.A03(A00, fbUserSession, A03, str2, z3, z4);
                                C50469P7i c50469P7i = new C50469P7i(msgrQuicksnapArchiveRepositoryImpl, obj, function0, A0r, A1C, c3f6, longValue, z, i3, i5);
                                c50583PCl.L$0 = null;
                                c50583PCl.L$1 = c48040Nwz2;
                                c50583PCl.L$2 = null;
                                c50583PCl.L$3 = obj;
                                c50583PCl.L$4 = c3f6;
                                c50583PCl.L$5 = A0r;
                                c50583PCl.L$6 = A1C;
                                c50583PCl.L$7 = null;
                                c50583PCl.Z$0 = z;
                                c50583PCl.Z$1 = z2;
                                c50583PCl.Z$2 = false;
                                c50583PCl.J$0 = longValue;
                                c50583PCl.I$0 = i3;
                                c50583PCl.I$1 = i4;
                                c50583PCl.I$2 = i5;
                                c50583PCl.label = 2;
                                collect = A032.collect(c50469P7i, c50583PCl);
                            } else {
                                fbUserSession = fbUserSession4;
                                obj2 = obj;
                                z3 = false;
                            }
                        }
                        z4 = false;
                        str2 = obj2;
                        InterfaceC27418DsM A0322 = JAw.A03(A00, fbUserSession, A03, str2, z3, z4);
                        C50469P7i c50469P7i2 = new C50469P7i(msgrQuicksnapArchiveRepositoryImpl, obj, function0, A0r, A1C, c3f6, longValue, z, i3, i5);
                        c50583PCl.L$0 = null;
                        c50583PCl.L$1 = c48040Nwz2;
                        c50583PCl.L$2 = null;
                        c50583PCl.L$3 = obj;
                        c50583PCl.L$4 = c3f6;
                        c50583PCl.L$5 = A0r;
                        c50583PCl.L$6 = A1C;
                        c50583PCl.L$7 = null;
                        c50583PCl.Z$0 = z;
                        c50583PCl.Z$1 = z2;
                        c50583PCl.Z$2 = false;
                        c50583PCl.J$0 = longValue;
                        c50583PCl.I$0 = i3;
                        c50583PCl.I$1 = i4;
                        c50583PCl.I$2 = i5;
                        c50583PCl.label = 2;
                        collect = A0322.collect(c50469P7i2, c50583PCl);
                    }
                    if (collect == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1 && i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    longValue = c50583PCl.J$0;
                    A1C = (C58792yF) c50583PCl.L$6;
                    A0r = (C395320w) c50583PCl.L$5;
                    c3f6 = (C3F6) c50583PCl.L$4;
                    obj = c50583PCl.L$3;
                    c48040Nwz2 = (C48040Nwz) c50583PCl.L$1;
                    AnonymousClass054.A01(obj4);
                }
                obj3 = A1C.element;
                if (obj3 != null) {
                    synchronized (msgrQuicksnapArchiveRepositoryImpl) {
                        if (!msgrQuicksnapArchiveRepositoryImpl.A0v && ((c3f6 == null || c3f6.EMz()) && longValue == msgrQuicksnapArchiveRepositoryImpl.A01)) {
                            C3B1.A08(msgrQuicksnapArchiveRepositoryImpl.A0c, obj3);
                            if (c48040Nwz2 != null) {
                                c48040Nwz2.A01.A02(c48040Nwz2.A00);
                            }
                        }
                    }
                }
                if (A0r.element && obj != null && AbstractC213719y.A1Z(msgrQuicksnapArchiveRepositoryImpl.A0S) && AbstractC45133MnC.A1b(msgrQuicksnapArchiveRepositoryImpl.A0Q, true)) {
                    ((InterfaceC50952PTq) AbstractC213519w.A0l(msgrQuicksnapArchiveRepositoryImpl.A0K)).G2g(msgrQuicksnapArchiveRepositoryImpl.A0F);
                }
                z5 = A0r.element;
                return Boolean.valueOf(z5);
            }
        }
        c50583PCl = new C50583PCl(msgrQuicksnapArchiveRepositoryImpl, c4i3);
        Object obj42 = c50583PCl.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50583PCl.label;
        if (i != 0) {
        }
        obj3 = A1C.element;
        if (obj3 != null) {
        }
        if (A0r.element) {
            ((InterfaceC50952PTq) AbstractC213519w.A0l(msgrQuicksnapArchiveRepositoryImpl.A0K)).G2g(msgrQuicksnapArchiveRepositoryImpl.A0F);
        }
        z5 = A0r.element;
        return Boolean.valueOf(z5);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(2:3|(7:5|6|7|(1:(2:10|11)(2:17|18))(3:19|20|(1:22))|12|13|14))|32|6|7|(0)(0)|12|13|14|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0085, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0086, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005a, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005b, code lost:
    
        X.C15700sj.A0L(X.AbstractC65047Vll.A00(44), "Initial archive fetch attempt failed: %s", X.AbstractC27622Dw2.A1a(r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006b, code lost:
    
        if (r10 >= 3) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007e, code lost:
    
        r0 = r9.element;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0071, code lost:
    
        ((X.C37370Izp) X.AbstractC213519w.A0l(r11.A0I)).A00(X.C0PC.A00, r3);
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A08(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl, C48040Nwz c48040Nwz, C4I3 c4i3, int i, boolean z, boolean z2) {
        PBy pBy;
        int i2;
        C395320w A14;
        int i3 = i;
        if (c4i3 instanceof PBy) {
            pBy = (PBy) c4i3;
            int i4 = pBy.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                pBy.label = i4 - Integer.MIN_VALUE;
                Object obj = pBy.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = pBy.label;
                if (i2 != 0) {
                    A14 = AbstractC45134MnD.A14(obj);
                    MsgrQuicksnapArchiveRepositoryImpl$attemptInitialFetch$2 msgrQuicksnapArchiveRepositoryImpl$attemptInitialFetch$2 = new MsgrQuicksnapArchiveRepositoryImpl$attemptInitialFetch$2(msgrQuicksnapArchiveRepositoryImpl, c48040Nwz, null, A14, i3, z, z2);
                    pBy.L$0 = null;
                    pBy.L$1 = A14;
                    pBy.Z$0 = z;
                    pBy.Z$1 = z2;
                    pBy.I$0 = i;
                    pBy.label = 1;
                    obj = C1F3.A00(pBy, msgrQuicksnapArchiveRepositoryImpl$attemptInitialFetch$2);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i3 = pBy.I$0;
                    A14 = (C395320w) pBy.L$1;
                    AnonymousClass054.A01(obj);
                }
                boolean z3 = AnonymousClass001.A1T(obj);
                return Boolean.valueOf(z3);
            }
        }
        pBy = new PBy(msgrQuicksnapArchiveRepositoryImpl, c4i3);
        Object obj2 = pBy.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = pBy.label;
        if (i2 != 0) {
        }
        boolean z32 = AnonymousClass001.A1T(obj2);
        return Boolean.valueOf(z32);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0080, code lost:
    
        if (X.AbstractC213719y.A1Z(r17.A0S) == false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A09(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl, List list, Set set, C4I3 c4i3, boolean z) {
        long j;
        List A19;
        synchronized (msgrQuicksnapArchiveRepositoryImpl) {
            if (msgrQuicksnapArchiveRepositoryImpl.A0v || !A0K(msgrQuicksnapArchiveRepositoryImpl)) {
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    int A04 = C5NA.A04(set);
                    if (A04 < 16) {
                        A04 = 16;
                    }
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                    Iterator it2 = set.iterator();
                    while (it2.hasNext()) {
                        A0h.put(it2.next(), new C47839Ntj("Archive detail mode unavailable"));
                    }
                    A0w.add(new OIh(null, null, str, null, null, A0h));
                }
                return A0w;
            }
            C0T4 c0t4 = msgrQuicksnapArchiveRepositoryImpl.A0U;
            ArchiveDetailStore archiveDetailStore = (ArchiveDetailStore) c0t4.getValue();
            synchronized (archiveDetailStore) {
                j = archiveDetailStore.A02;
            }
            ArchiveDetailStore archiveDetailStore2 = (ArchiveDetailStore) c0t4.getValue();
            OX0 A02 = A02(msgrQuicksnapArchiveRepositoryImpl);
            synchronized (A02) {
                A19 = AbstractC65056Vlv.A19(A02.A07);
            }
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : A19) {
                if (list.contains(obj)) {
                    A11.add(obj);
                }
            }
            archiveDetailStore2.A0A(A11);
            if (AbstractC213719y.A1Z(msgrQuicksnapArchiveRepositoryImpl.A0S) && msgrQuicksnapArchiveRepositoryImpl.A0R.compareAndSet(false, true)) {
                ((InterfaceC50952PTq) AbstractC213519w.A0l(msgrQuicksnapArchiveRepositoryImpl.A0K)).G2g(msgrQuicksnapArchiveRepositoryImpl.A0o);
            }
            ArchiveDetailStore archiveDetailStore3 = (ArchiveDetailStore) c0t4.getValue();
            boolean z2 = z;
            return archiveDetailStore3.A08(list, set, c4i3, j, z2, z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0A(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl, C4I3 c4i3) {
        PDP A01;
        int i;
        if (c4i3 instanceof PDP) {
            A01 = (PDP) c4i3;
            if (A01.$t == 19) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (msgrQuicksnapArchiveRepositoryImpl.A0v) {
                            return null;
                        }
                        Object value = msgrQuicksnapArchiveRepositoryImpl.A0u.getValue();
                        if (value != null) {
                            return value;
                        }
                        C3F6 c3f6 = (C3F6) msgrQuicksnapArchiveRepositoryImpl.A0Z.getValue();
                        A01.A00 = 1;
                        if (c3f6.Ecz(A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return msgrQuicksnapArchiveRepositoryImpl.A0u.getValue();
                }
            }
        }
        A01 = PDP.A01(msgrQuicksnapArchiveRepositoryImpl, c4i3, 19);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return msgrQuicksnapArchiveRepositoryImpl.A0u.getValue();
    }

    public static final C1F5 A0B(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl) {
        return C1F3.A03(msgrQuicksnapArchiveRepositoryImpl.A0t, C1EJ.A0A());
    }

    public static final void A0C(C48816OQv c48816OQv, MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl) {
        synchronized (msgrQuicksnapArchiveRepositoryImpl) {
            if (!msgrQuicksnapArchiveRepositoryImpl.A0v) {
                msgrQuicksnapArchiveRepositoryImpl.A0u.AeT(null, c48816OQv);
            }
        }
    }

    public static final void A0D(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl) {
        AbstractC213619x.A1O(msgrQuicksnapArchiveRepositoryImpl.A0p);
    }

    public static final void A0E(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl) {
        if (msgrQuicksnapArchiveRepositoryImpl.A0Q.compareAndSet(true, false)) {
            ((InterfaceC50952PTq) AbstractC213519w.A0l(msgrQuicksnapArchiveRepositoryImpl.A0K)).Gke(msgrQuicksnapArchiveRepositoryImpl.A0F);
        }
    }

    public static final synchronized void A0F(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl) {
        long j;
        synchronized (msgrQuicksnapArchiveRepositoryImpl) {
            if (!msgrQuicksnapArchiveRepositoryImpl.A0v) {
                List A02 = A02(msgrQuicksnapArchiveRepositoryImpl).A02();
                ArrayList A0w = AbstractC213719y.A0w(A02);
                Iterator it = A02.iterator();
                while (it.hasNext()) {
                    A0w.add(A04(AbstractC45133MnC.A0T(it), msgrQuicksnapArchiveRepositoryImpl));
                }
                OZF ozf = (OZF) AbstractC213519w.A0l(msgrQuicksnapArchiveRepositoryImpl.A0G);
                int size = A0w.size();
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it2 = A0w.iterator();
                while (true) {
                    j = 0;
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (((MsgrQuicksnapArchive) next).A00 > 0) {
                        A11.add(next);
                    }
                }
                Iterator it3 = A11.iterator();
                if (it3.hasNext()) {
                    Long A0h = AbstractC45135MnE.A0h(it3);
                    while (it3.hasNext()) {
                        Long A0h2 = AbstractC45135MnE.A0h(it3);
                        if (A0h.compareTo(A0h2) > 0) {
                            A0h = A0h2;
                        }
                    }
                    j = A0h.longValue();
                }
                synchronized (ozf) {
                    Iterator A18 = AnonymousClass001.A18(ozf.A06);
                    while (A18.hasNext()) {
                        C48164Nz0 c48164Nz0 = (C48164Nz0) AbstractC213619x.A0U(A18);
                        c48164Nz0.A02 = Integer.valueOf(size);
                        c48164Nz0.A03 = Long.valueOf(j);
                    }
                    OZF.A03(ozf);
                }
                C3B1.A08(msgrQuicksnapArchiveRepositoryImpl.A0l, A0w);
            }
        }
    }

    public static final void A0G(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl, C68005X1y c68005X1y, Long l, String str, boolean z, boolean z2) {
        long longValue;
        C3F6 c3f6;
        C3F6 c3f62;
        C68005X1y c68005X1y2 = c68005X1y;
        synchronized (msgrQuicksnapArchiveRepositoryImpl) {
            if (!msgrQuicksnapArchiveRepositoryImpl.A0v) {
                boolean z3 = true;
                if (str != null) {
                    C3F6 c3f63 = msgrQuicksnapArchiveRepositoryImpl.A03;
                    if ((c3f63 == null || !c3f63.EMz()) && ((c3f62 = msgrQuicksnapArchiveRepositoryImpl.A05) == null || !c3f62.EMz())) {
                        AbstractC27621Dw1.A1A(msgrQuicksnapArchiveRepositoryImpl.A0h, null, true);
                        InterfaceC23883BqS interfaceC23883BqS = msgrQuicksnapArchiveRepositoryImpl.A0g;
                        C46819Nas c46819Nas = new C46819Nas();
                        c46819Nas.A00 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC27617Dvx.A1K(interfaceC23883BqS, null, c46819Nas);
                        msgrQuicksnapArchiveRepositoryImpl.A03 = C1FN.A05(C45327MqY.A02(msgrQuicksnapArchiveRepositoryImpl, str, null, 41), A0B(msgrQuicksnapArchiveRepositoryImpl));
                    }
                } else {
                    if (l != null) {
                        if (l.longValue() != ((OSP) msgrQuicksnapArchiveRepositoryImpl.A0i.getValue()).A00) {
                        }
                    }
                    if (l == null) {
                        C3F6 c3f64 = msgrQuicksnapArchiveRepositoryImpl.A04;
                        if (c3f64 == null || !c3f64.EMz()) {
                            longValue = msgrQuicksnapArchiveRepositoryImpl.A01();
                        } else {
                            if (!msgrQuicksnapArchiveRepositoryImpl.A07 || !z2) {
                                z3 = false;
                            }
                            msgrQuicksnapArchiveRepositoryImpl.A07 = z3;
                            C68005X1y c68005X1y3 = msgrQuicksnapArchiveRepositoryImpl.A02;
                            if (c68005X1y3 == null) {
                                c68005X1y3 = c68005X1y2;
                            }
                            msgrQuicksnapArchiveRepositoryImpl.A02 = c68005X1y3;
                        }
                    } else {
                        longValue = l.longValue();
                    }
                    C3F6 c3f65 = msgrQuicksnapArchiveRepositoryImpl.A03;
                    if (c3f65 == null || !c3f65.EMz()) {
                        AbstractC27621Dw1.A1A(msgrQuicksnapArchiveRepositoryImpl.A0h, null, false);
                        msgrQuicksnapArchiveRepositoryImpl.A0g.GXE(C46820Nat.A00);
                        boolean z4 = z2 && ((c3f6 = msgrQuicksnapArchiveRepositoryImpl.A05) == null || !c3f6.EMz() || msgrQuicksnapArchiveRepositoryImpl.A0D);
                        msgrQuicksnapArchiveRepositoryImpl.A0D = z4;
                        if (c68005X1y == null) {
                            c68005X1y2 = msgrQuicksnapArchiveRepositoryImpl.A0B;
                            C3F6 c3f66 = msgrQuicksnapArchiveRepositoryImpl.A05;
                            if (c3f66 == null || !c3f66.EMz()) {
                                c68005X1y2 = null;
                            }
                        }
                        msgrQuicksnapArchiveRepositoryImpl.A0B = c68005X1y2;
                        C3F6 c3f67 = msgrQuicksnapArchiveRepositoryImpl.A05;
                        if (c3f67 != null) {
                            c3f67.Aa3(null);
                        }
                        msgrQuicksnapArchiveRepositoryImpl.A05 = C1FN.A05(new MsgrQuicksnapArchiveRepositoryImpl$refreshQuicksnapArchiveData$1$3(msgrQuicksnapArchiveRepositoryImpl, c68005X1y2, str, null, longValue, z, z4), A0B(msgrQuicksnapArchiveRepositoryImpl));
                    } else {
                        C3F6 c3f68 = msgrQuicksnapArchiveRepositoryImpl.A04;
                        if (c3f68 == null || !c3f68.EMz()) {
                            C3F6 c3f69 = msgrQuicksnapArchiveRepositoryImpl.A03;
                            msgrQuicksnapArchiveRepositoryImpl.A07 = z2;
                            msgrQuicksnapArchiveRepositoryImpl.A02 = c68005X1y2;
                            msgrQuicksnapArchiveRepositoryImpl.A04 = C1FN.A05(new VIL(c3f69, msgrQuicksnapArchiveRepositoryImpl, (C4I3) null, 3, longValue, z), A0B(msgrQuicksnapArchiveRepositoryImpl));
                        }
                    }
                }
            }
        }
    }

    public static void A0H(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl, Object obj, InterfaceC23883BqS interfaceC23883BqS) {
        C62403Db.A00(obj, new OSP(((OSP) interfaceC23883BqS.getValue()).A00), (C62403Db) interfaceC23883BqS);
        InterfaceC23883BqS interfaceC23883BqS2 = msgrQuicksnapArchiveRepositoryImpl.A0c;
        if (C65054Vlt.areEqual(interfaceC23883BqS2.getValue(), C46816Nap.A00)) {
            interfaceC23883BqS2.GXE(C46817Naq.A00);
        }
    }

    @NeverInline
    public static final boolean A0I(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl) {
        return AbstractC213719y.A1Z(msgrQuicksnapArchiveRepositoryImpl.A0S);
    }

    public static final boolean A0J(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl) {
        try {
            return ((C6XJ) AbstractC21971Cx.A05(msgrQuicksnapArchiveRepositoryImpl.A0E, 50627)).A06();
        } catch (Exception e) {
            C15700sj.A0O(AbstractC65047Vll.A00(44), e, "The account gating didn't read, so the saved deletes are read");
            return true;
        }
    }

    public static final synchronized boolean A0K(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl) {
        synchronized (msgrQuicksnapArchiveRepositoryImpl) {
            if (msgrQuicksnapArchiveRepositoryImpl.A0v) {
                return false;
            }
            A0D(msgrQuicksnapArchiveRepositoryImpl);
            boolean A0F = C37051vd.A0F(msgrQuicksnapArchiveRepositoryImpl.A0E);
            Boolean bool = msgrQuicksnapArchiveRepositoryImpl.A0C;
            if (bool != null && !AbstractC45134MnD.A1Z(bool, A0F)) {
                msgrQuicksnapArchiveRepositoryImpl.A01++;
                msgrQuicksnapArchiveRepositoryImpl.A06 = true;
                AbstractC45134MnD.A0Y(msgrQuicksnapArchiveRepositoryImpl).A09();
                OX0 A02 = A02(msgrQuicksnapArchiveRepositoryImpl);
                C92368fay c92368fay = C92368fay.A00;
                A02.A04(c92368fay);
                msgrQuicksnapArchiveRepositoryImpl.A0l.GXE(c92368fay);
                ((C48626OHz) AbstractC213519w.A0l(msgrQuicksnapArchiveRepositoryImpl.A0L)).A00();
                msgrQuicksnapArchiveRepositoryImpl.A0b.GXE(null);
                InterfaceC23883BqS interfaceC23883BqS = msgrQuicksnapArchiveRepositoryImpl.A0c;
                if (!C65054Vlt.areEqual(interfaceC23883BqS.getValue(), C46816Nap.A00)) {
                    interfaceC23883BqS.GXE(C46817Naq.A00);
                }
            }
            msgrQuicksnapArchiveRepositoryImpl.A0C = Boolean.valueOf(A0F);
            return A0F;
        }
    }

    public static final boolean A0L(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl, String str) {
        C48816OQv c48816OQv;
        return ((OFV) msgrQuicksnapArchiveRepositoryImpl.A0k.getValue()).A01.contains(str) || ((c48816OQv = (C48816OQv) msgrQuicksnapArchiveRepositoryImpl.A0u.getValue()) != null && c48816OQv.A02.contains(str));
    }

    public static final boolean A0M(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl, String str) {
        return ((List) msgrQuicksnapArchiveRepositoryImpl.A0j.getValue()).contains(str) || A0L(msgrQuicksnapArchiveRepositoryImpl, str);
    }

    public static final boolean A0N(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl, String str) {
        boolean z;
        synchronized (msgrQuicksnapArchiveRepositoryImpl) {
            if (str == null) {
                z = true;
                if (msgrQuicksnapArchiveRepositoryImpl.A09 <= msgrQuicksnapArchiveRepositoryImpl.A0A) {
                }
            }
            z = false;
        }
        return z;
    }

    public static final boolean A0O(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl, String str) {
        if (!AbstractC213719y.A1Z(msgrQuicksnapArchiveRepositoryImpl.A0S)) {
            return false;
        }
        MsgrQuicksnapArchive A05 = A05(msgrQuicksnapArchiveRepositoryImpl, str);
        if (A05 == null) {
            OX0 A02 = A02(msgrQuicksnapArchiveRepositoryImpl);
            synchronized (A02) {
                A05 = (MsgrQuicksnapArchive) A02.A06.get(str);
                if (A05 == null) {
                    A05 = MsgrQuicksnapArchive.A0M;
                }
            }
            if (!C65054Vlt.areEqual(A05.A08, str)) {
                return false;
            }
        }
        return !OXJ.A01(A05);
    }

    public static final boolean A0P(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl, List list, boolean z, boolean z2) {
        if (!z2) {
            A02(msgrQuicksnapArchiveRepositoryImpl).A04(list);
            return false;
        }
        OX0 A02 = A02(msgrQuicksnapArchiveRepositoryImpl);
        int A00 = A00(msgrQuicksnapArchiveRepositoryImpl);
        boolean z3 = false;
        C65054Vlt.A17(list, 0);
        List A002 = C45302Mq6.A00(list, 31);
        MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) AbstractC65056Vlv.A0m(A002);
        Long valueOf = msgrQuicksnapArchive != null ? Long.valueOf(msgrQuicksnapArchive.A00) : null;
        synchronized (A02) {
            if (z && valueOf != null) {
                Map map = A02.A04;
                if (!map.isEmpty()) {
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    Iterator it = A002.iterator();
                    while (it.hasNext()) {
                        AbstractC45135MnE.A1P(A12, it);
                    }
                    LinkedHashSet A122 = AbstractC213519w.A12();
                    Map map2 = A02.A06;
                    Iterator it2 = AbstractC27619Dvz.A0h(map2).iterator();
                    while (true) {
                        z3 = true;
                        if (!it2.hasNext()) {
                            break;
                        }
                        MsgrQuicksnapArchive A0T = AbstractC45133MnC.A0T(it2);
                        String str = A0T.A08;
                        if (!A12.contains(str)) {
                            Map map3 = A02.A05;
                            Set set = (Set) map3.get(str);
                            if (set == null) {
                                set = C92365fav.A00;
                            }
                            if (!(set instanceof Collection) || !set.isEmpty()) {
                                Iterator it3 = set.iterator();
                                while (it3.hasNext()) {
                                    if (!"\u0000first_page_overflow".equals(AnonymousClass001.A0p(it3))) {
                                        break;
                                    }
                                }
                            }
                            z3 = false;
                            long j = A0T.A00;
                            long longValue = valueOf.longValue();
                            if (j <= longValue && (j != longValue || z3)) {
                                if (set.isEmpty()) {
                                    A122.add(str);
                                }
                            }
                            map2.remove(str);
                            Set set2 = (Set) map3.remove(str);
                            if (set2 != null) {
                                for (Object obj : set2) {
                                    Set set3 = (Set) map.get(obj);
                                    if (set3 != null) {
                                        map.put(obj, AbstractC59482zW.A03(str, set3));
                                    }
                                }
                            }
                        }
                    }
                    Iterator it4 = A002.iterator();
                    while (it4.hasNext()) {
                        MsgrQuicksnapArchive A0T2 = AbstractC45133MnC.A0T(it4);
                        map2.put(A0T2.A08, A0T2);
                    }
                    A02.A00 = A12;
                    if (!A122.isEmpty()) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                        Set set4 = (Set) linkedHashMap.remove("\u0000first_page_overflow");
                        if (set4 == null) {
                            set4 = C92365fav.A00;
                        }
                        LinkedHashSet A003 = AbstractC59482zW.A00(A122, set4);
                        map.clear();
                        map.put("\u0000first_page_overflow", A003);
                        map.putAll(linkedHashMap);
                        Iterator it5 = A122.iterator();
                        while (it5.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it5);
                            Map map4 = A02.A05;
                            Object obj2 = map4.get(A0p);
                            if (obj2 == null) {
                                obj2 = AbstractC213519w.A12();
                                map4.put(A0p, obj2);
                            }
                            ((Set) obj2).add("\u0000first_page_overflow");
                        }
                    }
                    OX0.A00(A02, A00);
                }
            }
            A02.A04(A002);
        }
        return z3;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:0|1|(2:3|(4:5|6|7|(1:(2:10|(2:12|(4:14|15|16|(11:18|(2:20|21)|23|(2:28|1ac)|(2:1c1|(4:48|(2:50|51)|16|(5:97|(2:99|100)|101|(2:28|1ac)|(2:39|1c1))(0)))|(4:54|55|56|(2:(2:59|60)(2:62|63)|61))|(1:96)|(1:257)|(2:78|26e)|94|95)(0))(2:102|103))(12:104|105|101|(0)|(0)|(0)|(1:65)|96|(2:68|257)|(0)|94|95))(12:106|107|23|(0)|(0)|(0)|(0)|96|(0)|(0)|94|95))(11:108|(1:110)|(2:(1:113)(1:142)|114)(1:143)|b8|(1:c9)|d6|(2:(1:139)|(4:135|(1:137)|138|(0)(0)))|140|(0)|138|(0)(0))))|235|6|7|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x02a3, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x02a4, code lost:
    
        if (r9 != null) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x02a6, code lost:
    
        r3 = r31.A0g;
        r2 = r3.getValue();
        r1 = new X.C46819Nas();
        r1.A00 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x02b3, code lost:
    
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x02ba, code lost:
    
        if (X.C65054Vlt.areEqual(r2, r1) != false) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x02bc, code lost:
    
        r1 = new X.C46818Nar();
        r1.A00 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x02c3, code lost:
    
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x02c6, code lost:
    
        X.C3B1.A08(r3, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x02c9, code lost:
    
        r1 = (X.C37370Izp) X.AbstractC213519w.A0l(r31.A0I);
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x02d1, code lost:
    
        if (r9 == null) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x02d3, code lost:
    
        r0 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x02d5, code lost:
    
        r1.A00(r0, r4);
        A0D(r31);
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x02e1, code lost:
    
        if (X.C37051vd.A09(r31.A0E) != false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x02e7, code lost:
    
        if (r9 == null) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x02f9, code lost:
    
        if (r9 == null) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0305, code lost:
    
        monitor-enter(r31);
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0308, code lost:
    
        if (r31.A0v == false) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0310, code lost:
    
        X.AbstractC27623Dw3.A1D(true, r31.A0e);
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x0316, code lost:
    
        if (r9 == null) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0318, code lost:
    
        r1 = X.AbstractC27621Dw1.A0g(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x031c, code lost:
    
        monitor-enter(r31);
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x031f, code lost:
    
        if (r31.A05 == r1) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0321, code lost:
    
        r31.A05 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x0324, code lost:
    
        r2 = r31.A08 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0329, code lost:
    
        if (r2 < 0) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x032b, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x032c, code lost:
    
        r31.A08 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x0334, code lost:
    
        r6 = X.AbstractC27623Dw3.A0w(r31.A0f, X.AnonymousClass002.A0x(r2));
        r5 = r31.A0i;
        r3 = ((X.OSP) r5.getValue()).A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0342, code lost:
    
        if (r10 != null) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x034c, code lost:
    
        A0H(r31, r6, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x02f3, code lost:
    
        X.AbstractC27623Dw3.A1D(false, r31.A0h);
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:?, code lost:
    
        throw r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x02e4, code lost:
    
        r0 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01cb, code lost:
    
        if (r6 != r31.A01) goto L83;
     */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x0342: IF  (r10 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:93:0x034f, block:B:228:0x0342 */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x03cd: IF  (r10 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:176:0x03db, block:B:172:0x03cd */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x030c: CMP_L (r2 I:int) = (r6 I:long), (r0 I:long), block:B:213:0x030a */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0398: CMP_L (r2 I:int) = (r6 I:long), (r0 I:long), block:B:156:0x0396 */
    /* JADX WARN: Removed duplicated region for block: B:108:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0124 A[Catch: Exception -> 0x02a3, CancellationException -> 0x0353, all -> 0x0372, TRY_ENTER, TryCatch #3 {CancellationException -> 0x0353, blocks: (B:15:0x005a, B:16:0x01ff, B:18:0x0124, B:23:0x015a, B:28:0x01a8, B:29:0x01ac, B:32:0x01b8, B:35:0x020c, B:36:0x020d, B:41:0x01c1, B:46:0x01ce, B:48:0x01d1, B:54:0x0210, B:56:0x0220, B:60:0x0234, B:61:0x0236, B:62:0x0229, B:97:0x015f, B:101:0x019c, B:105:0x0199, B:107:0x0157), top: B:7:0x0029, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x01a2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x01ad A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01bb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01c2 A[Catch: all -> 0x020b, TRY_ENTER, TryCatch #2 {, blocks: (B:31:0x01ad, B:42:0x01c2, B:44:0x01c6), top: B:30:0x01ad }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0210 A[Catch: Exception -> 0x02a3, CancellationException -> 0x0353, all -> 0x0372, TRY_LEAVE, TryCatch #3 {CancellationException -> 0x0353, blocks: (B:15:0x005a, B:16:0x01ff, B:18:0x0124, B:23:0x015a, B:28:0x01a8, B:29:0x01ac, B:32:0x01b8, B:35:0x020c, B:36:0x020d, B:41:0x01c1, B:46:0x01ce, B:48:0x01d1, B:54:0x0210, B:56:0x0220, B:60:0x0234, B:61:0x0236, B:62:0x0229, B:97:0x015f, B:101:0x019c, B:105:0x0199, B:107:0x0157), top: B:7:0x0029, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0258 A[Catch: all -> 0x03e1, TRY_ENTER, TryCatch #0 {, blocks: (B:71:0x0258, B:73:0x025c, B:75:0x0262, B:80:0x026f, B:82:0x0273, B:83:0x0276, B:86:0x027e, B:88:0x0286, B:90:0x0296, B:92:0x029e, B:211:0x0306, B:213:0x030a, B:215:0x0310, B:219:0x031d, B:221:0x0321, B:222:0x0324, B:225:0x032c, B:227:0x0334, B:229:0x0344, B:231:0x034c, B:154:0x0392, B:156:0x0396, B:158:0x039c, B:162:0x03a9, B:164:0x03ad, B:165:0x03b0, B:168:0x03b8, B:171:0x03bf, B:173:0x03cf, B:175:0x03d7, B:116:0x00c1, B:120:0x00ca, B:123:0x00d7, B:126:0x00e5, B:15:0x005a, B:16:0x01ff, B:18:0x0124, B:23:0x015a, B:28:0x01a8, B:29:0x01ac, B:32:0x01b8, B:35:0x020c, B:36:0x020d, B:41:0x01c1, B:46:0x01ce, B:48:0x01d1, B:54:0x0210, B:56:0x0220, B:60:0x0234, B:61:0x0236, B:62:0x0229, B:97:0x015f, B:101:0x019c, B:191:0x02a6, B:193:0x02b6, B:195:0x02bc, B:197:0x02c6, B:198:0x02c9, B:200:0x02d3, B:201:0x02d5, B:186:0x0371, B:234:0x02e4, B:181:0x0356, B:183:0x0366, B:185:0x036c, B:105:0x0199, B:107:0x0157), top: B:7:0x0029, inners: #1, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x015f A[Catch: Exception -> 0x02a3, CancellationException -> 0x0353, all -> 0x0372, TryCatch #3 {CancellationException -> 0x0353, blocks: (B:15:0x005a, B:16:0x01ff, B:18:0x0124, B:23:0x015a, B:28:0x01a8, B:29:0x01ac, B:32:0x01b8, B:35:0x020c, B:36:0x020d, B:41:0x01c1, B:46:0x01ce, B:48:0x01d1, B:54:0x0210, B:56:0x0220, B:60:0x0234, B:61:0x0236, B:62:0x0229, B:97:0x015f, B:101:0x019c, B:105:0x0199, B:107:0x0157), top: B:7:0x0029, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x01fc -> B:16:0x01ff). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0Q(C68005X1y c68005X1y, Long l, String str, C4I3 c4i3, boolean z, boolean z2) {
        C50572PCa c50572PCa;
        int i;
        Number number;
        int i2;
        Number number2;
        long j;
        Number A0m;
        C48040Nwz c48040Nwz;
        long j2;
        int i3;
        boolean A1T;
        Object obj;
        boolean z3;
        C68005X1y c68005X1y2 = c68005X1y;
        boolean z4 = z;
        boolean z5 = z2;
        String str2 = str;
        try {
            try {
                if (c4i3 instanceof C50572PCa) {
                    c50572PCa = (C50572PCa) c4i3;
                    int i4 = c50572PCa.label;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        c50572PCa.label = i4 - Integer.MIN_VALUE;
                        Object obj2 = c50572PCa.result;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c50572PCa.label;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            if (c68005X1y != null) {
                                this.A0w = AbstractC45136MnF.A1Y(this.A0E);
                            }
                            if (str == null) {
                                number2 = C5N9.A0m(l != null ? l.longValue() : A01());
                            } else {
                                number2 = null;
                            }
                            synchronized (this) {
                                A0K(this);
                                j = this.A01;
                            }
                            if (str == null) {
                                synchronized (this) {
                                    this.A08++;
                                    AbstractC27623Dw3.A1D(true, this.A0f);
                                }
                            }
                            synchronized (this) {
                                A0m = C5N9.A0m(this.A09);
                                long longValue = A0m.longValue();
                                if (str != null || !z || longValue <= this.A0A) {
                                    A0m = null;
                                }
                            }
                            if (c68005X1y != null) {
                                if (str != null || !c68005X1y2.A03()) {
                                    c68005X1y2 = null;
                                }
                                if (c68005X1y2 != null) {
                                    int A00 = c68005X1y2.A00();
                                    c48040Nwz = new C48040Nwz();
                                    c48040Nwz.A01 = c68005X1y2;
                                    c48040Nwz.A00 = A00;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (str != null) {
                                        Object A0w = AbstractC27623Dw3.A0w(this.A0h, true);
                                        InterfaceC23883BqS interfaceC23883BqS = this.A0g;
                                        C46819Nas c46819Nas = new C46819Nas();
                                        c46819Nas.A00 = str2;
                                        AbstractC27620Dw0.A1M(interfaceC23883BqS, A0w, c46819Nas);
                                    }
                                    j2 = 500;
                                    i3 = 0;
                                    if (str2 != null) {
                                    }
                                }
                            }
                            c48040Nwz = null;
                            if (str != null) {
                            }
                            j2 = 500;
                            i3 = 0;
                            if (str2 != null) {
                            }
                        } else {
                            if (i == 1) {
                                j2 = c50572PCa.J$1;
                                i3 = c50572PCa.I$0;
                                j = c50572PCa.J$0;
                                z5 = c50572PCa.Z$1;
                                z4 = c50572PCa.Z$0;
                                c48040Nwz = (C48040Nwz) c50572PCa.L$5;
                                A0m = (Number) c50572PCa.L$4;
                                number2 = (Number) c50572PCa.L$3;
                                str2 = (String) c50572PCa.L$0;
                                AnonymousClass054.A01(obj2);
                                A1T = AnonymousClass001.A1T(obj2);
                                if (A1T) {
                                }
                                if (!A1T) {
                                }
                                if (str2 != null) {
                                }
                                if (str2 != null) {
                                }
                                AbstractC27623Dw3.A1D(false, this.A0h);
                                if (str2 == null) {
                                }
                                if (str2 == null) {
                                }
                                return Unit.INSTANCE;
                            }
                            if (i == 2) {
                                j2 = c50572PCa.J$1;
                                i3 = c50572PCa.I$0;
                                j = c50572PCa.J$0;
                                z5 = c50572PCa.Z$1;
                                z4 = c50572PCa.Z$0;
                                c48040Nwz = (C48040Nwz) c50572PCa.L$5;
                                A0m = (Number) c50572PCa.L$4;
                                number2 = (Number) c50572PCa.L$3;
                                str2 = (String) c50572PCa.L$0;
                                AnonymousClass054.A01(obj2);
                                A1T = AnonymousClass001.A1T(obj2);
                                if (A1T) {
                                }
                                if (!A1T) {
                                }
                                if (str2 != null) {
                                }
                                if (str2 != null) {
                                }
                                AbstractC27623Dw3.A1D(false, this.A0h);
                                if (str2 == null) {
                                    synchronized (this) {
                                    }
                                }
                                if (str2 == null) {
                                }
                                return Unit.INSTANCE;
                            }
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            j2 = c50572PCa.J$1;
                            i3 = c50572PCa.I$0;
                            j = c50572PCa.J$0;
                            z5 = c50572PCa.Z$1;
                            z4 = c50572PCa.Z$0;
                            c48040Nwz = (C48040Nwz) c50572PCa.L$5;
                            A0m = (Number) c50572PCa.L$4;
                            number2 = (Number) c50572PCa.L$3;
                            str2 = (String) c50572PCa.L$0;
                            AnonymousClass054.A01(obj2);
                            j2 = 2 * j2;
                            if (str2 != null) {
                                c50572PCa.L$0 = str2;
                                c50572PCa.L$1 = null;
                                c50572PCa.L$2 = null;
                                c50572PCa.L$3 = number2;
                                c50572PCa.L$4 = A0m;
                                c50572PCa.L$5 = c48040Nwz;
                                c50572PCa.Z$0 = z4;
                                boolean z6 = z5;
                                c50572PCa.Z$1 = z6;
                                c50572PCa.J$0 = j;
                                c50572PCa.I$0 = i3;
                                c50572PCa.J$1 = j2;
                                c50572PCa.label = 1;
                                obj2 = A08(this, c48040Nwz, c50572PCa, i3, z4, z6);
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                A1T = AnonymousClass001.A1T(obj2);
                                if (A1T && str2 == null && z4 && A0m != null) {
                                    long longValue2 = A0m.longValue();
                                    synchronized (this) {
                                        this.A0A = Math.max(this.A0A, longValue2);
                                    }
                                }
                                if (!A1T && str2 == null && i3 < 3) {
                                    synchronized (this) {
                                        z3 = this.A0v;
                                    }
                                    if (!z3) {
                                        i3++;
                                        c50572PCa.L$0 = str2;
                                        c50572PCa.L$1 = null;
                                        c50572PCa.L$2 = null;
                                        c50572PCa.L$3 = number2;
                                        c50572PCa.L$4 = A0m;
                                        c50572PCa.L$5 = c48040Nwz;
                                        c50572PCa.Z$0 = z4;
                                        c50572PCa.Z$1 = z5;
                                        c50572PCa.J$0 = j;
                                        c50572PCa.I$0 = i3;
                                        c50572PCa.J$1 = j2;
                                        c50572PCa.Z$2 = A1T;
                                        c50572PCa.label = 3;
                                        if (C1TV.A01(c50572PCa, j2) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        j2 = 2 * j2;
                                        if (str2 != null) {
                                            c50572PCa.L$0 = str2;
                                            c50572PCa.L$1 = null;
                                            c50572PCa.L$2 = null;
                                            c50572PCa.L$3 = number2;
                                            c50572PCa.L$4 = A0m;
                                            c50572PCa.L$5 = c48040Nwz;
                                            c50572PCa.Z$0 = z4;
                                            c50572PCa.Z$1 = z5;
                                            c50572PCa.J$0 = j;
                                            c50572PCa.I$0 = i3;
                                            c50572PCa.J$1 = j2;
                                            c50572PCa.label = 2;
                                            obj2 = A07(this, null, str2, c50572PCa, AbstractC23093Bab.A10(596), z4, false);
                                            if (obj2 == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                            A1T = AnonymousClass001.A1T(obj2);
                                            if (A1T) {
                                                long longValue22 = A0m.longValue();
                                                synchronized (this) {
                                                }
                                            }
                                            if (!A1T) {
                                                synchronized (this) {
                                                }
                                            }
                                        }
                                    }
                                }
                                if (str2 != null) {
                                    InterfaceC23883BqS interfaceC23883BqS2 = this.A0g;
                                    Object value = interfaceC23883BqS2.getValue();
                                    C46819Nas c46819Nas2 = new C46819Nas();
                                    c46819Nas2.A00 = str2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (C65054Vlt.areEqual(value, c46819Nas2)) {
                                        if (A1T) {
                                            obj = C46820Nat.A00;
                                        } else {
                                            C46818Nar c46818Nar = new C46818Nar();
                                            c46818Nar.A00 = str2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            obj = c46818Nar;
                                        }
                                        interfaceC23883BqS2.GXE(obj);
                                    }
                                }
                                if (str2 != null || !(this.A0g.getValue() instanceof C46819Nas)) {
                                    AbstractC27623Dw3.A1D(false, this.A0h);
                                }
                                if (str2 == null && AbstractC24201Ms.A07(c50572PCa.getContext())) {
                                    synchronized (this) {
                                        if (!this.A0v && j == this.A01) {
                                            AbstractC27623Dw3.A1D(true, this.A0e);
                                        }
                                    }
                                }
                                if (str2 == null) {
                                    C8Oj A0g = AbstractC27621Dw1.A0g(c50572PCa);
                                    synchronized (this) {
                                        if (this.A05 == A0g) {
                                            this.A05 = null;
                                        }
                                        int i5 = this.A08 - 1;
                                        if (i5 < 0) {
                                            i5 = 0;
                                        }
                                        this.A08 = i5;
                                        Object A0w2 = AbstractC27623Dw3.A0w(this.A0f, AnonymousClass002.A0x(i5));
                                        InterfaceC23883BqS interfaceC23883BqS3 = this.A0i;
                                        long j3 = ((OSP) interfaceC23883BqS3.getValue()).A00;
                                        if (number2 != null && j3 == number2.longValue()) {
                                            A0H(this, A0w2, interfaceC23883BqS3);
                                        }
                                    }
                                }
                                return Unit.INSTANCE;
                            }
                        }
                    }
                }
                if (i != 0) {
                }
            } catch (CancellationException e) {
                if (str2 == null) {
                    throw e;
                }
                InterfaceC23883BqS interfaceC23883BqS4 = this.A0g;
                Object value2 = interfaceC23883BqS4.getValue();
                C46819Nas c46819Nas3 = new C46819Nas();
                c46819Nas3.A00 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (!C65054Vlt.areEqual(value2, c46819Nas3)) {
                    throw e;
                }
                interfaceC23883BqS4.GXE(C46820Nat.A00);
                throw e;
            }
        } catch (Throwable th) {
            if (str2 == null || !(this.A0g.getValue() instanceof C46819Nas)) {
                AbstractC27623Dw3.A1D(false, this.A0h);
            }
            if (str2 == null && AbstractC24201Ms.A07(c50572PCa.getContext())) {
                synchronized (this) {
                    if (!this.A0v && i2 == this.A01) {
                        AbstractC27623Dw3.A1D(true, this.A0e);
                    }
                }
            }
            if (str2 != null) {
                throw th;
            }
            C8Oj A0g2 = AbstractC27621Dw1.A0g(c50572PCa);
            synchronized (this) {
                if (this.A05 == A0g2) {
                    this.A05 = null;
                }
                int i6 = this.A08 - 1;
                if (i6 < 0) {
                    i6 = 0;
                }
                this.A08 = i6;
                Object A0w3 = AbstractC27623Dw3.A0w(this.A0f, i6 > 0);
                InterfaceC23883BqS interfaceC23883BqS5 = this.A0i;
                long j4 = ((OSP) interfaceC23883BqS5.getValue()).A00;
                if (number != null && j4 == number.longValue()) {
                    A0H(this, A0w3, interfaceC23883BqS5);
                }
                throw th;
            }
        }
        c50572PCa = new C50572PCa(this, c4i3);
        Object obj22 = c50572PCa.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50572PCa.label;
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        synchronized (this) {
            this.A0v = true;
            C48577OFi c48577OFi = (C48577OFi) AbstractC213519w.A0l(this.A0J);
            AbstractC213519w.A1V(((FbUserSessionImpl) this.A0E).A02, c48577OFi.A01, AbstractC213819z.A07(c48577OFi.A00));
            this.A01++;
            C3F6 c3f6 = this.A05;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            C3F6 c3f62 = this.A03;
            if (c3f62 != null) {
                c3f62.Aa3(null);
            }
            C3F6 c3f63 = this.A04;
            if (c3f63 != null) {
                c3f63.Aa3(null);
            }
            ArchiveDetailStore A0Y = AbstractC45134MnD.A0Y(this);
            synchronized (A0Y) {
                A0Y.A0J = true;
                A0Y.A09();
                A0Y.A09.clear();
            }
            this.A0t.Aa3(null);
            InterfaceC23883BqS interfaceC23883BqS = this.A0j;
            C92368fay c92368fay = C92368fay.A00;
            interfaceC23883BqS.GXE(c92368fay);
            this.A0m.GXE(C92365fav.A00);
            this.A0k.GXE(OFV.A02);
            this.A0u.GXE(null);
            this.A0d.GXE(C92366faw.A00);
            A02(this).A04(c92368fay);
            this.A0l.GXE(c92368fay);
            ((C48626OHz) AbstractC213519w.A0l(this.A0L)).A00();
            this.A0c.GXE(C46817Naq.A00);
        }
        if (this.A0R.get()) {
            ((InterfaceC50952PTq) AbstractC213519w.A0l(this.A0K)).Gke(this.A0o);
        }
        A0E(this);
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }

    @Override // X.PV6
    public InterfaceC27418DsM Amy() {
        boolean z = false;
        if (!A0J(this)) {
            try {
                if (AbstractC213719y.A1X(C6XJ.A00((C6XJ) AbstractC21971Cx.A05(this.A0E, 50627)).A04(), false)) {
                    z = true;
                }
            } catch (Exception e) {
                C15700sj.A0O(AbstractC65047Vll.A00(44), e, "The account gating didn't read, so the deleted IDs follow the engine");
            }
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A0j;
        if (z) {
            return interfaceC23883BqS;
        }
        return AbstractC393820d.A00(new PHE(5, null), interfaceC23883BqS, this.A0k, this.A0u);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0032  */
    @Override // X.PV6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Avt(String str, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        Object obj;
        O8J o8j;
        String str2 = str;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 42) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        JAw A03 = A03(this);
                        FbUserSession fbUserSession = this.A0E;
                        Application A00 = AbstractC06760Xh.A00();
                        C65054Vlt.A13(str);
                        JAw.A01(A03);
                        InterfaceC27418DsM A04 = JAw.A04(A00, fbUserSession, A03, str2, true, !C37051vd.A09(fbUserSession));
                        C50633PGt c50633PGt = new C50633PGt(63, null);
                        A01.A01 = str;
                        A01.A00 = 1;
                        obj2 = AbstractC55902su.A00(A01, c50633PGt, A04);
                        obj = str2;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            throw ((Throwable) obj2);
                        }
                        Object obj3 = A01.A01;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                    }
                    o8j = (O8J) obj2;
                    if (!(o8j instanceof C124636Kw)) {
                        Throwable th = ((C124636Kw) o8j).A01;
                        C45321MqS.A06(A01, 2);
                        C5N9.A1X(A01);
                        if (!(th instanceof CancellationException) || th == null || (obj2 = th.getCause()) == null || !(obj2 instanceof Exception)) {
                            obj2 = th;
                        }
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        throw ((Throwable) obj2);
                    }
                    InterfaceC108894lD7 interfaceC108894lD7 = (InterfaceC108894lD7) ResourceCoroutineExtKt.A01(o8j);
                    if (interfaceC108894lD7 != null) {
                        C107045kW0 c107045kW0 = (C107045kW0) AbstractC213519w.A0l(this.A0O);
                        Function0 function0 = this.A0a;
                        C65054Vlt.A13(function0);
                        c107045kW0.A00 = function0;
                        A0D(this);
                        MsgrQuicksnapArchive A002 = c107045kW0.A00(interfaceC108894lD7, C37051vd.A03());
                        if (A002 != null && C65054Vlt.areEqual(A002.A08, obj)) {
                            return A002.A09;
                        }
                    }
                    throw AnonymousClass001.A0R("Archive audience unavailable");
                }
            }
        }
        A01 = C45321MqS.A01(this, c4i3, 42);
        Object obj22 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        o8j = (O8J) obj22;
        if (!(o8j instanceof C124636Kw)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0032  */
    @Override // X.PV6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Avu(String str, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        Object obj;
        O8J o8j;
        String str2 = str;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 43) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        JAw A03 = A03(this);
                        FbUserSession fbUserSession = this.A0E;
                        Application A00 = AbstractC06760Xh.A00();
                        C65054Vlt.A13(str);
                        InterfaceC27418DsM A04 = JAw.A04(A00, fbUserSession, A03, str2, true, true);
                        C50633PGt c50633PGt = new C50633PGt(64, null);
                        A01.A01 = str;
                        A01.A00 = 1;
                        obj2 = AbstractC55902su.A00(A01, c50633PGt, A04);
                        obj = str2;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            throw ((Throwable) obj2);
                        }
                        Object obj3 = A01.A01;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                    }
                    o8j = (O8J) obj2;
                    if (o8j instanceof C124636Kw) {
                        InterfaceC108894lD7 interfaceC108894lD7 = (InterfaceC108894lD7) ResourceCoroutineExtKt.A01(o8j);
                        if (interfaceC108894lD7 != null) {
                            C107045kW0 c107045kW0 = (C107045kW0) AbstractC213519w.A0l(this.A0O);
                            Function0 function0 = this.A0a;
                            C65054Vlt.A13(function0);
                            c107045kW0.A00 = function0;
                            MsgrQuicksnapArchive A002 = c107045kW0.A00(interfaceC108894lD7, true);
                            if (A002 != null && C65054Vlt.areEqual(A002.A08, obj)) {
                                return A002.A09;
                            }
                        }
                        throw AnonymousClass001.A0R("Archive audience unavailable");
                    }
                    Throwable th = ((C124636Kw) o8j).A01;
                    C45321MqS.A06(A01, 2);
                    C5N9.A1X(A01);
                    if (!(th instanceof CancellationException) || th == null || (obj2 = th.getCause()) == null || !(obj2 instanceof Exception)) {
                        obj2 = th;
                    }
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    throw ((Throwable) obj2);
                }
            }
        }
        A01 = C45321MqS.A01(this, c4i3, 43);
        Object obj22 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        o8j = (O8J) obj22;
        if (o8j instanceof C124636Kw) {
        }
    }

    @Override // X.PV6
    public void EMI(String str) {
        ArchiveDetailStore A0Y = AbstractC45134MnD.A0Y(this);
        synchronized (A0Y) {
            if (!A0Y.A0J && !A0Y.A09.contains(str)) {
                LinkedHashMap linkedHashMap = A0Y.A06;
                Object obj = linkedHashMap.get(str);
                if (obj == null) {
                    obj = new OGC();
                    linkedHashMap.put(str, obj);
                }
                OGk oGk = ((OGC) obj).A02;
                long j = A0Y.A03 + 1;
                A0Y.A03 = j;
                oGk.A03 = j;
                oGk.A02 = -1L;
                oGk.A06 = AnonymousClass001.A0R("Archive media failed after handoff");
                oGk.A04 = null;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDW) r12).$t != 58) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0036  */
    @Override // X.PV6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Elu(List list, C4I3 c4i3) {
        PDW A03;
        int i;
        List A19;
        List<O3B> list2;
        boolean z = c4i3 instanceof PDW;
        if (z) {
            A03 = (PDW) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A03.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A03.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    AbstractC45134MnD.A0Y(this).A0A(list);
                    C48626OHz c48626OHz = (C48626OHz) AbstractC213519w.A0l(this.A0L);
                    synchronized (c48626OHz) {
                        if (!list.isEmpty()) {
                            C48106Ny4 c48106Ny4 = c48626OHz.A01;
                            Set A1K = AbstractC65056Vlv.A1K(list);
                            if (c48106Ny4 != null && (list2 = c48106Ny4.A00) != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                                loop0: for (O3B o3b : list2) {
                                    if (!A1K.contains(o3b.A02.A08)) {
                                        List list3 = o3b.A03;
                                        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                            Iterator it = list3.iterator();
                                            while (it.hasNext()) {
                                                if (A1K.contains(AbstractC45133MnC.A0T(it).A08)) {
                                                }
                                            }
                                        }
                                    }
                                    c48626OHz.A01 = null;
                                }
                            }
                            c48626OHz.A00++;
                        }
                    }
                    OX0 A02 = A02(this);
                    synchronized (A02) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it2);
                            A02.A07.add(A0p);
                            A02.A06.remove(A0p);
                            A02.A00 = AbstractC59482zW.A03(A0p, A02.A00);
                            Set set = (Set) A02.A05.remove(A0p);
                            if (set != null) {
                                Iterator it3 = set.iterator();
                                while (it3.hasNext()) {
                                    String A0p2 = AnonymousClass001.A0p(it3);
                                    Map map = A02.A04;
                                    Set set2 = (Set) map.get(A0p2);
                                    if (set2 != null) {
                                        map.put(A0p2, AbstractC59482zW.A03(A0p, set2));
                                    }
                                }
                            }
                        }
                    }
                    if (!list.isEmpty()) {
                        synchronized (this) {
                            this.A09++;
                        }
                    }
                    InterfaceC23883BqS interfaceC23883BqS = this.A0j;
                    OX0 A022 = A02(this);
                    synchronized (A022) {
                        A19 = AbstractC65056Vlv.A19(A022.A07);
                    }
                    PDW.A06(A03, 1);
                    if (interfaceC23883BqS.emit(A19, A03) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                GhK();
                A0F(this);
                return Unit.INSTANCE;
            }
        }
        A03 = PDW.A03(this, c4i3, 58);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        GhK();
        A0F(this);
        return Unit.INSTANCE;
    }

    @Override // X.PV6
    public void EuQ() {
        boolean z;
        String encodedPath;
        synchronized (this) {
            int i = this.A00 - 1;
            if (i < 0) {
                i = 0;
            }
            this.A00 = i;
            z = i == 0;
        }
        if (z) {
            A0D(this);
            if (((int) C1IJ.A07(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625393012443613L))) > 0) {
                C58792yF A1C = AbstractC166108Oq.A1C();
                synchronized (this) {
                    if (this.A0v || this.A00 > 0) {
                        return;
                    }
                    List A02 = A02(this).A02();
                    HashSet A15 = AnonymousClass001.A15();
                    Iterator it = A02.iterator();
                    while (it.hasNext()) {
                        MsgrQuicksnapMedia msgrQuicksnapMedia = AbstractC45133MnC.A0T(it).A03;
                        Set set = OCN.A00;
                        List A0O = AbstractC57732wO.A0O(new String[]{msgrQuicksnapMedia.A0A, msgrQuicksnapMedia.A08, msgrQuicksnapMedia.A09});
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it2 = A0O.iterator();
                        while (it2.hasNext()) {
                            Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(AnonymousClass001.A0p(it2));
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri != null && (encodedPath = uri.getEncodedPath()) != null) {
                                A11.add(encodedPath);
                            }
                        }
                        AbstractC65058Vlx.A1b(A11, A15);
                    }
                    A1C.element = A15;
                    C3F6 c3f6 = this.A05;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    C3F6 c3f62 = this.A03;
                    if (c3f62 != null) {
                        c3f62.Aa3(null);
                    }
                    C3F6 c3f63 = this.A04;
                    if (c3f63 != null) {
                        c3f63.Aa3(null);
                    }
                    OX0 A022 = A02(this);
                    C92368fay c92368fay = C92368fay.A00;
                    A022.A04(c92368fay);
                    this.A0l.GXE(c92368fay);
                    ((C48626OHz) AbstractC213519w.A0l(this.A0L)).A00();
                    this.A0b.GXE(null);
                    C62403Db.A00(null, false, (C62403Db) this.A0h);
                    this.A0g.GXE(C46820Nat.A00);
                    AbstractC27617Dvx.A1K(this.A0e, null, false);
                    this.A0c.GXE(C46817Naq.A00);
                    AbstractC45134MnD.A0Y(this).A0B(C92365fav.A00);
                    A0E(this);
                    if (AbstractC213519w.A1a(A1C.element)) {
                        return;
                    }
                    AnonymousClass001.A07().post(new RunnableC50395P4l(this, A1C));
                }
            }
        }
    }

    @Override // X.PV6
    public void Fz6(Boolean bool, Collection collection) {
        Object value;
        Map map;
        LinkedHashMap A0h;
        C65054Vlt.A13(collection);
        synchronized (this) {
            if (!this.A0v) {
                InterfaceC23883BqS interfaceC23883BqS = this.A0d;
                do {
                    value = interfaceC23883BqS.getValue();
                    map = (Map) value;
                    int A04 = C5NA.A04(collection);
                    if (A04 < 16) {
                        A04 = 16;
                    }
                    A0h = AbstractC27617Dvx.A0h(A04);
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        A0h.put(it.next(), bool);
                    }
                } while (!interfaceC23883BqS.AeT(value, AbstractC45141MnL.A0B(map, A0h)));
            }
        }
    }

    @Override // X.PV6
    public C33211nS Fzf() {
        InterfaceC23883BqS interfaceC23883BqS = this.A0l;
        if (((List) interfaceC23883BqS.getValue()).isEmpty()) {
            C50633PGt.A0A(this, A0B(this), 65);
        }
        return AbstractC27619Dvz.A0v(interfaceC23883BqS);
    }

    @Override // X.PV6
    public void GhK() {
        C1FN.A07(new JdI(this, (C4I3) null, 62), A0B(this));
    }
}
