package com.facebook.messaging.hatchkit;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC22321Em;
import X.AbstractC24201Ms;
import X.AbstractC27628Dw9;
import X.AbstractC28704Ec4;
import X.AbstractC32169Gq5;
import X.AbstractC48852fQ;
import X.AbstractC58782yE;
import X.AbstractC61813Au;
import X.AbstractC65056Vlv;
import X.AbstractC96742h2I;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass538;
import X.C04R;
import X.C0PC;
import X.C0SE;
import X.C0T4;
import X.C1011650c;
import X.C1013751l;
import X.C1017052z;
import X.C1017653g;
import X.C1018353r;
import X.C104795Ib;
import X.C1EJ;
import X.C1F3;
import X.C1FN;
import X.C1W9;
import X.C21391Aa;
import X.C23876BqK;
import X.C23962Brm;
import X.C27690DxE;
import X.C27720Dxi;
import X.C28236EMd;
import X.C28294EOm;
import X.C28425ETv;
import X.C29168F2w;
import X.C29184F7c;
import X.C29310FMw;
import X.C29319FNx;
import X.C29398FUp;
import X.C29452FXl;
import X.C30323Fty;
import X.C30327Fu2;
import X.C30515FzF;
import X.C34121pP;
import X.C38541yU;
import X.C38571yX;
import X.C3F1;
import X.C45184Mo3;
import X.C49E;
import X.C4I3;
import X.C4JG;
import X.C4L2;
import X.C4OE;
import X.C50321P1n;
import X.C50Z;
import X.C57822wX;
import X.C59412zN;
import X.C5IT;
import X.C5IV;
import X.C5IX;
import X.C5Il;
import X.C5JL;
import X.C5Q9;
import X.C61621UGg;
import X.C62403Db;
import X.C65054Vlt;
import X.C7Bo;
import X.C7IH;
import X.C81213cIK;
import X.C93154kT;
import X.C97343hEZ;
import X.C97344hEa;
import X.C97899hQg;
import X.C98223hbN;
import X.C98273hck;
import X.C99615i7b;
import X.E03;
import X.EKW;
import X.EnumC23891Lj;
import X.EnumC34171pU;
import X.EnumC93144kS;
import X.F4C;
import X.F59;
import X.F5z;
import X.F6X;
import X.F6l;
import X.F74;
import X.F7B;
import X.F7Y;
import X.F7g;
import X.FJh;
import X.FM1;
import X.FOI;
import X.FT2;
import X.FVN;
import X.FWG;
import X.FYV;
import X.FZH;
import X.G0H;
import X.GVF;
import X.InterfaceC23883BqS;
import X.InterfaceC27613Dvt;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC31742Ghn;
import X.InterfaceC31925Gks;
import X.InterfaceC31926Gkt;
import X.InterfaceC31928Gkv;
import X.InterfaceC32056Gng;
import X.InterfaceC38706Jns;
import X.InterfaceC71780YoH;
import X.S75;
import X.VYK;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEligibilitySource;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.activation.HatchVmRepository;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.discovery.HatchMuseEligibilityCache;
import java.io.File;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public final class MessengerHatchKitSession implements InterfaceC27613Dvt {
    public static final Object A0F;
    public static final Set A0H;
    public static final Set A0I;
    public static final ConcurrentHashMap A0K;
    public static final CopyOnWriteArraySet A0M;
    public static final AtomicBoolean A0N;
    public static volatile Context A0Q;
    public FbUserSession A00;
    public C50321P1n A01;
    public C30515FzF A02;
    public InterfaceC32056Gng A03;
    public HatchSession A04;
    public FOI A05;
    public AtomicBoolean A06;
    public AtomicReference A07;
    public Function0 A08;
    public Function1 A09;
    public Function1 A0A;
    public InterfaceC27704DxS A0B;
    public InterfaceC23883BqS A0C;
    public InterfaceC27615Dvv A0D;
    public static final Companion A0E = new Companion();
    public static final C0T4 A0O = new C0SE(new C1013751l(13));
    public static final CoroutineExceptionHandler A0P = new MessengerHatchKitSession$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
    public static final ConcurrentHashMap A0L = new ConcurrentHashMap();
    public static final HashMap A0G = new HashMap();
    public static final ConcurrentHashMap A0J = new ConcurrentHashMap();

    public final class Companion {
        public static final long A00(String str) {
            Object putIfAbsent;
            ConcurrentHashMap concurrentHashMap = MessengerHatchKitSession.A0K;
            Object obj = concurrentHashMap.get(str);
            if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(str, (obj = new AtomicLong(0L)))) != null) {
                obj = putIfAbsent;
            }
            return ((AtomicLong) obj).get();
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static final MessengerHatchKitSession A01(Context context, FbUserSession fbUserSession, VYK vyk, boolean z) {
            C27720Dxi A01;
            MessengerHatchKitSession A02 = A02(fbUserSession);
            if (A02 == null || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126111328323L)) {
                InterfaceC31742Ghn interfaceC31742Ghn = (InterfaceC31742Ghn) C57822wX.A00(FilterIds.ABU_DHABI).orNull();
                C65054Vlt.A17(context, 0);
                C0T4 c0t4 = FWG.A06;
                MigColorScheme migColorScheme = (MigColorScheme) c0t4.getValue();
                C38571yX c38571yX = C38541yU.A02;
                FZH A03 = FWG.A03(c38571yX.A06(context), migColorScheme, false);
                C0T4 c0t42 = FWG.A05;
                FZH A032 = FWG.A03(C38541yU.A02(context), (MigColorScheme) c0t42.getValue(), true);
                Integer num = C0PC.A01;
                C27720Dxi A022 = FWG.A02(num);
                Integer num2 = C0PC.A0C;
                C27720Dxi A023 = FWG.A02(num2);
                C29452FXl c29452FXl = new C29452FXl(FWG.A02(C0PC.A1G), FWG.A02(C0PC.A15), FWG.A02(C0PC.A0j), FWG.A02(C0PC.A0u), A022, A022, A023, A023, null, 1);
                C29319FNx c29319FNx = new C29319FNx();
                c29319FNx.A06 = 0.85f;
                c29319FNx.A09 = 16.0f;
                c29319FNx.A05 = 4.0f;
                c29319FNx.A0A = 16.0f;
                c29319FNx.A03 = 18.0f;
                c29319FNx.A04 = 4.0f;
                c29319FNx.A08 = 36.0f;
                c29319FNx.A07 = 36.0f;
                c29319FNx.A00 = 12.0f;
                c29319FNx.A02 = 8.0f;
                c29319FNx.A01 = 12.0f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C30327Fu2 c30327Fu2 = new C30327Fu2(new C0SE(new AnonymousClass538(1)));
                final C0SE c0se = new C0SE(new AnonymousClass538(2));
                final C0SE c0se2 = new C0SE(new AnonymousClass538(4));
                final C0SE c0se3 = new C0SE(new AnonymousClass538(3));
                InterfaceC31928Gkv interfaceC31928Gkv = new InterfaceC31928Gkv() { // from class: X.5GR
                    @Override // X.InterfaceC31928Gkv
                    public final Integer B02(EGD egd) {
                        int i;
                        C0T4 c0t43;
                        switch (egd.ordinal()) {
                            case 0:
                                c0t43 = C0T4.this;
                                return (Integer) c0t43.getValue();
                            case 1:
                            case 3:
                            case 8:
                            case 22:
                            case 24:
                            case 27:
                            case 28:
                            case 29:
                            default:
                                return null;
                            case 2:
                                i = 2132542404;
                                break;
                            case 4:
                                i = 2132542396;
                                break;
                            case 5:
                                i = 2132542411;
                                break;
                            case 6:
                                i = 2132542397;
                                break;
                            case 7:
                                i = 2132542402;
                                break;
                            case 9:
                                i = 2132542406;
                                break;
                            case 10:
                                i = 2132542405;
                                break;
                            case 11:
                                i = 2132542386;
                                break;
                            case 12:
                                i = 2132542400;
                                break;
                            case 13:
                                i = 2132542407;
                                break;
                            case 14:
                                i = 2132542412;
                                break;
                            case 15:
                                i = 2132542395;
                                break;
                            case 16:
                                i = 2132542409;
                                break;
                            case 17:
                            case 25:
                                i = 2132542398;
                                break;
                            case 18:
                                i = 2132542408;
                                break;
                            case 19:
                                i = 2132542401;
                                break;
                            case 20:
                                i = 2132542410;
                                break;
                            case 21:
                                i = 2132542403;
                                break;
                            case 23:
                                c0t43 = c0se3;
                                return (Integer) c0t43.getValue();
                            case 26:
                                i = 2132542399;
                                break;
                            case 30:
                                c0t43 = c0se2;
                                return (Integer) c0t43.getValue();
                        }
                        return Integer.valueOf(i);
                    }
                };
                MigColorScheme migColorScheme2 = (MigColorScheme) c0t4.getValue();
                MigColorScheme migColorScheme3 = (MigColorScheme) c0t42.getValue();
                C65054Vlt.A17(migColorScheme2, 0);
                C65054Vlt.A17(migColorScheme3, 1);
                C28294EOm c28294EOm = new C28294EOm();
                c28294EOm.A01 = migColorScheme2;
                c28294EOm.A00 = migColorScheme3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Integer num3 = C0PC.A00;
                F74 f74 = new F74();
                f74.A00 = 100.0f;
                f74.A02 = 24.0f;
                f74.A01 = 24.0f;
                f74.A06 = true;
                f74.A05 = num3;
                f74.A04 = interfaceC31928Gkv;
                f74.A03 = c28294EOm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                long A06 = FYV.A06(20);
                C97899hQg c97899hQg = new C97899hQg(5);
                F7B f7b = new F7B();
                f7b.A07 = false;
                f7b.A02 = 56.0f;
                f7b.A03 = 56.0f;
                f7b.A04 = 32.0f;
                f7b.A05 = A06;
                f7b.A06 = c97899hQg;
                f7b.A00 = 32.0f;
                f7b.A01 = 4.0f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC31926Gkt interfaceC31926Gkt = FWG.A01;
                C23876BqK c23876BqK = new C23876BqK(fbUserSession, 3);
                C28236EMd c28236EMd = new C28236EMd();
                c28236EMd.A02 = c23876BqK;
                Context applicationContext = context.getApplicationContext();
                C65054Vlt.A0r(applicationContext);
                Context A062 = c38571yX.A06(applicationContext);
                C65054Vlt.A17(A062, 0);
                c28236EMd.A01 = new C38541yU(A062, null);
                Context applicationContext2 = context.getApplicationContext();
                C65054Vlt.A0r(applicationContext2);
                Context A024 = C38541yU.A02(applicationContext2);
                C65054Vlt.A17(A024, 0);
                c28236EMd.A00 = new C38541yU(A024, null);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                F4C f4c = new F4C();
                f4c.A00 = 28.0f;
                f4c.A01 = 16.0f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                G0H g0h = new G0H(12.0f);
                F5z f5z = new F5z();
                f5z.A00 = 18.0f;
                f5z.A01 = 16.0f;
                f5z.A02 = g0h;
                f5z.A03 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FJh fJh = FJh.A00;
                F7g f7g = new F7g();
                f7g.A0F = 12.0f;
                f7g.A0G = 8.0f;
                f7g.A0E = 8.0f;
                f7g.A07 = 24.0f;
                f7g.A09 = 16.0f;
                f7g.A0A = 56.0f;
                f7g.A08 = 8.0f;
                f7g.A0C = 48.0f;
                f7g.A0B = 8.0f;
                f7g.A0D = 13.0f;
                f7g.A0M = true;
                f7g.A0L = true;
                f7g.A02 = 48.0f;
                f7g.A01 = 40.0f;
                f7g.A03 = 36.0f;
                f7g.A00 = 24.0f;
                f7g.A0I = 56.0f;
                f7g.A0J = 20.0f;
                f7g.A0H = 52.0f;
                f7g.A06 = 8.0f;
                f7g.A04 = 4.0f;
                f7g.A05 = 12.0f;
                f7g.A0K = 8.0f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FM1 fm1 = new FM1(7, 1 == true ? 1 : 0);
                C30323Fty c30323Fty = C30323Fty.A00;
                E03 e03 = AbstractC96742h2I.A04;
                FT2 A00 = AbstractC28704Ec4.A00(e03);
                FVN A002 = FVN.A00(null, FWG.A00, A00.A08, 2132477275, null, 2132477279, 0.0f, 0.0f, 0.0f, 24.0f, 7679, false);
                FT2 A003 = FT2.A00(A00.A06, A00.A07, A002, A00.A00, A00.A01, A00.A05, A00.A04, A00.A03, A00.A02, A00.A09, A00.A0A);
                C29452FXl c29452FXl2 = new C29452FXl(null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, e03, 510);
                C27720Dxi c27720Dxi = c29452FXl2.A01;
                A01 = C27720Dxi.A01(null, c29452FXl2.A02, null, null, null, null, null, null, null, 0, 0, 0, 16646141, 0L, FYV.A06(16), 0L, FYV.A06(20));
                F7Y f7y = new F7Y();
                f7y.A0B = c27720Dxi;
                f7y.A01 = 16.0f;
                f7y.A02 = 2.0f;
                f7y.A00 = 12.0f;
                f7y.A03 = 0.6f;
                f7y.A0C = A01;
                f7y.A0A = 3;
                f7y.A07 = Float.POSITIVE_INFINITY;
                f7y.A08 = 0.7f;
                f7y.A05 = 18.0f;
                f7y.A06 = 4.0f;
                f7y.A04 = 26.0f;
                f7y.A09 = 18.0f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C34121pP c34121pP = C34121pP.A00;
                EnumC34171pU enumC34171pU = EnumC34171pU.A02;
                long A04 = FYV.A04(c34121pP.A04(enumC34171pU, num3).A00);
                C97344hEa c97344hEa = new C97344hEa(1);
                C97343hEZ c97343hEZ = new C97343hEZ();
                long j = C98273hck.A06;
                long j2 = C98223hbN.A01;
                C27720Dxi c27720Dxi2 = new C27720Dxi(c97343hEZ, null, c97344hEa, null, 0, 0, j, A04, j2, j, j2);
                float A025 = c34121pP.A02(enumC34171pU, num2);
                F6X f6x = new F6X();
                f6x.A00 = 1.0f;
                f6x.A04 = c27720Dxi2;
                f6x.A01 = 14.0f;
                f6x.A03 = A025;
                f6x.A02 = 36.0f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                float A026 = c34121pP.A02(enumC34171pU, num3);
                C27720Dxi A004 = FWG.A00(16, 20);
                C27720Dxi A005 = FWG.A00(12, 16);
                F6l f6l = new F6l();
                f6l.A01 = 10.0f;
                f6l.A03 = 62.0f;
                f6l.A02 = A026;
                f6l.A00 = 0.0f;
                f6l.A05 = A004;
                f6l.A04 = A005;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                EKW ekw = new EKW();
                ekw.A00 = AbstractC21971Cx.A01(fbUserSession, 81984);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C99615i7b c99615i7b = C99615i7b.A00;
                C61621UGg c61621UGg = new C61621UGg(fbUserSession);
                C28425ETv c28425ETv = new C28425ETv();
                c28425ETv.A00 = 32.0f;
                c28425ETv.A03 = 8.0f;
                c28425ETv.A01 = 12.0f;
                c28425ETv.A04 = 9.0f;
                c28425ETv.A02 = 52.0f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                F59 f59 = new F59();
                f59.A01 = c28425ETv;
                f59.A00 = c61621UGg;
                f59.A02 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FOI foi = new FOI(c28236EMd, fJh, ekw, c99615i7b, f5z, c30323Fty, A03, A032, fm1, f7g, new InterfaceC31925Gks() { // from class: X.5GQ
                    @Override // X.InterfaceC31925Gks
                    public final Integer B0N(Integer num4) {
                        int i;
                        C65054Vlt.A13(num4);
                        switch (num4.intValue()) {
                            case 0:
                                i = 2132542387;
                                break;
                            case 1:
                                i = 2132542381;
                                break;
                            case 2:
                                i = 2132542380;
                                break;
                            case 3:
                                i = 2132542383;
                                break;
                            case 4:
                                i = 2132542382;
                                break;
                            case 5:
                                i = 2132542401;
                                break;
                            case 6:
                                return null;
                            case 7:
                                i = 2132542388;
                                break;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                        return Integer.valueOf(i);
                    }
                }, interfaceC31926Gkt, f4c, f7b, c30327Fu2, f6l, c29319FNx, f59, f7y, f74, f6x, c29452FXl, A003, num, 1.0f, 1142979584, 0, true, true);
                S75 s75 = S75.A00;
                C45184Mo3 c45184Mo3 = new C45184Mo3(fbUserSession, 3);
                C5Il c5Il = new C5Il(fbUserSession, 1);
                C27690DxE c27690DxE = new C27690DxE(fbUserSession, 1);
                C23876BqK c23876BqK2 = new C23876BqK(fbUserSession, 4);
                C23876BqK c23876BqK3 = new C23876BqK(fbUserSession, 5);
                C23876BqK c23876BqK4 = new C23876BqK(fbUserSession, 6);
                C81213cIK c81213cIK = new C81213cIK(3);
                A02 = A02(fbUserSession);
                if (A02 == null) {
                    MessengerMuseEligibilitySource messengerMuseEligibilitySource = AbstractC58782yE.A05(704) != null ? new MessengerMuseEligibilitySource(fbUserSession, null) : null;
                    MessengerHatchKitSession.A0Q = context.getApplicationContext();
                    if (MessengerHatchKitSession.A0N.compareAndSet(false, true)) {
                        ((C1W9) C57822wX.A01(16743)).A02(new InterfaceC38706Jns() { // from class: X.5D9
                            @Override // X.InterfaceC38706Jns
                            public final void Acv() {
                                List A19;
                                List A192;
                                ConcurrentHashMap concurrentHashMap = MessengerHatchKitSession.A0L;
                                synchronized (concurrentHashMap) {
                                    HashMap hashMap = MessengerHatchKitSession.A0G;
                                    synchronized (hashMap) {
                                        Collection values = hashMap.values();
                                        C65054Vlt.A0r(values);
                                        A19 = AbstractC65056Vlv.A19(values);
                                        hashMap.clear();
                                    }
                                    Collection values2 = concurrentHashMap.values();
                                    C65054Vlt.A0r(values2);
                                    A192 = AbstractC65056Vlv.A19(values2);
                                    concurrentHashMap.clear();
                                }
                                Iterator it = A19.iterator();
                                while (it.hasNext()) {
                                    ((C93154kT) it.next()).Acv();
                                }
                                synchronized (MessengerHatchKitSession.A0F) {
                                    MessengerHatchKitSession.A0J.clear();
                                    MessengerHatchKitSession.A0H.clear();
                                    MessengerHatchKitSession.A0I.clear();
                                    Collection values3 = MessengerHatchKitSession.A0K.values();
                                    C65054Vlt.A0r(values3);
                                    Iterator it2 = values3.iterator();
                                    while (it2.hasNext()) {
                                        ((AtomicLong) it2.next()).incrementAndGet();
                                    }
                                }
                                Iterator it3 = A192.iterator();
                                while (it3.hasNext()) {
                                    ((MessengerHatchKitSession) it3.next()).close();
                                }
                                Context context2 = MessengerHatchKitSession.A0Q;
                                if (context2 != null) {
                                    MessengerHatchKitSession.Companion.A04(context2, null);
                                }
                            }

                            @Override // X.InterfaceC38706Jns
                            public /* synthetic */ void Acw(FbUserSession fbUserSession2) {
                                Acv();
                            }

                            @Override // X.InterfaceC38706Jns
                            public /* synthetic */ void Acx(FbUserSession fbUserSession2, boolean z2) {
                                AbstractC36906IrP.A00(this, fbUserSession2);
                            }
                        }, true);
                    }
                    ConcurrentHashMap concurrentHashMap = MessengerHatchKitSession.A0L;
                    synchronized (concurrentHashMap) {
                        String str = ((FbUserSessionImpl) fbUserSession).A02;
                        MessengerHatchKitSession messengerHatchKitSession = (MessengerHatchKitSession) concurrentHashMap.get(str);
                        if (messengerHatchKitSession != null && !AnonymousClass001.A1T(messengerHatchKitSession.A0C.getValue()) && !messengerHatchKitSession.A04.isClosed()) {
                            return messengerHatchKitSession;
                        }
                        if (z && !A07(fbUserSession)) {
                            return null;
                        }
                        MessengerHatchKitSession messengerHatchKitSession2 = (MessengerHatchKitSession) concurrentHashMap.get(str);
                        if (messengerHatchKitSession2 != null) {
                            messengerHatchKitSession2.close();
                        }
                        A02 = (MessengerHatchKitSession) C5Q9.A00("MessengerHatchKitSession:create", new GVF(context, fbUserSession, interfaceC31742Ghn, vyk, messengerMuseEligibilitySource, s75, foi, c45184Mo3, c5Il, c27690DxE, c23876BqK2, c23876BqK3, c23876BqK4, c81213cIK));
                        concurrentHashMap.put(str, A02);
                        Iterator it = MessengerHatchKitSession.A0M.iterator();
                        while (it.hasNext()) {
                            C1011650c c1011650c = (C1011650c) ((C5JL) it.next());
                            if (AbstractC213619x.A1X(c1011650c.A00, str)) {
                                c1011650c.A01.Gjg(Unit.INSTANCE);
                            }
                        }
                    }
                }
            }
            return A02;
        }

        public static final MessengerHatchKitSession A02(FbUserSession fbUserSession) {
            C65054Vlt.A17(fbUserSession, 0);
            MessengerHatchKitSession messengerHatchKitSession = (MessengerHatchKitSession) MessengerHatchKitSession.A0L.get(((FbUserSessionImpl) fbUserSession).A02);
            if (messengerHatchKitSession == null || ((Boolean) messengerHatchKitSession.A0C.getValue()).booleanValue() || messengerHatchKitSession.A04.isClosed()) {
                return null;
            }
            return messengerHatchKitSession;
        }

        public static final C93154kT A03(FbUserSession fbUserSession) {
            C93154kT c93154kT;
            HashMap hashMap = MessengerHatchKitSession.A0G;
            synchronized (hashMap) {
                String str = ((FbUserSessionImpl) fbUserSession).A02;
                Object obj = hashMap.get(str);
                if (obj == null) {
                    obj = new C93154kT(fbUserSession);
                    hashMap.put(str, obj);
                }
                c93154kT = (C93154kT) obj;
            }
            return c93154kT;
        }

        public static final void A04(Context context, String str) {
            FbSharedPreferences A0T = AbstractC213719y.A0T();
            C65054Vlt.A17(A0T, 0);
            C21391Aa c21391Aa = AbstractC32169Gq5.A01;
            Set CID = A0T.CID(c21391Aa);
            HashSet A15 = AnonymousClass001.A15();
            Iterator it = CID.iterator();
            while (it.hasNext()) {
                String A0D = ((AbstractC61813Au) it.next()).A0D(c21391Aa);
                C65054Vlt.A0r(A0D);
                List A1D = AbstractC27628Dw9.A1D(A0D, new char[]{'/'}, 0);
                Object A0p = AbstractC65056Vlv.A0p(A1D, 1);
                if (A0p != null) {
                    Object A0p2 = AbstractC65056Vlv.A0p(A1D, 2);
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.append(A0p2);
                    if (AnonymousClass001.A0k("/", A0s).equals("hatch_kit/")) {
                        A15.add(A0p);
                    }
                }
            }
            File[] listFiles = new File(context.getCacheDir(), "hatch_kit_media").listFiles();
            if (listFiles != null) {
                for (File file : listFiles) {
                    if (!C65054Vlt.areEqual(file.getName(), str) && !A15.contains(file.getName())) {
                        C7IH.A0B(file);
                    }
                }
            }
        }

        public static final void A05(EnumC93144kS enumC93144kS, String str, long j) {
            synchronized (MessengerHatchKitSession.A0F) {
                if (A00(str) == j) {
                    if (enumC93144kS != null) {
                        MessengerHatchKitSession.A0J.put(str, enumC93144kS);
                        MessengerHatchKitSession.A0H.remove(str);
                    } else {
                        MessengerHatchKitSession.A0J.remove(str);
                        MessengerHatchKitSession.A0H.add(str);
                    }
                }
            }
        }

        public static final void A06(String str) {
            Object putIfAbsent;
            synchronized (MessengerHatchKitSession.A0F) {
                ConcurrentHashMap concurrentHashMap = MessengerHatchKitSession.A0K;
                Object obj = concurrentHashMap.get(str);
                if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(str, (obj = new AtomicLong(0L)))) != null) {
                    obj = putIfAbsent;
                }
                ((AtomicLong) obj).incrementAndGet();
                MessengerHatchKitSession.A0J.remove(str);
                MessengerHatchKitSession.A0H.remove(str);
            }
            MessengerHatchKitSession.A0I.remove(str);
        }

        public static final boolean A07(FbUserSession fbUserSession) {
            C65054Vlt.A17(fbUserSession, 0);
            C4L2 c4l2 = (C4L2) C57822wX.A01(17594);
            return !c4l2.EV7() && C65054Vlt.areEqual(c4l2.CNl().mUserId, ((FbUserSessionImpl) fbUserSession).A02);
        }

        public final MessengerHatchKitSession A08(Context context, FbUserSession fbUserSession, VYK vyk) {
            MessengerHatchKitSession A01 = A01(context, fbUserSession, vyk, false);
            if (A01 != null) {
                return A01;
            }
            throw AnonymousClass001.A0Q();
        }

        public final EnumC93144kS A09(FbUserSession fbUserSession) {
            C65054Vlt.A17(fbUserSession, 0);
            if (!((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36322126114605158L)) {
                C93154kT A03 = A03(fbUserSession);
                return AbstractC213719y.A1a(A03.A08) ? C93154kT.A01(A03) : C29398FUp.A00(A03);
            }
            String str = ((FbUserSessionImpl) fbUserSession).A02;
            EnumC93144kS enumC93144kS = (EnumC93144kS) MessengerHatchKitSession.A0J.get(str);
            if (enumC93144kS != null) {
                return enumC93144kS;
            }
            if (MessengerHatchKitSession.A0H.contains(str)) {
                return null;
            }
            long A00 = A00(str);
            C93154kT A032 = A03(fbUserSession);
            EnumC93144kS A01 = ((Boolean) A032.A08.invoke()).booleanValue() ? C93154kT.A01(A032) : C29398FUp.A00(A032);
            A05(A01, str, A00);
            return A01;
        }

        public final Object A0A(Context context, FbUserSession fbUserSession, C4I3 c4i3) {
            return A0E(c4i3, new C23876BqK(fbUserSession, 7), new C1018353r(context, fbUserSession, 3), C1EJ.A01());
        }

        /* JADX WARN: Code restructure failed: missing block: B:18:0x005a, code lost:
        
            if (r0 != null) goto L14;
         */
        /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
        /* JADX WARN: Removed duplicated region for block: B:22:0x0029  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object A0B(FbUserSession fbUserSession, C4I3 c4i3) {
            C1017052z c1017052z;
            int i;
            if (c4i3 instanceof C1017052z) {
                c1017052z = (C1017052z) c4i3;
                if (c1017052z.$t == 3) {
                    int i2 = c1017052z.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c1017052z.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c1017052z.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c1017052z.A00;
                        if (i != 0) {
                            if (obj instanceof C04R) {
                                AnonymousClass054.A01(obj);
                            }
                            MessengerHatchKitSession A02 = A02(fbUserSession);
                            if (A02 != null) {
                                c1017052z.A01 = fbUserSession;
                                c1017052z.A00 = 1;
                                HatchSession hatchSession = A02.A04;
                                if (!hatchSession.isClosed()) {
                                    HatchVmRepository.Companion companion = HatchVmRepository.A0B;
                                    MessengerHatchHostServices messengerHatchHostServices = (MessengerHatchHostServices) hatchSession.A05;
                                    obj = companion.A01(messengerHatchHostServices.A0B, messengerHatchHostServices.A0H, c1017052z);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            }
                            C1017653g c1017653g = new C1017653g();
                            C93154kT A03 = A03(fbUserSession);
                            c1017052z.A01 = null;
                            c1017052z.A00 = 2;
                            obj = HatchVmRepository.A0B.A01(c1017653g, A03, c1017052z);
                            return obj == enumC23891Lj ? enumC23891Lj : obj;
                        }
                        if (i != 1) {
                            if (i == 2) {
                                AnonymousClass054.A01(obj);
                            }
                            throw AbstractC213519w.A0f();
                        }
                        fbUserSession = (FbUserSession) c1017052z.A01;
                        AnonymousClass054.A01(obj);
                    }
                }
            }
            c1017052z = new C1017052z(this, c4i3, 3);
            Object obj2 = c1017052z.A02;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c1017052z.A00;
            if (i != 0) {
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
        /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object A0C(FbUserSession fbUserSession, C4I3 c4i3) {
            C50Z c50z;
            int i;
            String str;
            long A00;
            if (c4i3 instanceof C50Z) {
                c50z = (C50Z) c4i3;
                int i2 = c50z.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50z.label = i2 - Integer.MIN_VALUE;
                    Object obj = c50z.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50z.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C65054Vlt.A17(fbUserSession, 0);
                        if (!((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36322126114605158L)) {
                            C93154kT A03 = A03(fbUserSession);
                            c50z.L$0 = null;
                            c50z.label = 1;
                            Enum A01 = AbstractC213719y.A1a(A03.A08) ? C93154kT.A01(A03) : HatchMuseEligibilityCache.A0G.A04(A03, c50z);
                            return A01 == enumC23891Lj ? enumC23891Lj : A01;
                        }
                        str = ((FbUserSessionImpl) fbUserSession).A02;
                        Object obj2 = MessengerHatchKitSession.A0J.get(str);
                        if (obj2 != null) {
                            return obj2;
                        }
                        if (MessengerHatchKitSession.A0H.contains(str)) {
                            return null;
                        }
                        A00 = A00(str);
                        C93154kT A032 = A03(fbUserSession);
                        c50z.L$0 = null;
                        c50z.L$1 = str;
                        c50z.J$0 = A00;
                        c50z.label = 2;
                        obj = AbstractC213719y.A1a(A032.A08) ? C93154kT.A01(A032) : HatchMuseEligibilityCache.A0G.A04(A032, c50z);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i == 1) {
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        A00 = c50z.J$0;
                        str = (String) c50z.L$1;
                        AnonymousClass054.A01(obj);
                    }
                    EnumC93144kS enumC93144kS = (EnumC93144kS) obj;
                    A05(enumC93144kS, str, A00);
                    return enumC93144kS;
                }
            }
            c50z = new C50Z(this, c4i3);
            Object obj3 = c50z.result;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c50z.label;
            if (i != 0) {
            }
            EnumC93144kS enumC93144kS2 = (EnumC93144kS) obj3;
            A05(enumC93144kS2, str, A00);
            return enumC93144kS2;
        }

        /* JADX WARN: Code restructure failed: missing block: B:22:0x0045, code lost:
        
            if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 2342165135333083262L) != false) goto L20;
         */
        /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
        /* JADX WARN: Removed duplicated region for block: B:19:0x0030  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object A0D(FbUserSession fbUserSession, C4I3 c4i3, boolean z) {
            C5IX c5ix;
            int i;
            Object A01;
            if (c4i3 instanceof C5IX) {
                c5ix = (C5IX) c4i3;
                if (c5ix.$t == 0) {
                    int i2 = c5ix.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c5ix.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c5ix.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c5ix.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            if (!z) {
                                C65054Vlt.A13(fbUserSession);
                            }
                            MessengerHatchKitSession A02 = A02(fbUserSession);
                            if (A02 != null) {
                                c5ix.A01 = fbUserSession;
                                c5ix.A02 = null;
                                c5ix.A04 = z;
                                c5ix.A00 = 1;
                                A01 = A02.A01(z, c5ix);
                            } else {
                                C93154kT A03 = A03(fbUserSession);
                                c5ix.A01 = fbUserSession;
                                c5ix.A02 = null;
                                c5ix.A04 = z;
                                c5ix.A00 = 2;
                                A01 = C29398FUp.A01(A03, c5ix, z);
                            }
                            if (A01 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1 && i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            fbUserSession = (FbUserSession) c5ix.A01;
                            AnonymousClass054.A01(obj);
                        }
                        A06(((FbUserSessionImpl) fbUserSession).A02);
                        return Unit.INSTANCE;
                    }
                }
            }
            c5ix = new C5IX(this, c4i3, 0);
            Object obj2 = c5ix.A03;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c5ix.A00;
            if (i != 0) {
            }
            A06(((FbUserSessionImpl) fbUserSession).A02);
            return Unit.INSTANCE;
        }

        /* JADX WARN: Removed duplicated region for block: B:15:0x0028  */
        /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object A0E(C4I3 c4i3, Function0 function0, Function0 function02, C3F1 c3f1) {
            C5IV c5iv;
            int i;
            if (c4i3 instanceof C5IV) {
                c5iv = (C5IV) c4i3;
                int i2 = c5iv.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c5iv.label = i2 - Integer.MIN_VALUE;
                    Object obj = c5iv.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c5iv.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!AbstractC213719y.A1a(function0)) {
                            return null;
                        }
                        C4JG A02 = AbstractC22321Em.A02(c3f1, C7Bo.A00);
                        C23962Brm c23962Brm = new C23962Brm(function0, function02, null, 2);
                        c5iv.L$0 = null;
                        c5iv.L$1 = null;
                        c5iv.L$2 = null;
                        c5iv.label = 1;
                        obj = C1FN.A00(c5iv, A02, c23962Brm);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    AbstractC24201Ms.A05(c5iv.getContext());
                    return obj;
                }
            }
            c5iv = new C5IV(this, c4i3);
            Object obj2 = c5iv.result;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c5iv.label;
            if (i != 0) {
            }
            AbstractC24201Ms.A05(c5iv.getContext());
            return obj2;
        }

        public final void A0F(FbUserSession fbUserSession) {
            if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36322126114605158L)) {
                String str = ((FbUserSessionImpl) fbUserSession).A02;
                if (MessengerHatchKitSession.A0J.containsKey(str) || MessengerHatchKitSession.A0H.contains(str)) {
                    return;
                }
                Set set = MessengerHatchKitSession.A0I;
                if (set.add(str)) {
                    if (!A07(fbUserSession)) {
                        set.remove(str);
                        return;
                    }
                    try {
                        C1FN.A06(AbstractC22321Em.A02(new C4OE("prewarm saved muse status"), MessengerHatchKitSession.A0P), new C104795Ib(fbUserSession, str, null, 1), C1EJ.A0A());
                    } catch (Exception unused) {
                        set.remove(str);
                    }
                }
            }
        }
    }

    static {
        Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        A0H = newSetFromMap;
        Set newSetFromMap2 = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap2);
        A0I = newSetFromMap2;
        A0F = new Object();
        A0K = new ConcurrentHashMap();
        A0N = new AtomicBoolean(false);
        A0M = new CopyOnWriteArraySet();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Comparable A00(C4I3 c4i3) {
        C5IT c5it;
        int i;
        C29310FMw c29310FMw;
        Uri uri;
        if (c4i3 instanceof C5IT) {
            c5it = (C5IT) c4i3;
            int i2 = c5it.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c5it.label = i2 - Integer.MIN_VALUE;
                Object obj = c5it.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c5it.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (!AnonymousClass001.A1T(this.A0C.getValue()) && !this.A04.isClosed()) {
                        C49E c49e = new C49E(this, null, 0);
                        c5it.label = 1;
                        obj = AbstractC48852fQ.A02(c5it, c49e, 500L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return null;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                c29310FMw = (C29310FMw) obj;
                if (c29310FMw == null && (uri = c29310FMw.A01.A00) != null && "file".equals(uri.getScheme())) {
                    return uri;
                }
                return null;
            }
        }
        c5it = new C5IT(this, c4i3);
        Object obj2 = c5it.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c5it.label;
        if (i != 0) {
        }
        c29310FMw = (C29310FMw) obj2;
        if (c29310FMw == null) {
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C5IX) r8).$t != 2) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A01(boolean z, C4I3 c4i3) {
        C5IX c5ix;
        Function0 function0;
        int i;
        int i2;
        boolean z2 = c4i3 instanceof C5IX;
        try {
            if (z2) {
                c5ix = (C5IX) c4i3;
                i2 = c5ix.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    int i3 = i2 - Integer.MIN_VALUE;
                    c5ix.A00 = i3;
                    function0 = i3;
                    Object obj = c5ix.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c5ix.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Function0 function02 = (Function0) this.A08.invoke();
                        HatchSession hatchSession = this.A04;
                        c5ix.A01 = null;
                        c5ix.A02 = function02;
                        c5ix.A04 = z;
                        c5ix.A00 = 1;
                        function0 = function02;
                        if (hatchSession.A0C(z, c5ix) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Function0 function03 = (Function0) c5ix.A02;
                        AnonymousClass054.A01(obj);
                        function0 = function03;
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            return Unit.INSTANCE;
        } finally {
            function0.invoke();
        }
        c5ix = new C5IX(this, c4i3, 2);
        function0 = i2;
        Object obj2 = c5ix.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c5ix.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A02(boolean z, C4I3 c4i3) {
        C5IX c5ix;
        Function0 function0;
        int i;
        int i2;
        try {
            if (c4i3 instanceof C5IX) {
                c5ix = (C5IX) c4i3;
                if (c5ix.$t == 3) {
                    i2 = c5ix.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        int i3 = i2 - Integer.MIN_VALUE;
                        c5ix.A00 = i3;
                        function0 = i3;
                        Object obj = c5ix.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c5ix.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            Function0 function02 = (Function0) this.A08.invoke();
                            HatchSession hatchSession = this.A04;
                            c5ix.A01 = null;
                            c5ix.A02 = function02;
                            c5ix.A04 = z;
                            c5ix.A00 = 1;
                            obj = hatchSession.A0D(z, c5ix);
                            function0 = function02;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            Function0 function03 = (Function0) c5ix.A02;
                            AnonymousClass054.A01(obj);
                            function0 = function03;
                        }
                        return (C29168F2w) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (C29168F2w) obj;
        } finally {
            function0.invoke();
        }
        c5ix = new C5IX(this, c4i3, 3);
        function0 = i2;
        Object obj2 = c5ix.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c5ix.A00;
    }

    @Override // X.InterfaceC27613Dvt
    public Object AlO(String str, String str2, String str3, C4I3 c4i3) {
        return this.A04.AlO(str, str2, str3, c4i3);
    }

    @Override // X.InterfaceC27613Dvt
    public Object Av9(C4I3 c4i3) {
        return this.A04.Av9(c4i3);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|38|(2:6|(7:8|9|10|(1:(1:(2:14|15)(2:17|18))(5:19|20|21|22|23))(2:25|(6:27|28|(1:30)|21|22|23)(2:31|(1:33)(1:15)))|34|35|36))|37|9|10|(0)(0)|34|35|36|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C5IX) r8).$t != 1) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x002f  */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v4, types: [kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r2v9 */
    @Override // X.InterfaceC27613Dvt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Aw5(boolean z, C4I3 c4i3) {
        C5IX c5ix;
        int i;
        boolean z2 = c4i3 instanceof C5IX;
        if (z2) {
            c5ix = (C5IX) c4i3;
            int i2 = c5ix.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c5ix.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c5ix.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c5ix.A00;
                ?? r2 = 2;
                if (i == 0) {
                    if (i != 1) {
                        if (i == 2) {
                            AnonymousClass054.A01(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    Function0 function0 = (Function0) c5ix.A02;
                    AnonymousClass054.A01(obj);
                    r2 = function0;
                    return (C29168F2w) obj;
                }
                AnonymousClass054.A01(obj);
                if (!z) {
                    HatchSession hatchSession = this.A04;
                    c5ix.A04 = z;
                    c5ix.A00 = 2;
                    obj = hatchSession.Aw5(false, c5ix);
                    return obj == enumC23891Lj ? enumC23891Lj : obj;
                }
                Function0 function02 = (Function0) this.A08.invoke();
                HatchSession hatchSession2 = this.A04;
                c5ix.A01 = null;
                c5ix.A02 = function02;
                c5ix.A04 = z;
                c5ix.A00 = 1;
                obj = hatchSession2.Aw5(true, c5ix);
                r2 = function02;
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return (C29168F2w) obj;
                r2.invoke();
            }
        }
        c5ix = new C5IX(this, c4i3, 1);
        Object obj2 = c5ix.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c5ix.A00;
        ?? r22 = 2;
        if (i == 0) {
        }
        r22.invoke();
    }

    @Override // X.InterfaceC27613Dvt
    public InterfaceC27615Dvv BQK() {
        return this.A04.A0T;
    }

    @Override // X.InterfaceC27613Dvt
    public InterfaceC27615Dvv BmV() {
        return this.A04.A0V;
    }

    @Override // X.InterfaceC27613Dvt
    public InterfaceC27615Dvv D0N() {
        return this.A04.A0W;
    }

    @Override // X.InterfaceC27613Dvt
    public Object GE9(C29184F7c c29184F7c, C4I3 c4i3) {
        return this.A04.GE9(c29184F7c, c4i3);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() {
        if (C62403Db.A00(AnonymousClass001.A0L(), AnonymousClass001.A0M(), (C62403Db) this.A0C)) {
            C1F3.A05(this.A0B);
            this.A02.close();
            this.A04.close();
            C50321P1n c50321P1n = this.A01;
            if (c50321P1n != null) {
                c50321P1n.close();
            }
        }
    }

    @Override // X.InterfaceC27613Dvt
    public boolean isClosed() {
        return this.A04.isClosed();
    }
}
