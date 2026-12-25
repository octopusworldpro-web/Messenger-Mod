package com.facebook.messaging.quicksnap.creation.engine.appjob;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27616Dvw;
import X.AbstractC28461dY;
import X.AbstractC58672y0;
import X.AbstractC58782yE;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass894;
import X.C0PC;
import X.C0SE;
import X.C13Y;
import X.C145867Sk;
import X.C145877Sm;
import X.C147437a9;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C27651DwY;
import X.C27686DxA;
import X.C27697DxL;
import X.C36964IsO;
import X.C45199MoI;
import X.C4I3;
import X.C4L2;
import X.C4L6;
import X.C55267RUb;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C62403Db;
import X.C65054Vlt;
import X.C65120Vn4;
import X.C65130VnG;
import X.C65272Vpt;
import X.C68860XdC;
import X.C6JV;
import X.C6XJ;
import X.C7Sn;
import X.C7So;
import X.C7Sp;
import X.C7YJ;
import X.C7YR;
import X.EnumC145857Sj;
import X.EnumC23891Lj;
import X.EnumC53743Qjo;
import X.G4T;
import X.GRx;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC64555Vdf;
import X.InterfaceC71445Yib;
import X.RTC;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngineStartRunImpl;
import com.facebook.messaging.quicksnap.creation.engine.appjob.MsgrQuicksnapCreationEngineStarterImpl;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.EnumSet;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class MsgrQuicksnapCreationEngineStarterImpl {
    public boolean A00;
    public boolean A01;
    public final C13Y A03;
    public final C13Y A05;
    public final C65130VnG A06;
    public final Map A08;
    public final Set A09;
    public final Set A0A;
    public final InterfaceC23883BqS A0E;
    public final InterfaceC27615Dvv A0F;
    public final C13Y A0G;
    public final EnumSet A0I;
    public volatile WeakReference A0J;
    public final C13Y A0H = C5NA.A0O();
    public final C13Y A04 = C57742wP.A02(17819);
    public final Handler A02 = AnonymousClass001.A07();
    public final ConcurrentHashMap A0B = C5N9.A15();
    public final Runnable A07 = new Runnable() { // from class: X.7Si
        public static final String __redex_internal_original_name = "MsgrQuicksnapCreationEngineStarterImpl$startPendingAtLogoutEnd$1";

        @Override // java.lang.Runnable
        public final void run() {
            MsgrQuicksnapCreationEngineStarterImpl.A0A(MsgrQuicksnapCreationEngineStarterImpl.this);
        }
    };
    public final AtomicBoolean A0C = C5N9.A17(false);
    public final AtomicBoolean A0D = C5N9.A17(false);

    public MsgrQuicksnapCreationEngineStarterImpl() {
        C62403Db c62403Db = new C62403Db(0);
        this.A0E = c62403Db;
        this.A03 = C57742wP.A02(213004);
        this.A05 = C57742wP.A02(50753);
        this.A0G = C57742wP.A02(196732);
        Map synchronizedMap = Collections.synchronizedMap(new WeakHashMap());
        C65054Vlt.A0r(synchronizedMap);
        this.A08 = synchronizedMap;
        this.A09 = C5NC.A0n();
        EnumSet noneOf = EnumSet.noneOf(EnumC145857Sj.class);
        C65054Vlt.A0r(noneOf);
        this.A0I = noneOf;
        this.A0A = C5NC.A0n();
        this.A06 = new C65130VnG(this, 5);
        this.A0F = c62403Db;
    }

    @NeverInline
    public static final C58122x2 A00(MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl) {
        return (C58122x2) AbstractC213519w.A0l(msgrQuicksnapCreationEngineStarterImpl.A0H);
    }

    @NeverInline
    public static final MsgrQuicksnapCreationEngineStartRunImpl A01(MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl) {
        return (MsgrQuicksnapCreationEngineStartRunImpl) AbstractC213519w.A0l(msgrQuicksnapCreationEngineStarterImpl.A0G);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0038, code lost:
    
        if (X.AnonymousClass001.A1T(r0) != false) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00bc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(FbUserSession fbUserSession, C6XJ c6xj, MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl, C4I3 c4i3) {
        C147437a9 c147437a9;
        int i;
        if (c4i3 instanceof C147437a9) {
            c147437a9 = (C147437a9) c4i3;
            if (c147437a9.$t == 0) {
                int i2 = c147437a9.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c147437a9.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c147437a9.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c147437a9.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (c6xj.A07()) {
                            C57822wX.A00(18129).orNull();
                            MsgrQuicksnapCreationEngineStartRunImpl A01 = A01(msgrQuicksnapCreationEngineStarterImpl);
                            c147437a9.A01 = fbUserSession;
                            c147437a9.A02 = c6xj;
                            c147437a9.A03 = null;
                            c147437a9.A04 = null;
                            c147437a9.A00 = 3;
                            obj = A01.A01(fbUserSession, c6xj, c147437a9);
                            if (obj == enumC23891Lj) {
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i == 1) {
                        boolean z = c147437a9.A06;
                        c6xj = (C6XJ) c147437a9.A02;
                        fbUserSession = (FbUserSession) c147437a9.A01;
                        AnonymousClass054.A01(obj);
                        boolean A1T = AnonymousClass001.A1T(obj);
                        if (c6xj.A07()) {
                            if (A1T) {
                                if (C68860XdC.A00(fbUserSession) != null) {
                                    c147437a9.A01 = fbUserSession;
                                    c147437a9.A02 = c6xj;
                                    c147437a9.A03 = null;
                                    c147437a9.A04 = null;
                                    c147437a9.A06 = z;
                                    c147437a9.A07 = A1T;
                                    c147437a9.A00 = 2;
                                    C57822wX.A00(18129).orNull();
                                    obj = true;
                                }
                            }
                            msgrQuicksnapCreationEngineStarterImpl.A09(fbUserSession, c6xj, true);
                        }
                        return Unit.INSTANCE;
                    }
                    if (i == 2) {
                        c6xj = (C6XJ) c147437a9.A02;
                        fbUserSession = (FbUserSession) c147437a9.A01;
                        AnonymousClass054.A01(obj);
                    } else {
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        c6xj = (C6XJ) c147437a9.A02;
                        fbUserSession = (FbUserSession) c147437a9.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (!AnonymousClass001.A1T(obj)) {
                        C57822wX.A00(18129).orNull();
                        return Unit.INSTANCE;
                    }
                    MsgrQuicksnapCreationEngineStartRunImpl A012 = A01(msgrQuicksnapCreationEngineStarterImpl);
                    c147437a9.A01 = fbUserSession;
                    c147437a9.A02 = c6xj;
                    c147437a9.A03 = null;
                    c147437a9.A04 = null;
                    c147437a9.A00 = 3;
                    obj = A012.A01(fbUserSession, c6xj, c147437a9);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
            }
        }
        c147437a9 = new C147437a9(msgrQuicksnapCreationEngineStarterImpl, c4i3);
        Object obj2 = c147437a9.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c147437a9.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|30|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(3:21|22|(1:24))|17|18|19))|29|9|10|(0)(0)|17|18|19|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0059, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005a, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004a, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x004b, code lost:
    
        X.C15700sj.A0N(X.AbstractC27616Dvw.A00(16), r2, "The creation engine didn't start");
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C7YJ) r8).$t != 4) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(FbUserSession fbUserSession, C6XJ c6xj, MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl, C4I3 c4i3) {
        C7YJ c7yj;
        int i;
        boolean z = c4i3 instanceof C7YJ;
        if (z) {
            c7yj = (C7YJ) c4i3;
            int i2 = c7yj.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c7yj.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c7yj.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c7yj.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c7yj.A01 = null;
                    c7yj.A02 = null;
                    c7yj.A00 = 1;
                    if (A02(fbUserSession, c6xj, msgrQuicksnapCreationEngineStarterImpl, c7yj) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        c7yj = new C7YJ(msgrQuicksnapCreationEngineStarterImpl, c4i3, 4);
        Object obj2 = c7yj.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7yj.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x01a6 A[Catch: all -> 0x01dd, TRY_ENTER, TryCatch #3 {all -> 0x01dd, blocks: (B:11:0x0183, B:12:0x0186, B:14:0x01a6, B:16:0x01bb), top: B:10:0x0183 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x018c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Unit A04(FbUserSession fbUserSession, C6XJ c6xj, MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl, C4I3 c4i3, boolean z) {
        AnonymousClass894 anonymousClass894;
        Object obj;
        int i;
        int i2;
        int i3;
        FbUserSession A00;
        Unit unit;
        boolean z2;
        if (c4i3 instanceof AnonymousClass894) {
            anonymousClass894 = (AnonymousClass894) c4i3;
            int i4 = anonymousClass894.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                anonymousClass894.label = i4 - Integer.MIN_VALUE;
                obj = anonymousClass894.result;
                i = anonymousClass894.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    i2 = 0;
                    try {
                        if (c6xj.A07()) {
                            C55267RUb c55267RUb = C55267RUb.A00;
                            EnumC53743Qjo A01 = c55267RUb.A01(fbUserSession);
                            Boolean bool = false;
                            boolean equals = bool.equals(C6XJ.A00(c6xj).A04());
                            boolean z3 = !equals;
                            C36964IsO c36964IsO = (C36964IsO) C5NA.A0o(FilterIds.PIXELATED);
                            boolean A0B = msgrQuicksnapCreationEngineStarterImpl.A0B(fbUserSession);
                            C0SE A1D = AbstractC213519w.A1D(new C65272Vpt(fbUserSession, c6xj, 12));
                            if (!equals && !z && !A0B && c36964IsO != null) {
                                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                                if (!C7Sp.A00(RTC.A00(fbUserSessionImpl.A01, fbUserSessionImpl.A02)) && !C68860XdC.A00.A04(fbUserSession, true) && !AnonymousClass001.A1T(A1D.getValue())) {
                                    z2 = true;
                                    Map map = msgrQuicksnapCreationEngineStarterImpl.A08;
                                    if (z2) {
                                        C5N9.A1S(c6xj, true, map);
                                    } else {
                                        map.remove(c6xj);
                                    }
                                    if (i2 != 0) {
                                        AbstractC58672y0.A01(18129).orNull();
                                    }
                                    return Unit.INSTANCE;
                                }
                            }
                            if (!A0B && !C68860XdC.A00.A05(fbUserSession, z3) && !AnonymousClass001.A1T(A1D.getValue())) {
                                FbUserSession fbUserSession2 = c6xj.A01;
                                boolean equals2 = bool.equals(C6XJ.A00(c6xj).A04());
                                if (!equals2) {
                                    if (A01 == EnumC53743Qjo.A03 || A01 == EnumC53743Qjo.A02) {
                                        FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) fbUserSession2;
                                        if (!C7Sp.A00(RTC.A00(fbUserSessionImpl2.A01, fbUserSessionImpl2.A02))) {
                                            if (c6xj.A07() && c55267RUb.A01(fbUserSession2) == A01) {
                                                z2 = true;
                                                Map map2 = msgrQuicksnapCreationEngineStarterImpl.A08;
                                                if (z2) {
                                                }
                                                if (i2 != 0) {
                                                }
                                                return Unit.INSTANCE;
                                            }
                                        }
                                    }
                                    z2 = false;
                                    Map map22 = msgrQuicksnapCreationEngineStarterImpl.A08;
                                    if (z2) {
                                    }
                                    if (i2 != 0) {
                                    }
                                    return Unit.INSTANCE;
                                }
                                C7So A002 = C7Sn.A00(fbUserSession2);
                                synchronized (A002.A0B) {
                                    if (c6xj.A07() && c55267RUb.A01(fbUserSession2) == A01) {
                                        if (!equals2 || A002.A0a == null) {
                                            FbUserSessionImpl fbUserSessionImpl3 = (FbUserSessionImpl) fbUserSession2;
                                            String str = fbUserSessionImpl3.A01;
                                            String str2 = fbUserSessionImpl3.A02;
                                            File A003 = RTC.A00(str, str2);
                                            A002.A0H.remove(A003.getName());
                                            A003.delete();
                                            if (equals2) {
                                                InterfaceC64555Vdf edit = AbstractC213719y.A0T().edit();
                                                edit.G4s(C6XJ.A01(fbUserSession2));
                                                edit.G4s(C55267RUb.A00(str, str2));
                                                edit.commit();
                                            }
                                        }
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                }
                                Map map222 = msgrQuicksnapCreationEngineStarterImpl.A08;
                                if (z2) {
                                }
                                if (i2 != 0) {
                                }
                                return Unit.INSTANCE;
                            }
                            if (c6xj.A07()) {
                                A00 = C68860XdC.A00(fbUserSession);
                                if (A00 == null) {
                                    unit = Unit.INSTANCE;
                                } else {
                                    anonymousClass894.L$0 = null;
                                    anonymousClass894.L$1 = c6xj;
                                    anonymousClass894.L$2 = null;
                                    anonymousClass894.L$3 = null;
                                    anonymousClass894.L$4 = null;
                                    anonymousClass894.L$5 = A00;
                                    anonymousClass894.Z$0 = z;
                                    anonymousClass894.I$0 = 0;
                                    anonymousClass894.I$1 = 0;
                                    anonymousClass894.I$2 = z3 ? 1 : 0;
                                    anonymousClass894.Z$1 = A0B;
                                    anonymousClass894.label = 1;
                                    AbstractC58672y0.A01(18129).orNull();
                                    obj = true;
                                    i3 = 0;
                                }
                            } else {
                                unit = Unit.INSTANCE;
                            }
                        } else {
                            unit = Unit.INSTANCE;
                        }
                        msgrQuicksnapCreationEngineStarterImpl.A08.remove(c6xj);
                        return unit;
                    } catch (Throwable th) {
                        th = th;
                        i3 = 0;
                        i2 = 0;
                        Map map3 = msgrQuicksnapCreationEngineStarterImpl.A08;
                        if (i2 != 0) {
                        }
                        if (i3 != 0) {
                        }
                        throw th;
                    }
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                i3 = anonymousClass894.I$1;
                i2 = anonymousClass894.I$0;
                A00 = (FbUserSession) anonymousClass894.L$5;
                c6xj = (C6XJ) anonymousClass894.L$1;
                try {
                    AnonymousClass054.A01(obj);
                } catch (Throwable th2) {
                    th = th2;
                    Map map32 = msgrQuicksnapCreationEngineStarterImpl.A08;
                    if (i2 != 0) {
                    }
                    if (i3 != 0) {
                    }
                    throw th;
                }
                if (!AnonymousClass001.A1T(obj)) {
                    A01(msgrQuicksnapCreationEngineStarterImpl);
                    C65054Vlt.A13(A00);
                    C65054Vlt.A17(c6xj, 1);
                    AbstractC28461dY.A04(A00, 196728);
                    if (c6xj.A07()) {
                        MsgrQuicksnapCreationEngineStartRunImpl.A00(A00);
                    }
                    i2 = i3;
                    z2 = true;
                    Map map2222 = msgrQuicksnapCreationEngineStarterImpl.A08;
                    if (z2) {
                    }
                    if (i2 != 0) {
                    }
                    return Unit.INSTANCE;
                }
                try {
                    Unit unit2 = Unit.INSTANCE;
                    Map map4 = msgrQuicksnapCreationEngineStarterImpl.A08;
                    if (i2 != 0) {
                        C5N9.A1S(c6xj, true, map4);
                    } else {
                        map4.remove(c6xj);
                    }
                    AbstractC58672y0.A01(18129).orNull();
                    return unit2;
                } catch (Throwable th3) {
                    th = th3;
                    i3 = 1;
                    Map map322 = msgrQuicksnapCreationEngineStarterImpl.A08;
                    if (i2 != 0) {
                        C5N9.A1S(c6xj, true, map322);
                    } else {
                        map322.remove(c6xj);
                    }
                    if (i3 != 0) {
                        AbstractC58672y0.A01(18129).orNull();
                    }
                    throw th;
                }
            }
        }
        anonymousClass894 = new AnonymousClass894(msgrQuicksnapCreationEngineStarterImpl, c4i3);
        obj = anonymousClass894.result;
        i = anonymousClass894.label;
        if (i != 0) {
        }
        if (!AnonymousClass001.A1T(obj)) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C7YR) r9).$t != 3) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0035  */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.6XJ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Unit A05(FbUserSession fbUserSession, MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl, C4I3 c4i3) {
        C7YR c7yr;
        int i;
        int i2;
        Object obj;
        boolean z;
        Unit unit;
        boolean z2 = c4i3 instanceof C7YR;
        if (z2) {
            c7yr = (C7YR) c4i3;
            int i3 = c7yr.A01;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c7yr.A01 = i3 - Integer.MIN_VALUE;
                Object obj2 = c7yr.A07;
                i = c7yr.A01;
                int i4 = 1;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    i2 = 0;
                    try {
                        if (((C36964IsO) C5NA.A0o(FilterIds.PIXELATED)) == null) {
                            unit = Unit.INSTANCE;
                        } else {
                            C68860XdC c68860XdC = C68860XdC.A00;
                            FbUserSession A00 = C68860XdC.A00(fbUserSession);
                            if (A00 == null) {
                                unit = Unit.INSTANCE;
                            } else {
                                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A00;
                                if (C7Sp.A00(RTC.A00(fbUserSessionImpl.A01, fbUserSessionImpl.A02)) || c68860XdC.A04(A00, false) || msgrQuicksnapCreationEngineStarterImpl.A0B(A00)) {
                                    FbUserSession A002 = C68860XdC.A00(fbUserSession);
                                    if (A002 == null) {
                                        unit = Unit.INSTANCE;
                                    } else {
                                        obj = (C6XJ) AbstractC21971Cx.A06(A002, 50627);
                                        Map map = msgrQuicksnapCreationEngineStarterImpl.A08;
                                        synchronized (map) {
                                            if (map.containsKey(obj)) {
                                                z = false;
                                            } else {
                                                C5N9.A1S(obj, false, map);
                                                z = true;
                                            }
                                        }
                                        if (z) {
                                            c7yr.A02 = fbUserSession;
                                            c7yr.A03 = null;
                                            c7yr.A04 = null;
                                            c7yr.A05 = null;
                                            c7yr.A06 = obj;
                                            c7yr.A00 = 0;
                                            c7yr.A01 = 1;
                                            A04(A002, obj, msgrQuicksnapCreationEngineStarterImpl, c7yr, false);
                                        }
                                    }
                                } else {
                                    try {
                                        return Unit.INSTANCE;
                                    } catch (Throwable th) {
                                        th = th;
                                        if (i4 != 0) {
                                        }
                                    }
                                }
                            }
                        }
                        msgrQuicksnapCreationEngineStarterImpl.A0A.remove(fbUserSession);
                        return unit;
                    } catch (Throwable th2) {
                        th = th2;
                        i4 = 0;
                        if (i4 != 0) {
                        }
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i2 = c7yr.A00;
                    obj = c7yr.A06;
                    fbUserSession = c7yr.A02;
                    try {
                        AnonymousClass054.A01(obj2);
                    } catch (Throwable th3) {
                        th = th3;
                        i4 = i2;
                        if (i4 != 0) {
                            throw th;
                        }
                        msgrQuicksnapCreationEngineStarterImpl.A0A.remove(fbUserSession);
                        throw th;
                    }
                }
                if (!C65054Vlt.A1L(msgrQuicksnapCreationEngineStarterImpl.A08.get(obj))) {
                    msgrQuicksnapCreationEngineStarterImpl.A0A.remove(fbUserSession);
                }
                return Unit.INSTANCE;
            }
        }
        c7yr = new C7YR(msgrQuicksnapCreationEngineStarterImpl, c4i3, 3);
        Object obj22 = c7yr.A07;
        i = c7yr.A01;
        int i42 = 1;
        if (i != 0) {
        }
        if (!C65054Vlt.A1L(msgrQuicksnapCreationEngineStarterImpl.A08.get(obj))) {
        }
        return Unit.INSTANCE;
    }

    @NeverInline
    public static final void A06(FbUserSession fbUserSession) {
        AbstractC58782yE.A02(18130).orNull();
        InterfaceC71445Yib interfaceC71445Yib = (InterfaceC71445Yib) AbstractC28461dY.A03(fbUserSession, 717);
        if (interfaceC71445Yib != null) {
            MsgrQuicksnapListSaver msgrQuicksnapListSaver = (MsgrQuicksnapListSaver) interfaceC71445Yib;
            C1FN.A07(new C45199MoI(msgrQuicksnapListSaver, null, 7), msgrQuicksnapListSaver.A0a);
        }
    }

    public static final void A07(FbUserSession fbUserSession, C6XJ c6xj, MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl) {
        int ordinal = C55267RUb.A00.A01(fbUserSession).ordinal();
        if (ordinal == 0 || ordinal == 3) {
            C1FN.A07(new C27651DwY(fbUserSession, c6xj, msgrQuicksnapCreationEngineStarterImpl, (C4I3) null), C1EJ.A0A());
        } else if (ordinal == 1 || AbstractC213719y.A1X(C6XJ.A00(c6xj).A04(), true) || msgrQuicksnapCreationEngineStarterImpl.A0B(fbUserSession)) {
            msgrQuicksnapCreationEngineStarterImpl.A09(fbUserSession, c6xj, false);
        }
    }

    public static final void A08(FbUserSession fbUserSession, C6XJ c6xj, MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl) {
        int ordinal = C145877Sm.A01(fbUserSession).ordinal();
        if (ordinal == 0) {
            A06(fbUserSession);
        } else if (ordinal != 1) {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            EnumC53743Qjo A01 = C55267RUb.A00.A01(fbUserSession);
            if (A01 == EnumC53743Qjo.A05 || A01 == EnumC53743Qjo.A04) {
                C1FN.A07(new C65120Vn4(fbUserSession, msgrQuicksnapCreationEngineStarterImpl, null, 4), C1EJ.A0A());
            }
        }
        A07(fbUserSession, c6xj, msgrQuicksnapCreationEngineStarterImpl);
        if (c6xj.A06() && AbstractC213719y.A1X(((C6JV) AbstractC21971Cx.A07(fbUserSession, 1, 50606)).A04(), true) && AbstractC213719y.A0T().EH4(C145867Sk.A01(fbUserSession))) {
            C1FN.A07(new GRx(fbUserSession, c6xj, msgrQuicksnapCreationEngineStarterImpl, null), C1EJ.A0A());
        }
    }

    private final void A09(FbUserSession fbUserSession, C6XJ c6xj, boolean z) {
        Map map = this.A08;
        synchronized (map) {
            if (map.containsKey(c6xj)) {
                return;
            }
            C5N9.A1S(c6xj, false, map);
            try {
                C65054Vlt.A16(((C4L6) AbstractC213519w.A0l(this.A03)).GgL(C0PC.A0C, C0PC.A01, new G4T(fbUserSession, c6xj, this, z), "Check a Quicksnap account's engine folder for debt"));
            } catch (Exception e) {
                map.remove(c6xj);
                C15700sj.A0N(AbstractC27616Dvw.A00(16), e, "The creation engine's start check wasn't posted");
            }
        }
    }

    public static final void A0A(MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl) {
        String str;
        Object obj;
        ConcurrentHashMap concurrentHashMap = msgrQuicksnapCreationEngineStarterImpl.A0B;
        if (concurrentHashMap.isEmpty() || ((C4L2) AbstractC213519w.A0l(msgrQuicksnapCreationEngineStarterImpl.A04)).EV7()) {
            return;
        }
        FbUserSession A0J = A00(msgrQuicksnapCreationEngineStarterImpl).A0J();
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A0J;
        if (fbUserSessionImpl.A03 || (obj = concurrentHashMap.get((str = fbUserSessionImpl.A00))) == null) {
            return;
        }
        C1FN.A07(new C27697DxL(A0J, msgrQuicksnapCreationEngineStarterImpl, obj, str, null, new C27686DxA(A0J, msgrQuicksnapCreationEngineStarterImpl, 5)), C1EJ.A0A());
    }

    private final boolean A0B(FbUserSession fbUserSession) {
        C7So c7So = (C7So) ((C7Sn) AbstractC213519w.A0l(this.A05)).A01.get(((FbUserSessionImpl) fbUserSession).A02);
        return c7So != null && c7So.A06();
    }
}
