package com.facebook.messaging.quicksnap.repository.consumption;

import X.AbstractC003101y;
import X.AbstractC06760Xh;
import X.AbstractC158117uI;
import X.AbstractC158827vX;
import X.AbstractC1610781y;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27628Dw9;
import X.AbstractC59482zW;
import X.AbstractC65047Vll;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass316;
import X.AnonymousClass332;
import X.BVB;
import X.C02460Cn;
import X.C04R;
import X.C09T;
import X.C0PC;
import X.C0PJ;
import X.C0SE;
import X.C0T0;
import X.C0T4;
import X.C102396j5T;
import X.C109055c9;
import X.C124146Is;
import X.C124186Iz;
import X.C124716Lg;
import X.C130146gu;
import X.C13Y;
import X.C146797Xm;
import X.C155677pc;
import X.C155967qD;
import X.C15700sj;
import X.C166158Ox;
import X.C166168Oy;
import X.C170008cF;
import X.C172538gm;
import X.C172568gp;
import X.C173348iD;
import X.C173448iP;
import X.C173688is;
import X.C173698it;
import X.C1EJ;
import X.C1FN;
import X.C1TV;
import X.C20Y;
import X.C21391Aa;
import X.C21841ArY;
import X.C21844Arb;
import X.C21854Arl;
import X.C22641Fz;
import X.C23892Bqb;
import X.C23920Br3;
import X.C23939BrP;
import X.C23974Bs4;
import X.C27117DlU;
import X.C32Z;
import X.C34S;
import X.C37051vd;
import X.C39341zz;
import X.C395320w;
import X.C3B2;
import X.C3BY;
import X.C3DZ;
import X.C3F6;
import X.C45216Moa;
import X.C45314MqJ;
import X.C4DC;
import X.C4I3;
import X.C4Iu;
import X.C4ZR;
import X.C51192jn;
import X.C51202jo;
import X.C52A;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C57981Shd;
import X.C58792yF;
import X.C59152yt;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5RL;
import X.C5V5;
import X.C602933c;
import X.C62403Db;
import X.C65054Vlt;
import X.C68658XWj;
import X.C6HZ;
import X.C6Hx;
import X.C6IK;
import X.C6IP;
import X.C6IR;
import X.C6IY;
import X.C6IZ;
import X.C6Ii;
import X.C6J2;
import X.C6J5;
import X.C6JQ;
import X.C6L4;
import X.C6LJ;
import X.C6ZF;
import X.C6ZJ;
import X.C74483pd;
import X.C7X2;
import X.C7Y8;
import X.C7ZC;
import X.C80X;
import X.C81649cPp;
import X.C81T;
import X.C81U;
import X.C84V;
import X.C89N;
import X.C8IU;
import X.C8IV;
import X.C8IW;
import X.C8M2;
import X.C8NW;
import X.C92365fav;
import X.C92366faw;
import X.C92368fay;
import X.C93224kb;
import X.C94844ni;
import X.C94854nj;
import X.C94874nl;
import X.DMD;
import X.Dl9;
import X.EnumC1422478m;
import X.EnumC173358iE;
import X.EnumC203569zu;
import X.EnumC23891Lj;
import X.EnumC65266Vpn;
import X.EnumC92473fcx;
import X.InterfaceC102348j4H;
import X.InterfaceC22908BTr;
import X.InterfaceC23883BqS;
import X.InterfaceC50971PUj;
import X.InterfaceC57531Sa6;
import X.InterfaceC64555Vdf;
import X.InterfaceC71433YiP;
import X.InterfaceC71778YoF;
import X.PUQ;
import X.RTB;
import X.XLQ;
import X.XTK;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.messaging.quicksnap.worker.viewersync.MsgrQuicksnapMarkSeenSyncWorker;
import com.facebook.messaging.quicksnap.worker.viewersync.MsgrQuicksnapReactSyncWorker;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class MsgrQuicksnapConsumptionRepositoryImpl {
    public C6IZ A00;
    public C6IZ A01;
    public C6IZ A02;
    public C6IZ A03;
    public Long A04;
    public InterfaceC102348j4H A05;
    public C3F6 A06;
    public boolean A07;
    public C3F6 A08;
    public C3F6 A09;
    public final FbUserSession A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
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
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final C13Y A0U;
    public final Set A0V;
    public final Set A0W;
    public final Set A0X;
    public final AtomicBoolean A0Y;
    public final AtomicInteger A0Z;
    public final AtomicInteger A0a;
    public final AtomicLong A0b;
    public final AtomicReference A0c;
    public final C0T4 A0d;
    public final C0T4 A0e;
    public final C0T4 A0f;
    public final C0T4 A0g;
    public final C0T4 A0h;
    public final C0T4 A0i;
    public final C0T4 A0j;
    public final InterfaceC23883BqS A0k;
    public final InterfaceC23883BqS A0l;
    public final InterfaceC23883BqS A0m;
    public final InterfaceC23883BqS A0n;
    public final InterfaceC50971PUj A0o;
    public final C13Y A0p;
    public final C13Y A0q;
    public final C13Y A0r;
    public final Set A0s;
    public volatile long A0t;
    public volatile long A0u;
    public volatile Long A0v;
    public volatile Function0 A0w;
    public volatile boolean A0x;
    public volatile boolean A0y;

    public MsgrQuicksnapConsumptionRepositoryImpl(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0A = fbUserSession;
        this.A0Q = AbstractC21971Cx.A01(fbUserSession, 32930);
        this.A0P = AbstractC21971Cx.A01(fbUserSession, 50602);
        this.A0r = AbstractC21971Cx.A01(fbUserSession, 50601);
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 50614);
        this.A0p = AbstractC21971Cx.A01(fbUserSession, 66479);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 50499);
        this.A0F = AbstractC21971Cx.A01(fbUserSession, 180298);
        this.A0E = AbstractC21971Cx.A01(fbUserSession, 50597);
        this.A0O = AbstractC21971Cx.A01(fbUserSession, 66478);
        this.A0K = new C57762wR(50612);
        this.A0J = new C57762wR(50613);
        this.A0q = new C57742wP(17126);
        this.A0M = new C57742wP(50616);
        this.A0B = new C57742wP(66460);
        this.A0e = new C0SE(null, new C21841ArY(this, 16));
        this.A0f = new C0SE(null, new C21841ArY(this, 17));
        this.A0h = new C0SE(null, new C21841ArY(this, 18));
        this.A0L = new C57742wP(50598);
        this.A0R = new C57742wP(262992);
        this.A0H = new C57742wP(262991);
        this.A0T = AbstractC21971Cx.A01(fbUserSession, 196737);
        this.A0G = new C57742wP(196751);
        this.A0N = new C57742wP(65543);
        this.A0U = new C57742wP(50605);
        this.A0I = new C57742wP(50596);
        this.A0d = new C0SE(null, new C21844Arb(87));
        Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A0W = newSetFromMap;
        Set newSetFromMap2 = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap2);
        this.A0s = newSetFromMap2;
        Set newSetFromMap3 = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap3);
        this.A0X = newSetFromMap3;
        this.A0i = new C0SE(null, new C21841ArY(this, 19));
        this.A0S = new C57742wP(229420);
        this.A0l = C3DZ.A00(C6IK.A0L);
        this.A0m = C3DZ.A00(C92368fay.A00);
        this.A0k = new C62403Db(new C6IP(null, null, 0, false, false, false));
        this.A0o = new C39341zz();
        this.A0a = new AtomicInteger(0);
        this.A0Z = new AtomicInteger(-1);
        this.A0c = new AtomicReference(null);
        this.A0V = new LinkedHashSet();
        this.A0w = C6IR.A00;
        this.A05 = new C21854Arl(5);
        this.A0b = new AtomicLong();
        this.A0n = new C62403Db(0);
        this.A0g = new C0SE(null, new C21844Arb(88));
        this.A0j = C0T0.A00(C0PC.A0C, new C21841ArY(this, 20));
        this.A0Y = new AtomicBoolean(false);
    }

    @NeverInline
    public static final C6Ii A00(MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl) {
        Object DrS = msgrQuicksnapConsumptionRepositoryImpl.A0r.DrS();
        C65054Vlt.A0r(DrS);
        return (C6Ii) DrS;
    }

    public static final C6IY A01(C6IZ c6iz, C6IZ c6iz2) {
        boolean z = c6iz.A07;
        if (!z || !c6iz2.A07) {
            return z ? c6iz.A01 : c6iz2.A07 ? c6iz2.A01 : C6IY.A02;
        }
        C6IY c6iy = c6iz.A01;
        C6IY c6iy2 = c6iz2.A01;
        return c6iy.compareTo(c6iy2) >= 0 ? c6iy : c6iy2;
    }

    @NeverInline
    public static final C173698it A02(MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl) {
        return (C173698it) AbstractC213519w.A0l(msgrQuicksnapConsumptionRepositoryImpl.A0p);
    }

    @NeverInline
    public static final C37051vd A03(MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl) {
        Object DrS = msgrQuicksnapConsumptionRepositoryImpl.A0q.DrS();
        C65054Vlt.A0r(DrS);
        return (C37051vd) DrS;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0017, code lost:
    
        if (r2.A04 != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C6IZ A04(C6IZ c6iz) {
        boolean z;
        C6IZ c6iz2 = this.A01;
        if (c6iz2 == null) {
            return c6iz;
        }
        this.A01 = null;
        boolean z2 = c6iz.A05;
        boolean z3 = c6iz.A06;
        if (c6iz.A07) {
            if (!c6iz.A04) {
                z = false;
            }
            z = true;
        } else {
            z = c6iz2.A04;
        }
        C6Hx c6Hx = c6iz.A02;
        return new C6IZ(A01(c6iz, c6iz2), c6Hx, AbstractC59482zW.A00(c6iz2.A03, c6iz.A03), Math.max(c6iz.A00, c6iz2.A00), z2, z3, true, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000c, code lost:
    
        if (r11.A05 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C6IZ A05(C6IZ c6iz, C6IZ c6iz2) {
        if (c6iz == null) {
            return c6iz2;
        }
        boolean z = true;
        boolean z2 = c6iz.A05;
        boolean z3 = c6iz.A06 || c6iz2.A06;
        if (!c6iz.A07 && !c6iz2.A07) {
            z = false;
        }
        boolean z4 = c6iz.A04 || c6iz2.A04;
        C6Hx c6Hx = c6iz2.A02;
        int i = c6Hx.priority;
        C6Hx c6Hx2 = c6iz.A02;
        if (i < c6Hx2.priority) {
            c6Hx2 = c6Hx;
        }
        return new C6IZ(A01(c6iz, c6iz2), c6Hx2, AbstractC59482zW.A00(c6iz2.A03, c6iz.A03), Math.max(c6iz.A00, c6iz2.A00), z2, z3, z, z4);
    }

    public static final C155677pc A06(C6IY c6iy, MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl, Set set, int i, boolean z, boolean z2, boolean z3) {
        List<C173448iP> list;
        C155677pc c155677pc;
        Object obj;
        if (z3 || A02(msgrQuicksnapConsumptionRepositoryImpl).A04()) {
            list = C92368fay.A00;
        } else {
            List A0H = A00(msgrQuicksnapConsumptionRepositoryImpl).A0H();
            int A01 = MobileConfigUnsafeContext.A01(A09(msgrQuicksnapConsumptionRepositoryImpl), 72622910540154323L);
            if (A01 <= 0) {
                A01 = Integer.MAX_VALUE;
            }
            list = AbstractC65056Vlv.A1D(A0H, A01);
            Iterator it = A0H.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (!((C173448iP) obj).A08.isEmpty()) {
                    break;
                }
            }
            C173448iP c173448iP = (C173448iP) obj;
            r3 = c173448iP != null ? c173448iP.A06 : null;
            if (c6iy == C6IY.A03) {
                ArrayList A0E = A0E(A0H, list, set, i);
                Iterator it2 = A0E.iterator();
                while (it2.hasNext()) {
                    C173448iP c173448iP2 = (C173448iP) it2.next();
                    A0H((C173348iD) AbstractC65056Vlv.A0j(c173448iP2.A08), msgrQuicksnapConsumptionRepositoryImpl, c173448iP2.A06, "MsgrQuicksnapConsumptionRepositoryImpl_prefetch");
                }
                c155677pc = new C155677pc();
                c155677pc.A01 = A0E;
                c155677pc.A00 = r3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c155677pc;
            }
            int i2 = z2 ? 1 : 4;
            for (C173448iP c173448iP3 : list) {
                List list2 = c173448iP3.A08;
                Iterator it3 = AbstractC65056Vlv.A1D(list2, z ? list2.size() : i2).iterator();
                while (it3.hasNext()) {
                    A0H((C173348iD) it3.next(), msgrQuicksnapConsumptionRepositoryImpl, c173448iP3.A06, "MsgrQuicksnapConsumptionRepositoryImpl_prefetch");
                }
            }
        }
        c155677pc = new C155677pc();
        c155677pc.A01 = list;
        c155677pc.A00 = r3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c155677pc;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0096, code lost:
    
        if (r2 == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0040, code lost:
    
        if (r0 == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C155967qD A07(C6IY c6iy, MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl, Set set, int i, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4 = false;
        if (!Systrace.A0F(32L)) {
            C37051vd A03 = A03(msgrQuicksnapConsumptionRepositoryImpl);
            FbUserSession fbUserSession = msgrQuicksnapConsumptionRepositoryImpl.A0A;
            boolean A0d = A03.A0d(fbUserSession);
            msgrQuicksnapConsumptionRepositoryImpl.A0F();
            if (!A02(msgrQuicksnapConsumptionRepositoryImpl).A04() && !A00(msgrQuicksnapConsumptionRepositoryImpl).A0H().isEmpty()) {
                boolean A05 = ((C6JQ) AbstractC213519w.A0l(msgrQuicksnapConsumptionRepositoryImpl.A0U)).A05(fbUserSession);
                z3 = true;
            }
            z3 = false;
            if (z && !A0d) {
                z4 = true;
            }
            C155677pc A06 = A06(c6iy, msgrQuicksnapConsumptionRepositoryImpl, set, i, z4, A0d, z3);
            boolean A0S = A0S(c6iy, msgrQuicksnapConsumptionRepositoryImpl, set, i, A0d, z3);
            msgrQuicksnapConsumptionRepositoryImpl.A0y = true;
            A0L(msgrQuicksnapConsumptionRepositoryImpl);
            return msgrQuicksnapConsumptionRepositoryImpl.A08(A06, A0S, z3);
        }
        C09T.A02(32L, "Quicksnap.triggerPrefetch", -476726759);
        try {
            C37051vd A032 = A03(msgrQuicksnapConsumptionRepositoryImpl);
            FbUserSession fbUserSession2 = msgrQuicksnapConsumptionRepositoryImpl.A0A;
            boolean A0d2 = A032.A0d(fbUserSession2);
            msgrQuicksnapConsumptionRepositoryImpl.A0F();
            if (!A02(msgrQuicksnapConsumptionRepositoryImpl).A04() && !A00(msgrQuicksnapConsumptionRepositoryImpl).A0H().isEmpty()) {
                boolean A052 = ((C6JQ) AbstractC213519w.A0l(msgrQuicksnapConsumptionRepositoryImpl.A0U)).A05(fbUserSession2);
                z2 = true;
            }
            z2 = false;
            if (z && !A0d2) {
                z4 = true;
            }
            C155677pc A062 = A06(c6iy, msgrQuicksnapConsumptionRepositoryImpl, set, i, z4, A0d2, z2);
            boolean A0S2 = A0S(c6iy, msgrQuicksnapConsumptionRepositoryImpl, set, i, A0d2, z2);
            msgrQuicksnapConsumptionRepositoryImpl.A0y = true;
            A0L(msgrQuicksnapConsumptionRepositoryImpl);
            C155967qD A08 = msgrQuicksnapConsumptionRepositoryImpl.A08(A062, A0S2, z2);
            C09T.A01(32L, -2014244013);
            return A08;
        } catch (Throwable th) {
            C09T.A01(32L, 1233919804);
            throw th;
        }
    }

    private final C155967qD A08(C155677pc c155677pc, boolean z, boolean z2) {
        String str;
        List list = c155677pc.A01;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C173448iP c173448iP = (C173448iP) obj;
            C173348iD c173348iD = (C173348iD) AbstractC65056Vlv.A0k(c173448iP.A08);
            if (c173348iD != null) {
                Set set = this.A0W;
                String str2 = c173348iD.A04;
                if (set.contains(str2)) {
                    if (z && c173448iP.A01 == EnumC173358iE.A03) {
                        MsgrQuicksnapMedia msgrQuicksnapMedia = c173348iD.A01;
                        if (msgrQuicksnapMedia.A02 == MsgrQuicksnapMediaType.A04 && (str = msgrQuicksnapMedia.A0B) != null && !AbstractC27628Dw9.A1J(str) && !this.A0X.contains(str2)) {
                        }
                    }
                    A11.add(obj);
                }
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A15.add(((C173448iP) it.next()).A06);
        }
        String str3 = c155677pc.A00;
        boolean A1O = str3 != null ? AbstractC213719y.A1O(A15.contains(str3) ? 1 : 0, false) : false;
        C155967qD c155967qD = new C155967qD();
        c155967qD.A00 = A15;
        c155967qD.A01 = A1O;
        c155967qD.A02 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c155967qD;
    }

    public static InterfaceC71778YoF A09(MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl) {
        A03(msgrQuicksnapConsumptionRepositoryImpl);
        return C59412zN.A04();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0A(C8IW c8iw, MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl, List list, C4I3 c4i3) {
        C23920Br3 c23920Br3;
        int i;
        C6IK A01;
        if (c4i3 instanceof C23920Br3) {
            c23920Br3 = (C23920Br3) c4i3;
            if (c23920Br3.$t == 1) {
                int i2 = c23920Br3.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c23920Br3.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c23920Br3.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c23920Br3.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01 = ((C6LJ) AbstractC213519w.A0l(msgrQuicksnapConsumptionRepositoryImpl.A0K)).A01(c8iw, list);
                        MsgrQuicksnapBucketMapper msgrQuicksnapBucketMapper = (MsgrQuicksnapBucketMapper) AbstractC213519w.A0l(msgrQuicksnapConsumptionRepositoryImpl.A0J);
                        FbUserSession fbUserSession = msgrQuicksnapConsumptionRepositoryImpl.A0A;
                        C92366faw c92366faw = C92366faw.A00;
                        c23920Br3.A01 = null;
                        c23920Br3.A02 = null;
                        c23920Br3.A03 = c8iw;
                        c23920Br3.A04 = A01;
                        c23920Br3.A00 = 1;
                        obj = msgrQuicksnapBucketMapper.A00(fbUserSession, c8iw, c92366faw, c23920Br3);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A01 = (C6IK) c23920Br3.A04;
                        c8iw = (C8IW) c23920Br3.A03;
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                    }
                    return new C6L4(c8iw, A01, (C124716Lg) obj);
                }
            }
        }
        c23920Br3 = new C23920Br3(msgrQuicksnapConsumptionRepositoryImpl, c4i3, 1);
        Object obj2 = c23920Br3.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c23920Br3.A00;
        if (i != 0) {
        }
        return new C6L4(c8iw, A01, (C124716Lg) obj2);
    }

    @NeverInline
    public static final Object A0B(MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl, C4I3 c4i3) {
        Object emit = msgrQuicksnapConsumptionRepositoryImpl.A0m.emit(A00(msgrQuicksnapConsumptionRepositoryImpl).A0H(), c4i3);
        return emit != EnumC23891Lj.A02 ? Unit.INSTANCE : emit;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00be, code lost:
    
        if (r1 != false) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0C(MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl, C4I3 c4i3) {
        C80X c80x;
        C6IK A0C = A00(msgrQuicksnapConsumptionRepositoryImpl).A0C();
        InterfaceC23883BqS interfaceC23883BqS = msgrQuicksnapConsumptionRepositoryImpl.A0l;
        C6IK c6ik = (C6IK) interfaceC23883BqS.getValue();
        List list = c6ik.A0D;
        if (!list.isEmpty()) {
            List<C172568gp> list2 = A0C.A0D;
            if (!list2.isEmpty() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059768880645L)) {
                long currentTimeMillis = System.currentTimeMillis();
                LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(list));
                for (Object obj : list) {
                    linkedHashMap.put(((C172568gp) obj).A06, obj);
                }
                ArrayList A0w = AbstractC213719y.A0w(list2);
                boolean z = false;
                for (C172568gp c172568gp : list2) {
                    String str = c172568gp.A06;
                    C172568gp c172568gp2 = (C172568gp) linkedHashMap.get(str);
                    if (c172568gp2 != null) {
                        String str2 = c172568gp2.A07;
                        String str3 = c172568gp.A07;
                        boolean A01 = C81U.A01(str2, str3, currentTimeMillis);
                        String str4 = c172568gp2.A05;
                        String str5 = c172568gp.A05;
                        boolean A012 = C81U.A01(str4, str5, currentTimeMillis);
                        if (!A01) {
                            if (A012) {
                                str2 = str3;
                            }
                        }
                        str5 = str4;
                        c172568gp = new C172568gp(c172568gp.A02, str, str2, c172568gp.A04, str5, c172568gp.A03, c172568gp.A01, c172568gp.A00, c172568gp.A08);
                        z = true;
                    }
                    A0w.add(c172568gp);
                }
                if (z) {
                    A0C = C6IK.A00(null, A0C, A0w, 0, 1048571, false, false, false);
                }
            }
        }
        if (((Boolean) msgrQuicksnapConsumptionRepositoryImpl.A0h.getValue()).booleanValue()) {
            int A00 = C3B2.A00(C7X2.A07(list, 10));
            if (A00 < 16) {
                A00 = 16;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(A00);
            for (Object obj2 : list) {
                linkedHashMap2.put(((C172568gp) obj2).A06, obj2);
            }
            List<C172568gp> list3 = A0C.A0D;
            ArrayList arrayList = new ArrayList(C7X2.A07(list3, 10));
            for (C172568gp c172568gp3 : list3) {
                Object obj3 = linkedHashMap2.get(c172568gp3.A06);
                if (obj3 != 0 && obj3.equals(c172568gp3)) {
                    c172568gp3 = obj3;
                }
                arrayList.add(c172568gp3);
            }
            boolean equals = arrayList.equals(list);
            List list4 = arrayList;
            if (equals) {
                list4 = list;
            }
            boolean z2 = A0C.A0I;
            boolean z3 = A0C.A0J;
            int i = A0C.A00;
            String str6 = A0C.A09;
            String str7 = A0C.A0A;
            String str8 = A0C.A08;
            String str9 = A0C.A07;
            String str10 = A0C.A06;
            String str11 = A0C.A0B;
            List list5 = list4;
            A0C = new C6IK(A0C.A03, A0C.A04, str6, str7, str8, str9, str10, str11, A0C.A05, list5, A0C.A0E, A0C.A0C, i, A0C.A02, A0C.A01, z2, z3, A0C.A0F, A0C.A0G, A0C.A0H);
        }
        long currentTimeMillis2 = System.currentTimeMillis();
        C80X c80x2 = c6ik.A03;
        if (c80x2 != null && (c80x = A0C.A03) != null) {
            C80X c80x3 = new C80X(C81U.A00(c80x2.A01, c80x.A01, currentTimeMillis2), C81U.A00(c80x2.A00, c80x.A00, currentTimeMillis2));
            if (!c80x3.equals(c80x)) {
                A0C = C6IK.A00(c80x3, A0C, null, 0, 786431, false, false, false);
            }
        }
        Object emit = interfaceC23883BqS.emit(A0C, c4i3);
        return emit != EnumC23891Lj.A02 ? Unit.INSTANCE : emit;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x01be, code lost:
    
        if (r3 != false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0042, code lost:
    
        if (r6 >= 3) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0047 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d4 A[Catch: Exception -> 0x00e7, TryCatch #1 {Exception -> 0x00e7, blocks: (B:32:0x00cc, B:34:0x00d4, B:37:0x00d9, B:39:0x00dd, B:40:0x00e3, B:41:0x00e4, B:53:0x00c9), top: B:52:0x00c9 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x0107 -> B:13:0x0042). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0D(MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl, C4I3 c4i3, boolean z) {
        C27117DlU c27117DlU;
        int i;
        long j;
        C6IP c6ip;
        int i2;
        boolean z2;
        boolean z3;
        long A04;
        Throwable e;
        int i3;
        C395320w c395320w;
        boolean z4 = z;
        if (c4i3 instanceof C27117DlU) {
            c27117DlU = (C27117DlU) c4i3;
            int i4 = c27117DlU.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c27117DlU.label = i4 - Integer.MIN_VALUE;
                Object obj = c27117DlU.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c27117DlU.label;
                if (i != 0) {
                    j = 1000;
                    AnonymousClass054.A01(obj);
                    InterfaceC23883BqS interfaceC23883BqS = msgrQuicksnapConsumptionRepositoryImpl.A0k;
                    c6ip = (C6IP) interfaceC23883BqS.getValue();
                    i2 = msgrQuicksnapConsumptionRepositoryImpl.A0a.get();
                    if (!c6ip.A04 && (z2 = c6ip.A03) && !(z3 = c6ip.A05)) {
                        msgrQuicksnapConsumptionRepositoryImpl.A0c.set(null);
                        A04 = MobileConfigUnsafeContext.A04(A09(msgrQuicksnapConsumptionRepositoryImpl), 72622910522197444L) * 1000;
                        C62403Db.A00(null, new C6IP(c6ip.A01, null, c6ip.A00, z2, true, z3), (C62403Db) interfaceC23883BqS);
                        e = null;
                        i3 = 0;
                        if (i3 >= 4) {
                        }
                    } else if (c6ip.A05 && msgrQuicksnapConsumptionRepositoryImpl.A0Z.get() == i2) {
                        C02460Cn A00 = C02460Cn.A00(C5N9.A0l(i2), Boolean.valueOf(z4));
                        AtomicReference atomicReference = msgrQuicksnapConsumptionRepositoryImpl.A0c;
                        atomicReference.set(A00);
                        if (!((C6IP) interfaceC23883BqS.getValue()).A05 && AnonymousClass316.A00(atomicReference, A00, null)) {
                            c27117DlU.L$0 = null;
                            c27117DlU.L$1 = null;
                            c27117DlU.Z$0 = z4;
                            c27117DlU.I$0 = i2;
                            c27117DlU.label = 1;
                            if (A0D(msgrQuicksnapConsumptionRepositoryImpl, c27117DlU, z4) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                } else if (i != 1) {
                    if (i == 2) {
                        j = 1000;
                        i3 = c27117DlU.I$1;
                        A04 = c27117DlU.J$0;
                        i2 = c27117DlU.I$0;
                        z4 = c27117DlU.Z$0;
                        c395320w = (C395320w) c27117DlU.L$3;
                        c6ip = (C6IP) c27117DlU.L$0;
                        try {
                            AnonymousClass054.A01(obj);
                        } catch (Exception e2) {
                            e = e2;
                        }
                        if (msgrQuicksnapConsumptionRepositoryImpl.A0a.get() == i2) {
                            return Unit.INSTANCE;
                        }
                        if (!z4 || c395320w.element) {
                            return Unit.INSTANCE;
                        }
                        throw AnonymousClass001.A0R("Consumption page fetch completed without a page");
                    }
                    if (i != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    i3 = c27117DlU.I$1;
                    A04 = c27117DlU.J$0;
                    i2 = c27117DlU.I$0;
                    z4 = c27117DlU.Z$0;
                    e = (Throwable) c27117DlU.L$1;
                    j = 1000;
                    c6ip = (C6IP) c27117DlU.L$0;
                    AnonymousClass054.A01(obj);
                    i3++;
                    if (i3 >= 4) {
                        try {
                        } catch (Exception e3) {
                            e = e3;
                            if (i3 < 3) {
                                c27117DlU.L$0 = c6ip;
                                c27117DlU.L$1 = e;
                                c27117DlU.L$2 = null;
                                c27117DlU.L$3 = null;
                                c27117DlU.Z$0 = z4;
                                c27117DlU.I$0 = i2;
                                c27117DlU.J$0 = A04;
                                c27117DlU.I$1 = i3;
                                c27117DlU.label = 3;
                                if (C1TV.A01(c27117DlU, (i3 + 1) * j) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        C58792yF c58792yF = new C58792yF();
                        c395320w = new C395320w();
                        C102396j5T c102396j5T = new C102396j5T(((C124146Is) AbstractC213519w.A0l(msgrQuicksnapConsumptionRepositoryImpl.A0P)).A03(AbstractC06760Xh.A00(), msgrQuicksnapConsumptionRepositoryImpl.A0A, C6Hx.A06, C5N9.A0l(10), c6ip.A01, null, new C23939BrP(msgrQuicksnapConsumptionRepositoryImpl, null, c58792yF), A04, true, false), 7);
                        MsgrQuicksnapConsumptionRepositoryImpl$fetchNextPageLocked$4 msgrQuicksnapConsumptionRepositoryImpl$fetchNextPageLocked$4 = new MsgrQuicksnapConsumptionRepositoryImpl$fetchNextPageLocked$4(c6ip, msgrQuicksnapConsumptionRepositoryImpl, c395320w, c58792yF, i2, z4);
                        c27117DlU.L$0 = c6ip;
                        c27117DlU.L$1 = null;
                        c27117DlU.L$2 = null;
                        c27117DlU.L$3 = c395320w;
                        c27117DlU.Z$0 = z4;
                        c27117DlU.I$0 = i2;
                        c27117DlU.J$0 = A04;
                        c27117DlU.I$1 = i3;
                        c27117DlU.label = 2;
                        if (c102396j5T.collect(msgrQuicksnapConsumptionRepositoryImpl$fetchNextPageLocked$4, c27117DlU) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (msgrQuicksnapConsumptionRepositoryImpl.A0a.get() == i2) {
                        }
                    } else if (msgrQuicksnapConsumptionRepositoryImpl.A0a.get() == i2) {
                        InterfaceC23883BqS interfaceC23883BqS2 = msgrQuicksnapConsumptionRepositoryImpl.A0k;
                        boolean z5 = c6ip.A03;
                        C62403Db.A00(null, new C6IP(c6ip.A01, e, c6ip.A00, z5, false, c6ip.A05), (C62403Db) interfaceC23883BqS2);
                    }
                } else {
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        c27117DlU = new C27117DlU(msgrQuicksnapConsumptionRepositoryImpl, c4i3);
        Object obj2 = c27117DlU.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27117DlU.label;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public static final ArrayList A0E(List list, List list2, Set set, int i) {
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C173448iP c173448iP = (C173448iP) obj;
            if (set.contains(c173448iP.A06) && !c173448iP.A08.isEmpty()) {
                A11.add(obj);
            }
        }
        if (A11.isEmpty()) {
            i = Math.max(i, 1);
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : list2) {
            if (!((C173448iP) obj2).A08.isEmpty()) {
                A112.add(obj2);
            }
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(AbstractC65056Vlv.A1D(A112, i), A11);
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it = A0z.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C5NB.A1W(((C173448iP) next).A06, next, A15, A113);
        }
        return A113;
    }

    private final void A0F() {
        String str;
        if (A02(this).A04()) {
            return;
        }
        List list = A00(this).A0C().A0D;
        if (list.size() > 6 && AbstractC158117uI.A00(list).size() < list.size()) {
            C37051vd A03 = A03(this);
            FbUserSession fbUserSession = this.A0A;
            if (C37051vd.A0L(fbUserSession, A03)) {
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435563909860L)) {
                    C13Y c13y = this.A0O;
                    Object A0l = AbstractC213519w.A0l(c13y);
                    C173688is c173688is = (C173688is) AbstractC213519w.A0l(c13y);
                    HashMap A14 = AnonymousClass001.A14();
                    HashSet A15 = AnonymousClass001.A15();
                    try {
                        String A0x = C5NB.A0x(C5NB.A0c(c173688is.A03).A00(AbstractC166098Op.A00(1886)), c173688is.A02);
                        if (A0x != null) {
                            JSONObject A1G = AbstractC213519w.A1G(A0x);
                            JSONObject optJSONObject = A1G.optJSONObject(AbstractC166098Op.A00(685));
                            if (optJSONObject != null) {
                                Iterator<String> keys = optJSONObject.keys();
                                C65054Vlt.A0r(keys);
                                while (keys.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(keys);
                                    AnonymousClass001.A1I(A0p, A14, optJSONObject.getJSONObject(A0p).getInt("count"));
                                }
                            }
                            JSONObject optJSONObject2 = A1G.optJSONObject("tapped");
                            if (optJSONObject2 != null) {
                                Iterator<String> keys2 = optJSONObject2.keys();
                                C65054Vlt.A0r(keys2);
                                while (keys2.hasNext()) {
                                    A15.add(AnonymousClass001.A0p(keys2));
                                }
                            }
                        }
                    } catch (Exception unused) {
                    }
                    C84V c84v = new C84V();
                    c84v.A00 = A14;
                    c84v.A01 = A15;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    HashSet A152 = AnonymousClass001.A15();
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj : list) {
                        C172568gp c172568gp = (C172568gp) obj;
                        String str2 = c172568gp.A04;
                        if (str2.length() == 0) {
                            str2 = c172568gp.A06;
                            str = "snap:";
                        } else {
                            str = "owner:";
                        }
                        C5NB.A1W(C0PJ.A0c(str, str2), obj, A152, A11);
                    }
                    List<InterfaceC22908BTr> asList = Arrays.asList((InterfaceC22908BTr) A0l, c84v);
                    ArrayList A112 = AnonymousClass001.A11();
                    for (InterfaceC22908BTr interfaceC22908BTr : asList) {
                        AbstractC65058Vlx.A1b(AbstractC65056Vlv.A0z(C172538gm.A00(interfaceC22908BTr, A11, 6), C172538gm.A00(interfaceC22908BTr, list, 6)), A112);
                    }
                    HashSet A153 = AnonymousClass001.A15();
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj2 : A112) {
                        C5NB.A1W(((C172568gp) obj2).A06, obj2, A153, A113);
                    }
                    A113.size();
                    list.size();
                    list = A113;
                } else {
                    DMD.A00(fbUserSession);
                }
            }
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0I((C172568gp) it.next(), this, "MsgrQuicksnapConsumptionRepositoryImpl_prefetchPreview");
        }
    }

    public static final void A0G(C8IW c8iw, MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl) {
        C8IU B1o;
        C8NW BvL;
        C8IV DwA = c8iw.DwA();
        if (DwA == null || (B1o = DwA.B1o()) == null || (BvL = B1o.BvL()) == null || !BvL.C4c() || !((Boolean) msgrQuicksnapConsumptionRepositoryImpl.A0e.getValue()).booleanValue()) {
            return;
        }
        C4ZR c4zr = (C4ZR) ((PUQ) AbstractC213519w.A0l(msgrQuicksnapConsumptionRepositoryImpl.A0Q));
        if (c4zr.EHt()) {
            return;
        }
        InterfaceC64555Vdf edit = C4ZR.A01(c4zr).edit();
        edit.Fz7((C21391Aa) c4zr.A02.getValue(), 1);
        edit.commit();
    }

    public static final void A0H(C173348iD c173348iD, MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl, String str, String str2) {
        Set set = msgrQuicksnapConsumptionRepositoryImpl.A0W;
        String str3 = c173348iD.A04;
        if (set.contains(str3)) {
            return;
        }
        MsgrQuicksnapMedia msgrQuicksnapMedia = c173348iD.A01;
        Uri uri = null;
        try {
            uri = AbstractC003101y.A04(msgrQuicksnapMedia.A0A);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            try {
                C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
                c51202jo.A0O = C130146gu.A01(msgrQuicksnapMedia.A01, msgrQuicksnapMedia.A00);
                ((BVB) AbstractC213519w.A0l(msgrQuicksnapConsumptionRepositoryImpl.A0N)).FwG(uri, new C51192jn(c51202jo), C0PC.A0C, (CallerContext) AbstractC213519w.A0o(msgrQuicksnapConsumptionRepositoryImpl.A0d), str2);
                set.add(str3);
            } catch (Exception e) {
                C15700sj.A0H("MsgrQuicksnapConsumptionRepositoryImpl", C0PJ.A11("Failed to prefetch image for quicksnap ", str3, " in bucket ", str), e);
            }
        }
    }

    public static final void A0I(C172568gp c172568gp, MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl, String str) {
        Set set = msgrQuicksnapConsumptionRepositoryImpl.A0s;
        String str2 = c172568gp.A06;
        if (set.contains(str2)) {
            return;
        }
        Uri uri = null;
        try {
            uri = AbstractC003101y.A04(c172568gp.A07);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            try {
                C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
                c51202jo.A0O = C130146gu.A01(c172568gp.A01, c172568gp.A00);
                ((BVB) AbstractC213519w.A0l(msgrQuicksnapConsumptionRepositoryImpl.A0N)).FwG(uri, new C51192jn(c51202jo), C0PC.A0C, (CallerContext) AbstractC213519w.A0o(msgrQuicksnapConsumptionRepositoryImpl.A0d), str);
                set.add(str2);
            } catch (Exception e) {
                C5N9.A1U("Failed to prefetch preview image for quicksnap ", str2, e, "MsgrQuicksnapConsumptionRepositoryImpl");
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0038, code lost:
    
        if (r9 > 0) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0J(C124186Iz c124186Iz, C6L4 c6l4, MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl, int i) {
        int i2;
        int i3;
        C8IU B1o;
        C8NW BvL;
        C8M2 D8S;
        C124716Lg c124716Lg = c6l4.A02;
        Integer num = null;
        List list = c124716Lg != null ? c124716Lg.A01 : null;
        if (list != null) {
            i2 = list.size();
            Iterator it = list.iterator();
            i3 = 0;
            while (it.hasNext()) {
                i3 += ((C173448iP) it.next()).A08.size();
            }
        } else {
            i2 = 0;
            i3 = 0;
        }
        C6IK c6ik = c6l4.A01;
        int size = c6ik != null ? c6ik.A0D.size() : 0;
        boolean z = i2 > 0;
        C13Y c13y = msgrQuicksnapConsumptionRepositoryImpl.A0L;
        ((InterfaceC71433YiP) AbstractC213519w.A0l(c13y)).ABr(c124186Iz, i2, i3, size, z);
        InterfaceC71433YiP interfaceC71433YiP = (InterfaceC71433YiP) AbstractC213519w.A0l(c13y);
        boolean z2 = c124716Lg != null ? c124716Lg.A02 : false;
        C8IV DwA = c6l4.A00.DwA();
        if (DwA != null && (B1o = DwA.B1o()) != null && (BvL = B1o.BvL()) != null && (D8S = BvL.D8S()) != null) {
            num = Integer.valueOf(D8S.getCount());
        }
        interfaceC71433YiP.ABs(c124186Iz, num, i, z2);
    }

    public static final void A0K(C6IZ c6iz, MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl) {
        if (c6iz.A05) {
            Iterable<C173448iP> iterable = (Iterable) msgrQuicksnapConsumptionRepositoryImpl.A0m.getValue();
            if ((iterable instanceof Collection) && AbstractC213519w.A1a(iterable)) {
                return;
            }
            for (C173448iP c173448iP : iterable) {
                if (c173448iP.A01 == EnumC173358iE.A03 && !c173448iP.A08.isEmpty()) {
                    return;
                }
            }
        }
    }

    @NeverInline
    public static final void A0L(MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl) {
        C170008cF c170008cF;
        C0T4 c0t4 = msgrQuicksnapConsumptionRepositoryImpl.A0i;
        if (!c0t4.isInitialized() || (c170008cF = (C170008cF) c0t4.getValue()) == null) {
            return;
        }
        c170008cF.A01();
    }

    public static final void A0M(MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl) {
        C1FN.A07(new C89N(msgrQuicksnapConsumptionRepositoryImpl, null, 0), C1EJ.A0A());
    }

    public static final void A0N(MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl) {
        C1FN.A07(new C89N(msgrQuicksnapConsumptionRepositoryImpl, null, 1), C1EJ.A0A());
    }

    public static final void A0O(MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl) {
        A0M(msgrQuicksnapConsumptionRepositoryImpl);
        A0N(msgrQuicksnapConsumptionRepositoryImpl);
        C6IP c6ip = (C6IP) msgrQuicksnapConsumptionRepositoryImpl.A0k.getValue();
        if (!c6ip.A03 && !c6ip.A05 && AnonymousClass001.A00(msgrQuicksnapConsumptionRepositoryImpl.A0n.getValue()) <= 0 && msgrQuicksnapConsumptionRepositoryImpl.A0u >= msgrQuicksnapConsumptionRepositoryImpl.A0t) {
            C13Y c13y = msgrQuicksnapConsumptionRepositoryImpl.A0D;
            if (((C109055c9) AbstractC213519w.A0l(c13y)).A04()) {
                long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625534753049142L);
                if (A04 > 0 && ((C109055c9) AbstractC213519w.A0l(c13y)).A05(A04 * 1000)) {
                    return;
                }
            }
            C6HZ c6hz = (C6HZ) AbstractC213519w.A0l(msgrQuicksnapConsumptionRepositoryImpl.A0I);
            if (C6HZ.A00(msgrQuicksnapConsumptionRepositoryImpl.A0A, c6hz, ((C109055c9) AbstractC213519w.A0l(c13y)).A01(), c6hz.A06)) {
                return;
            }
        }
        C3F6 c3f6 = msgrQuicksnapConsumptionRepositoryImpl.A09;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        msgrQuicksnapConsumptionRepositoryImpl.A09 = C1FN.A05(new C7Y8(msgrQuicksnapConsumptionRepositoryImpl, null, 10), C1EJ.A0A());
    }

    public static final void A0P(MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl, int i) {
        Object value;
        C6IP c6ip;
        if (msgrQuicksnapConsumptionRepositoryImpl.A0a.get() == i) {
            InterfaceC23883BqS interfaceC23883BqS = msgrQuicksnapConsumptionRepositoryImpl.A0k;
            do {
                value = interfaceC23883BqS.getValue();
                c6ip = (C6IP) value;
                if (c6ip.A05) {
                    String str = c6ip.A01;
                    boolean z = c6ip.A03;
                    boolean z2 = c6ip.A04;
                    c6ip = new C6IP(str, c6ip.A02, c6ip.A00, z, z2, false);
                }
            } while (!interfaceC23883BqS.AeT(value, c6ip));
            C02460Cn c02460Cn = (C02460Cn) msgrQuicksnapConsumptionRepositoryImpl.A0c.get();
            if (c02460Cn == null || AnonymousClass001.A00(c02460Cn.first) != i) {
                return;
            }
            C1FN.A07(new MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$clearProvisionalPagination$2(msgrQuicksnapConsumptionRepositoryImpl, c02460Cn, null, i), C1EJ.A0A());
        }
    }

    public static final void A0Q(MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl, List list) {
        C602933c A00;
        FbUserSession fbUserSession = msgrQuicksnapConsumptionRepositoryImpl.A0A;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059768487425L) && !C6J2.A01(fbUserSession, C6J5.A09)) {
            if (RTB.A01) {
                ArrayList A0D = A00(msgrQuicksnapConsumptionRepositoryImpl).A0D(list);
                InterfaceC57531Sa6 A002 = RTB.A00();
                Iterator it = A0D.iterator();
                while (it.hasNext()) {
                    Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(AnonymousClass001.A0p(it));
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        A002.AuO(uri);
                    }
                }
                return;
            }
            return;
        }
        ArrayList A0D2 = A00(msgrQuicksnapConsumptionRepositoryImpl).A0D(list);
        if (A0D2.isEmpty()) {
            return;
        }
        InterfaceC57531Sa6 interfaceC57531Sa6 = (InterfaceC57531Sa6) C57822wX.A01(18198);
        C34S c34s = (C34S) interfaceC57531Sa6;
        C4Iu c4Iu = c34s.A03;
        Iterator it2 = A0D2.iterator();
        while (it2.hasNext()) {
            Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(AnonymousClass001.A0p(it2));
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            if (uri2 != null && (A00 = C602933c.A00(uri2)) != null) {
                C0T4 c0t4 = msgrQuicksnapConsumptionRepositoryImpl.A0d;
                String DpB = c4Iu.BHl(A00, AbstractC213519w.A0o(c0t4)).DpB();
                if (DpB == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (DpB.length() > 0) {
                    Uri parse = Uri.parse(DpB);
                    C65054Vlt.A0r(parse);
                    C74483pd c74483pd = new C74483pd(parse);
                    c34s.A04.G4x(c74483pd);
                    c34s.A05.G4x(c74483pd);
                }
                interfaceC57531Sa6.AuP(A00, AbstractC213519w.A0o(c0t4));
            }
        }
    }

    public static final void A0R(MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl, AtomicBoolean atomicBoolean) {
        Object value;
        if (atomicBoolean.compareAndSet(false, true)) {
            InterfaceC23883BqS interfaceC23883BqS = msgrQuicksnapConsumptionRepositoryImpl.A0n;
            do {
                value = interfaceC23883BqS.getValue();
            } while (!interfaceC23883BqS.AeT(value, Integer.valueOf(((Number) value).intValue() - 1)));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x008a, code lost:
    
        if (r4 > 0) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0S(C6IY c6iy, MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl, Set set, int i, boolean z, boolean z2) {
        boolean z3;
        if (!z2 && !A02(msgrQuicksnapConsumptionRepositoryImpl).A04() && !z) {
            List A0H = A00(msgrQuicksnapConsumptionRepositoryImpl).A0H();
            int A01 = MobileConfigUnsafeContext.A01(A09(msgrQuicksnapConsumptionRepositoryImpl), 72622910530848202L);
            int A012 = MobileConfigUnsafeContext.A01(A09(msgrQuicksnapConsumptionRepositoryImpl), 72622910540154323L);
            if (A012 <= 0) {
                A012 = Integer.MAX_VALUE;
            }
            int min = Math.min(A01, A012);
            if (c6iy != C6IY.A03) {
                Iterator it = AbstractC65056Vlv.A1D(A0H, min).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z3 = true;
                        break;
                    }
                    if (!A0T((C173448iP) it.next(), msgrQuicksnapConsumptionRepositoryImpl)) {
                        z3 = false;
                        break;
                    }
                }
            } else if (min > 0) {
                int A013 = MobileConfigUnsafeContext.A01(A09(msgrQuicksnapConsumptionRepositoryImpl), 72622910540154323L);
                if (A013 <= 0) {
                    A013 = Integer.MAX_VALUE;
                }
                Iterator it2 = A0E(A0H, AbstractC65056Vlv.A1D(A0H, A013), set, i).iterator();
                z3 = true;
                while (it2.hasNext()) {
                    if (!A0T((C173448iP) it2.next(), msgrQuicksnapConsumptionRepositoryImpl)) {
                        z3 = false;
                    }
                }
                if (z3) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A0T(C173448iP c173448iP, MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl) {
        C173348iD c173348iD;
        String str;
        if (c173448iP.A01 == EnumC173358iE.A03 && (c173348iD = (C173348iD) AbstractC65056Vlv.A0p(c173448iP.A08, 0)) != null) {
            MsgrQuicksnapMedia msgrQuicksnapMedia = c173348iD.A01;
            if (msgrQuicksnapMedia.A02 == MsgrQuicksnapMediaType.A04) {
                Set set = msgrQuicksnapConsumptionRepositoryImpl.A0X;
                String str2 = c173348iD.A04;
                if (!set.contains(str2) && (str = msgrQuicksnapMedia.A0B) != null && !AbstractC27628Dw9.A1J(str)) {
                    if (!MobileConfigUnsafeContext.A0C(A09(msgrQuicksnapConsumptionRepositoryImpl), 72341435554407082L)) {
                        return false;
                    }
                    PlayerOrigin playerOrigin = new PlayerOrigin(EnumC1422478m.A0f, "quicksnap_data_layer");
                    try {
                        C81649cPp c81649cPp = (C81649cPp) AbstractC213519w.A0l(msgrQuicksnapConsumptionRepositoryImpl.A0S);
                        String str3 = msgrQuicksnapMedia.A05;
                        if (str3 == null) {
                            str3 = "";
                        }
                        c81649cPp.A04(playerOrigin, EnumC92473fcx.A06, EnumC203569zu.A04, EnumC65266Vpn.A0E, str2, str, str3, "quicksnap_data_layer", false, false, false);
                        set.add(str2);
                        return true;
                    } catch (Exception e) {
                        C15700sj.A0H("MsgrQuicksnapConsumptionRepositoryImpl", C0PJ.A11("Failed to prefetch video for quicksnap ", str2, " in bucket ", c173448iP.A06), e);
                        return true;
                    }
                }
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x029d, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x029e, code lost:
    
        r3 = r4.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:?, code lost:
    
        throw r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c6, code lost:
    
        if (r3 < 0) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:83:0x027b A[Catch: all -> 0x02b9, TRY_LEAVE, TryCatch #3 {all -> 0x02b9, blocks: (B:53:0x0114, B:58:0x017f, B:60:0x0187, B:62:0x0198, B:64:0x01a6, B:66:0x01b1, B:69:0x01c2, B:70:0x01c8, B:71:0x01d2, B:81:0x0275, B:83:0x027b, B:89:0x0285, B:91:0x0294, B:94:0x02b2, B:95:0x02b8, B:102:0x029e, B:76:0x01ea), top: B:52:0x0114, outer: #2, inners: #4 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized boolean A0U(C6IZ c6iz, MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl, boolean z) {
        long j;
        List list;
        AtomicBoolean A17;
        AtomicBoolean A172;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        boolean z2;
        C22641Fz A03;
        long j2;
        synchronized (msgrQuicksnapConsumptionRepositoryImpl) {
            C37051vd A032 = A03(msgrQuicksnapConsumptionRepositoryImpl);
            FbUserSession fbUserSession = msgrQuicksnapConsumptionRepositoryImpl.A0A;
            boolean A0R = A032.A0R(fbUserSession);
            if (A00(msgrQuicksnapConsumptionRepositoryImpl).A0O()) {
                if (A0R) {
                    A0K(c6iz, msgrQuicksnapConsumptionRepositoryImpl);
                    if (c6iz.A05) {
                        C6IZ c6iz2 = msgrQuicksnapConsumptionRepositoryImpl.A03;
                        r21 = c6iz2 == null;
                        msgrQuicksnapConsumptionRepositoryImpl.A03 = A05(c6iz2, msgrQuicksnapConsumptionRepositoryImpl.A04(c6iz));
                    }
                }
                if (c6iz.A05) {
                    msgrQuicksnapConsumptionRepositoryImpl.A0t++;
                }
            } else {
                Set set = msgrQuicksnapConsumptionRepositoryImpl.A0V;
                if (!(set instanceof Collection) || !set.isEmpty()) {
                    Iterator it = set.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (((C3F6) it.next()).EMz()) {
                            if (A0R || MobileConfigUnsafeContext.A0C(A09(msgrQuicksnapConsumptionRepositoryImpl), 72341435570070285L)) {
                                C6IZ c6iz3 = msgrQuicksnapConsumptionRepositoryImpl.A00;
                                r21 = c6iz3 == null;
                                msgrQuicksnapConsumptionRepositoryImpl.A00 = A05(c6iz3, msgrQuicksnapConsumptionRepositoryImpl.A04(c6iz));
                                if (c6iz.A05 && !A0R) {
                                    msgrQuicksnapConsumptionRepositoryImpl.A07 = true;
                                }
                            }
                        }
                    }
                }
                if (z || !c6iz.A05 || c6iz.A06) {
                    j = 0;
                } else {
                    if (msgrQuicksnapConsumptionRepositoryImpl.A04 != null) {
                        AbstractC158827vX.A00.invoke(fbUserSession);
                    }
                    Long l = msgrQuicksnapConsumptionRepositoryImpl.A0v;
                    if (l != null) {
                        j2 = MobileConfigUnsafeContext.A03(A09(msgrQuicksnapConsumptionRepositoryImpl), 72622910544152023L) - (AbstractC213719y.A0F(msgrQuicksnapConsumptionRepositoryImpl.A0w) - l.longValue());
                    }
                    j2 = 0;
                    j = Math.max(0L, j2);
                }
                if (j > 0) {
                    C6IZ c6iz4 = msgrQuicksnapConsumptionRepositoryImpl.A02;
                    r21 = c6iz4 == null;
                    msgrQuicksnapConsumptionRepositoryImpl.A02 = A05(c6iz4, msgrQuicksnapConsumptionRepositoryImpl.A04(c6iz));
                    if (r21) {
                        msgrQuicksnapConsumptionRepositoryImpl.A06 = C1FN.A05(new C45314MqJ(msgrQuicksnapConsumptionRepositoryImpl, null, 3, j), C1EJ.A0A());
                    }
                } else {
                    C6IZ A04 = msgrQuicksnapConsumptionRepositoryImpl.A04(c6iz);
                    C6IZ c6iz5 = msgrQuicksnapConsumptionRepositoryImpl.A02;
                    if (c6iz5 != null) {
                        msgrQuicksnapConsumptionRepositoryImpl.A02 = null;
                        C3F6 c3f6 = msgrQuicksnapConsumptionRepositoryImpl.A06;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        msgrQuicksnapConsumptionRepositoryImpl.A06 = null;
                        A04 = A05(c6iz5, A04);
                    }
                    try {
                        msgrQuicksnapConsumptionRepositoryImpl.A04 = (Long) msgrQuicksnapConsumptionRepositoryImpl.A0w.invoke();
                        long j3 = msgrQuicksnapConsumptionRepositoryImpl.A0t;
                        long A00 = ((C109055c9) AbstractC213519w.A0l(msgrQuicksnapConsumptionRepositoryImpl.A0D)).A00();
                        InterfaceC23883BqS interfaceC23883BqS2 = msgrQuicksnapConsumptionRepositoryImpl.A0k;
                        C6IP c6ip = (C6IP) interfaceC23883BqS2.getValue();
                        int incrementAndGet = msgrQuicksnapConsumptionRepositoryImpl.A0a.incrementAndGet();
                        C62403Db.A00(null, new C6IP(null, null, 0, false, false, true), (C62403Db) interfaceC23883BqS2);
                        long A033 = MobileConfigUnsafeContext.A03(A09(msgrQuicksnapConsumptionRepositoryImpl), 72622910522197444L);
                        C58792yF c58792yF = new C58792yF();
                        C58792yF c58792yF2 = new C58792yF();
                        int A01 = MobileConfigUnsafeContext.A01(A09(msgrQuicksnapConsumptionRepositoryImpl), 72622910540088786L);
                        if (A01 <= 0) {
                            A01 = 10;
                        } else if (A01 > 100) {
                            A01 = 100;
                        }
                        try {
                            if (AbstractC213719y.A1Z(msgrQuicksnapConsumptionRepositoryImpl.A0e)) {
                                InterfaceC71778YoF A09 = A09(msgrQuicksnapConsumptionRepositoryImpl);
                                C59152yt c59152yt = C59152yt.A0A;
                                if (MobileConfigUnsafeContext.A0A(c59152yt, A09, 72341435546149525L) && (!((PUQ) AbstractC213519w.A0l(msgrQuicksnapConsumptionRepositoryImpl.A0Q)).EHt() || AbstractC213719y.A1Z(msgrQuicksnapConsumptionRepositoryImpl.A0f))) {
                                    list = C5NA.A15(MobileConfigUnsafeContext.A0A(c59152yt, A09(msgrQuicksnapConsumptionRepositoryImpl), 72341435551326883L) ? "TAP_THROUGH_NEW" : "TAP_THROUGH_LEGACY", "REACTION");
                                    A17 = C5N9.A17(false);
                                    A172 = C5N9.A17(false);
                                    interfaceC23883BqS = msgrQuicksnapConsumptionRepositoryImpl.A0n;
                                    do {
                                        value = interfaceC23883BqS.getValue();
                                    } while (!interfaceC23883BqS.AeT(value, Integer.valueOf(AnonymousClass001.A00(value) + 1)));
                                    z2 = false;
                                    A03 = C20Y.A03(C1EJ.A0A(), new C52A(new C3BY(new C102396j5T(new C3BY(((C124146Is) AbstractC213519w.A0l(msgrQuicksnapConsumptionRepositoryImpl.A0P)).A03(AbstractC06760Xh.A00(), fbUserSession, A04.A02, Integer.valueOf(A01), null, list, new MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1(msgrQuicksnapConsumptionRepositoryImpl, list, null, c58792yF, A01), A033, A04.A05, A04.A06), new C146797Xm(msgrQuicksnapConsumptionRepositoryImpl, null, 13), 6), 8), new MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4(c6ip, A04, msgrQuicksnapConsumptionRepositoryImpl, list, null, c58792yF2, c58792yF, incrementAndGet, A00, j3), 6), new C45216Moa(msgrQuicksnapConsumptionRepositoryImpl, A172, null, incrementAndGet), 2));
                                    C21854Arl c21854Arl = (C21854Arl) msgrQuicksnapConsumptionRepositoryImpl.A05;
                                    c21854Arl.invoke(A03, new C23974Bs4(msgrQuicksnapConsumptionRepositoryImpl, incrementAndGet, 4));
                                    c21854Arl.invoke(A03, new C57981Shd(8, A17, msgrQuicksnapConsumptionRepositoryImpl, A03));
                                    if (!A03.EPK()) {
                                        set.add(A03);
                                    }
                                    return true;
                                }
                            }
                            c21854Arl.invoke(A03, new C57981Shd(8, A17, msgrQuicksnapConsumptionRepositoryImpl, A03));
                            if (!A03.EPK()) {
                            }
                            return true;
                        } catch (Throwable th) {
                            th = th;
                            z2 = true;
                            if (!MobileConfigUnsafeContext.A0C(A09(msgrQuicksnapConsumptionRepositoryImpl), 72341435571643160L)) {
                                throw th;
                            }
                            A03.Aa3(null);
                            A0R(msgrQuicksnapConsumptionRepositoryImpl, A17);
                            if (!z2) {
                                A172.set(true);
                                A0P(msgrQuicksnapConsumptionRepositoryImpl, incrementAndGet);
                                throw th;
                            }
                        }
                        list = null;
                        A17 = C5N9.A17(false);
                        A172 = C5N9.A17(false);
                        interfaceC23883BqS = msgrQuicksnapConsumptionRepositoryImpl.A0n;
                        do {
                            value = interfaceC23883BqS.getValue();
                        } while (!interfaceC23883BqS.AeT(value, Integer.valueOf(AnonymousClass001.A00(value) + 1)));
                        z2 = false;
                        A03 = C20Y.A03(C1EJ.A0A(), new C52A(new C3BY(new C102396j5T(new C3BY(((C124146Is) AbstractC213519w.A0l(msgrQuicksnapConsumptionRepositoryImpl.A0P)).A03(AbstractC06760Xh.A00(), fbUserSession, A04.A02, Integer.valueOf(A01), null, list, new MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1(msgrQuicksnapConsumptionRepositoryImpl, list, null, c58792yF, A01), A033, A04.A05, A04.A06), new C146797Xm(msgrQuicksnapConsumptionRepositoryImpl, null, 13), 6), 8), new MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4(c6ip, A04, msgrQuicksnapConsumptionRepositoryImpl, list, null, c58792yF2, c58792yF, incrementAndGet, A00, j3), 6), new C45216Moa(msgrQuicksnapConsumptionRepositoryImpl, A172, null, incrementAndGet), 2));
                        C21854Arl c21854Arl2 = (C21854Arl) msgrQuicksnapConsumptionRepositoryImpl.A05;
                        c21854Arl2.invoke(A03, new C23974Bs4(msgrQuicksnapConsumptionRepositoryImpl, incrementAndGet, 4));
                    } catch (Throwable th2) {
                        if (A04.A05 && MobileConfigUnsafeContext.A0C(A09(msgrQuicksnapConsumptionRepositoryImpl), 72341435571643160L)) {
                            msgrQuicksnapConsumptionRepositoryImpl.A0t++;
                        }
                        throw th2;
                    }
                }
            }
            return r21;
        }
    }

    public static final boolean A0V(MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl) {
        return Build.VERSION.SDK_INT >= 31 || !MobileConfigUnsafeContext.A0C(A09(msgrQuicksnapConsumptionRepositoryImpl), 72341435566727926L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00fb, code lost:
    
        if (A0V(r13) == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C7ZC) r16).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0W(C5V5 c5v5, String str, C4I3 c4i3) {
        C7ZC c7zc;
        int i;
        long A00;
        boolean containsKey;
        boolean z;
        String str2;
        boolean z2 = c4i3 instanceof C7ZC;
        if (z2) {
            c7zc = (C7ZC) c4i3;
            int i2 = c7zc.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c7zc.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c7zc.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c7zc.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    this.A0Y.set(true);
                    C6Ii A002 = A00(this);
                    String A01 = c5v5 != null ? C81T.A01(c5v5) : null;
                    C65054Vlt.A17(str, 1);
                    synchronized (A002.A06) {
                        A00 = C6Ii.A00(A002);
                        AnonymousClass001.A1H(str, A00, A002.A0D);
                        if (A01 != null) {
                            A002.A0C.put(str, A01);
                            C6Ii.A05(A002);
                        }
                        C6Ii.A06(A002);
                    }
                    c7zc.A02 = null;
                    c7zc.A03 = str;
                    c7zc.A04 = null;
                    c7zc.A01 = A00;
                    c7zc.A00 = 1;
                    if (A0C(this, c7zc) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A00 = c7zc.A01;
                    str = C5N9.A0z(c7zc.A03, obj);
                }
                if (!AbstractC27628Dw9.A1J(str)) {
                    C6Ii A003 = A00(this);
                    synchronized (A003.A06) {
                        containsKey = A003.A08.containsKey(str);
                    }
                    if (!containsKey) {
                        A03(this);
                        FbUserSession fbUserSession = this.A0A;
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435557094079L)) {
                            long A02 = MobileConfigUnsafeContext.A02(C59152yt.A0A, A09(this), 72622910531241419L);
                            if (MobileConfigUnsafeContext.A0C(A09(this), 72344059766717936L)) {
                                XLQ xlq = (XLQ) AbstractC213519w.A0l(this.A0G);
                                z = (xlq.A00(fbUserSession) && ((XTK) xlq.A02.invoke(fbUserSession)).A02) ? false : true;
                            }
                            long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625534752524848L);
                            if (A04 > 0) {
                                try {
                                    ((C68658XWj) AbstractC213519w.A0l(this.A0T)).A04(Collections.singletonList(str), A04);
                                } catch (Exception e) {
                                    e = e;
                                    if (e instanceof CancellationException) {
                                        throw e;
                                    }
                                    str2 = "Failed to schedule the coalesced mark-seen sync for ";
                                    C5N9.A1U(str2, str, e, "MsgrQuicksnapConsumptionRepositoryImpl");
                                    A00(this).A0K(str);
                                    return Unit.INSTANCE;
                                }
                            } else {
                                try {
                                    AbstractC213619x.A1O(this.A0H);
                                    String str3 = ((FbUserSessionImpl) fbUserSession).A02;
                                    C93224kb A022 = C6ZJ.A02();
                                    if (str3.length() != 0 && str.length() != 0) {
                                        C6ZF c6zf = new C6ZF();
                                        c6zf.A02(C0PC.A01);
                                        C94874nl A004 = c6zf.A00();
                                        C94854nj c94854nj = new C94854nj();
                                        c94854nj.A03(AbstractC65047Vll.A00(77), str3);
                                        c94854nj.A06(new String[]{str});
                                        c94854nj.A02("seen_updated_at_ms_key", A00);
                                        C94844ni A005 = c94854nj.A00();
                                        String A11 = C0PJ.A11("msgr_quicksnap_mark_seen_sync_per_snap_", str3, "_", str);
                                        C166158Ox c166158Ox = new C166158Ox(MsgrQuicksnapMarkSeenSyncWorker.class);
                                        c166158Ox.A07(A11);
                                        c166158Ox.A04(A005);
                                        c166158Ox.A03(A004);
                                        Integer num = C0PC.A00;
                                        c166158Ox.A06(num, TimeUnit.SECONDS, 10L);
                                        if (z) {
                                            c166158Ox.A05(num);
                                        } else {
                                            if (A02 < 0) {
                                                A02 = 0;
                                            }
                                            c166158Ox.A02(A02, TimeUnit.MILLISECONDS);
                                        }
                                        A022.A04((C166168Oy) c166158Ox.A01(), num, A11);
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                    if (e instanceof CancellationException) {
                                        throw e;
                                    }
                                    str2 = "Failed to schedule per-snap mark-seen sync for ";
                                    C5N9.A1U(str2, str, e, "MsgrQuicksnapConsumptionRepositoryImpl");
                                    A00(this).A0K(str);
                                    return Unit.INSTANCE;
                                }
                            }
                            A00(this).A0N(Collections.singletonList(str));
                            A0Q(this, Collections.singletonList(str));
                        }
                    }
                }
                return Unit.INSTANCE;
            }
        }
        c7zc = new C7ZC(this, c4i3, 1);
        Object obj2 = c7zc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7zc.A00;
        if (i != 0) {
        }
        if (!AbstractC27628Dw9.A1J(str)) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.Dl9) r8).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0X(boolean z, C4I3 c4i3) {
        Dl9 dl9;
        int i;
        boolean z2 = c4i3 instanceof Dl9;
        try {
            if (z2) {
                dl9 = (Dl9) c4i3;
                int i2 = dl9.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    dl9.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = dl9.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = dl9.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (this.A0o.Gjd()) {
                            dl9.A02 = z;
                            dl9.A00 = 1;
                            if (A0D(this, dl9, z) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            return Unit.INSTANCE;
        } finally {
            this.A0o.GkH(null);
        }
        dl9 = new Dl9(this, c4i3, 2);
        Object obj2 = dl9.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = dl9.A00;
    }

    public void A0Y() {
        LinkedHashSet A00;
        String encodedPath;
        List A0H = A00(this).A0H();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            List list = ((C173448iP) it.next()).A08;
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                A0w.add(((C173348iD) it2.next()).A04);
            }
            AbstractC65058Vlx.A1b(A0w, A11);
        }
        C6Ii A002 = A00(this);
        synchronized (A002.A06) {
            A00 = AbstractC59482zW.A00(A002.A08.keySet(), A002.A0D.keySet());
        }
        ArrayList A0D = A00(this).A0D(AbstractC65056Vlv.A0z(A00, A11));
        final HashSet A15 = AnonymousClass001.A15();
        Iterator it3 = A0D.iterator();
        while (it3.hasNext()) {
            Uri uri = null;
            try {
                uri = AbstractC003101y.A04(AnonymousClass001.A0p(it3));
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && (encodedPath = uri.getEncodedPath()) != null) {
                A15.add(encodedPath);
            }
        }
        if (A15.isEmpty()) {
            return;
        }
        ((C34S) ((InterfaceC57531Sa6) C57822wX.A01(18198))).A04.G4x(new C4DC() { // from class: X.3pe
            @Override // X.C4DC
            public /* bridge */ /* synthetic */ boolean apply(Object obj) {
                InterfaceC57488SYj interfaceC57488SYj = (InterfaceC57488SYj) obj;
                C65054Vlt.A17(interfaceC57488SYj, 0);
                String DpB = interfaceC57488SYj.DpB();
                if (DpB != null) {
                    HashSet hashSet = A15;
                    if (!(hashSet instanceof Collection) || !hashSet.isEmpty()) {
                        Iterator it4 = hashSet.iterator();
                        while (it4.hasNext()) {
                            if (AbstractC27628Dw9.A1U(DpB, AnonymousClass001.A0p(it4), false)) {
                                return true;
                            }
                        }
                    }
                }
                return false;
            }
        });
    }

    public void A0Z() {
        this.A0Y.set(false);
        C3F6 c3f6 = this.A08;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A08 = C1FN.A05(new C23892Bqb(this, null, 22), C1EJ.A0A());
        if (MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625534752524848L) > 0) {
            ((Handler) this.A0g.getValue()).post(new Runnable() { // from class: X.V6h
                public static final String __redex_internal_original_name = "MsgrQuicksnapConsumptionRepositoryImpl$syncQuicksnapViewerDataToServer$2";

                @Override // java.lang.Runnable
                public final void run() {
                    MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl = MsgrQuicksnapConsumptionRepositoryImpl.this;
                    msgrQuicksnapConsumptionRepositoryImpl.A0x = true;
                    ((C86608dsc) msgrQuicksnapConsumptionRepositoryImpl.A0j.getValue()).A01(SystemClock.uptimeMillis() + 2000);
                }
            });
        } else {
            A0O(this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x00a7, code lost:
    
        if (A0V(r17) == false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0a(C5V5 c5v5, String str, String str2, boolean z) {
        long A00;
        boolean z2;
        String str3;
        String A002;
        this.A0Y.set(true);
        C6Ii A003 = A00(this);
        String A01 = c5v5 != null ? C81T.A01(c5v5) : null;
        C65054Vlt.A17(str, 1);
        C65054Vlt.A0v(str2);
        synchronized (A003.A06) {
            A00 = C6Ii.A00(A003);
            A003.A08.put(str, C02460Cn.A00(str2, Long.valueOf(A00)));
            A003.A09.remove(str);
            if (A01 != null) {
                A003.A0C.put(str, A01);
                C6Ii.A05(A003);
            }
            C6Ii.A04(A003);
        }
        if (AbstractC27628Dw9.A1J(str)) {
            return;
        }
        A03(this);
        FbUserSession fbUserSession = this.A0A;
        long A02 = MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A04(), 72622910531241419L);
        if (MobileConfigUnsafeContext.A0C(A09(this), 72344059766717936L)) {
            XLQ xlq = (XLQ) AbstractC213519w.A0l(this.A0G);
            z2 = (xlq.A00(fbUserSession) && ((XTK) xlq.A02.invoke(fbUserSession)).A02) ? false : true;
        }
        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625534752524848L);
        if (A04 > 0) {
            try {
                ((C68658XWj) AbstractC213519w.A0l(this.A0T)).A02(A04, C3B2.A03(str, str2));
            } catch (Exception e) {
                e = e;
                if (e instanceof CancellationException) {
                    throw e;
                }
                str3 = "Failed to schedule the coalesced reaction sync for ";
                C5N9.A1U(str3, str, e, "MsgrQuicksnapConsumptionRepositoryImpl");
                A00(this).A0J(str);
                return;
            }
        } else {
            try {
                AbstractC213619x.A1O(this.A0R);
                String str4 = ((FbUserSessionImpl) fbUserSession).A02;
                C93224kb A022 = C6ZJ.A02();
                if (str4.length() != 0 && str.length() != 0) {
                    C6ZF c6zf = new C6ZF();
                    c6zf.A02(C0PC.A01);
                    C94874nl A004 = c6zf.A00();
                    C94854nj c94854nj = new C94854nj();
                    c94854nj.A03(AbstractC65047Vll.A00(77), str4);
                    C32Z c32z = AbstractC1610781y.A00;
                    Map A03 = C3B2.A03(str, str2);
                    if (z) {
                        C65054Vlt.A13(A03);
                        C32Z c32z2 = AbstractC1610781y.A00;
                        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
                        A002 = c32z2.A02(A03, C5RL.A02(anonymousClass332, anonymousClass332));
                    } else {
                        A002 = AbstractC1610781y.A00(A03);
                    }
                    c94854nj.A03("reactions_map_json_key", A002);
                    c94854nj.A02("reaction_updated_at_ms_key", A00);
                    C94844ni A005 = c94854nj.A00();
                    String A11 = C0PJ.A11("msgr_quicksnap_react_sync_per_snap_", str4, "_", str);
                    C166158Ox c166158Ox = new C166158Ox(MsgrQuicksnapReactSyncWorker.class);
                    c166158Ox.A07(A11);
                    c166158Ox.A04(A005);
                    c166158Ox.A03(A004);
                    Integer num = C0PC.A00;
                    c166158Ox.A06(num, TimeUnit.SECONDS, 10L);
                    if (z2) {
                        c166158Ox.A05(num);
                    } else {
                        if (A02 < 0) {
                            A02 = 0;
                        }
                        c166158Ox.A02(A02, TimeUnit.MILLISECONDS);
                    }
                    A022.A04((C166168Oy) c166158Ox.A01(), num, A11);
                }
            } catch (Exception e2) {
                e = e2;
                if (e instanceof CancellationException) {
                    throw e;
                }
                str3 = "Failed to schedule per-reaction sync for ";
                C5N9.A1U(str3, str, e, "MsgrQuicksnapConsumptionRepositoryImpl");
                A00(this).A0J(str);
                return;
            }
        }
        A00(this).A0L(Collections.singletonList(str));
        A0Q(this, Collections.singletonList(str));
    }

    public synchronized boolean A0b(C6Hx c6Hx, boolean z, boolean z2, boolean z3, boolean z4) {
        return A0U(new C6IZ(C6IY.A02, c6Hx, C92365fav.A00, 0, z, z2, z3, z4), this, false);
    }
}
