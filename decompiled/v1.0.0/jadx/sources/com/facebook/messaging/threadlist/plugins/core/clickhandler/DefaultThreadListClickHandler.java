package com.facebook.messaging.threadlist.plugins.core.clickhandler;

import X.AFF;
import X.AbstractC02420Ci;
import X.AbstractC05150Pl;
import X.AbstractC06590Wk;
import X.AbstractC116695qk;
import X.AbstractC130596i4;
import X.AbstractC130616i6;
import X.AbstractC20825ALq;
import X.AbstractC20828ALt;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC53152nE;
import X.AbstractC55292re;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0SE;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C146507Wa;
import X.C1ES;
import X.C20490A5u;
import X.C20827ALs;
import X.C21401Ab;
import X.C22000AuG;
import X.C24p;
import X.C2TL;
import X.C2XQ;
import X.C2YA;
import X.C2YB;
import X.C32251Gs0;
import X.C403424m;
import X.C406726k;
import X.C48264O2k;
import X.C4KR;
import X.C52102lP;
import X.C52132lS;
import X.C54062pK;
import X.C55312rh;
import X.C55702sX;
import X.C57742wP;
import X.C57762wR;
import X.C57961ShJ;
import X.C59412zN;
import X.C5NC;
import X.C5S8;
import X.C65054Vlt;
import X.C65095Vmd;
import X.C67243bS;
import X.C67654Wuf;
import X.C68732Xai;
import X.C90604fc;
import X.C90634ff;
import X.C90734fq;
import X.C91131fFW;
import X.C91133fFY;
import X.EnumC53762Qk7;
import X.EnumC67047WkC;
import X.EnumC67053WkI;
import X.EnumC99444wT;
import X.InterfaceC164068Fv;
import X.InterfaceC64555Vdf;
import X.ON4;
import X.XYw;
import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Collection;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class DefaultThreadListClickHandler {
    public final Context A00;
    public final AbstractC05150Pl A01;
    public final FbUserSession A02;
    public final InterfaceC164068Fv A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C4KR A0C;
    public final C2TL A0D;
    public final C0T4 A0E;
    public final C0T4 A0F;
    public final C0T4 A0G;
    public final C13Y A0H;

    public DefaultThreadListClickHandler(Context context, AbstractC05150Pl abstractC05150Pl, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, CallerContext callerContext, InterfaceC164068Fv interfaceC164068Fv, C4KR c4kr, C2TL c2tl, C90634ff c90634ff, String str) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(c90634ff, 1);
        C65054Vlt.A17(callerContext, 2);
        C65054Vlt.A17(str, 3);
        C65054Vlt.A17(abstractC06590Wk, 4);
        C65054Vlt.A17(interfaceC164068Fv, 5);
        C65054Vlt.A17(c2tl, 6);
        C65054Vlt.A17(c4kr, 7);
        C65054Vlt.A17(fbUserSession, 8);
        this.A00 = context;
        this.A03 = interfaceC164068Fv;
        this.A0D = c2tl;
        this.A0C = c4kr;
        this.A02 = fbUserSession;
        this.A01 = abstractC05150Pl;
        this.A08 = new C57762wR(32989);
        this.A0G = new C0SE(new C22000AuG(callerContext, abstractC06590Wk, this, str, 3));
        this.A05 = new C57742wP(114704);
        this.A04 = new C57742wP(66239);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 17222);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 17631);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 17778);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 17257);
        this.A0H = new C57742wP(32921);
        this.A09 = new C57742wP(196786);
        Integer num = C0PC.A0C;
        this.A0E = C0T0.A00(num, new C65095Vmd(this, 36));
        this.A0F = C0T0.A00(num, new C146507Wa(this, 51));
        Object value = this.A0G.getValue();
        C65054Vlt.A0r(value);
        c90634ff.A00((C90604fc) value);
    }

    public static final C68732Xai A00(ThreadSummary threadSummary, DefaultThreadListClickHandler defaultThreadListClickHandler, long j) {
        Boolean bool;
        XYw xYw = (XYw) AbstractC213519w.A0l(defaultThreadListClickHandler.A09);
        FbUserSession fbUserSession = defaultThreadListClickHandler.A02;
        C24p c24p = defaultThreadListClickHandler.A0D.A03;
        Boolean valueOf = Boolean.valueOf((!AbstractC116695qk.A03 || (bool = AbstractC116695qk.A01) == null) ? AnonymousClass002.A0w(AbstractC130616i6.A00() ? 1 : 0) : bool.booleanValue());
        C65054Vlt.A14(c24p);
        Long l = threadSummary.A1T;
        String str = null;
        if (l != null) {
            long longValue = l.longValue();
            if (longValue > 0) {
                str = String.valueOf(longValue);
            }
        }
        boolean A0K = C2XQ.A0K(threadSummary);
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        EnumC53762Qk7 enumC53762Qk7 = (threadKey.A1D() || threadKey.A1E() || AbstractC130596i4.A01(threadSummary, c24p) || AbstractC53152nE.A04(threadSummary)) ? EnumC53762Qk7.A02 : threadKey.A13() ? EnumC53762Qk7.A04 : threadKey.A12() ? EnumC53762Qk7.A03 : threadKey.A1i() ? EnumC53762Qk7.A06 : threadKey.A1T() ? EnumC53762Qk7.A05 : EnumC53762Qk7.A07;
        C67654Wuf c67654Wuf = new C67654Wuf();
        c67654Wuf.A02 = str;
        c67654Wuf.A03 = A0K;
        c67654Wuf.A00 = enumC53762Qk7;
        c67654Wuf.A01 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        long j2 = AbstractC116695qk.A00;
        Long l2 = AbstractC116695qk.A00 != 0 ? AbstractC116695qk.A02 : null;
        Long valueOf2 = Long.valueOf(j);
        C68732Xai c68732Xai = xYw.A00;
        if (c68732Xai != null && c68732Xai.A0E != C0PC.A0N) {
            c68732Xai.A04(null, EnumC67047WkC.A04);
            if (c68732Xai.A0B == null) {
                c68732Xai.A0B = c68732Xai.A0E == C0PC.A01 ? EnumC67053WkI.A02 : EnumC67053WkI.A06;
            }
            C68732Xai.A00(c68732Xai);
        }
        int A00 = AnonymousClass001.A00(((C57961ShJ) xYw.A03).invoke());
        long longValue2 = valueOf2.longValue();
        C68732Xai c68732Xai2 = new C68732Xai();
        c68732Xai2.A09 = xYw;
        c68732Xai2.A05 = fbUserSession;
        c68732Xai2.A00 = A00;
        c68732Xai2.A07 = c67654Wuf;
        c68732Xai2.A04 = j2;
        c68732Xai2.A02 = longValue2;
        c68732Xai2.A0G = l2;
        c68732Xai2.A0E = C0PC.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        xYw.A00 = c68732Xai2;
        return c68732Xai2;
    }

    public static final void A01(DefaultThreadListClickHandler defaultThreadListClickHandler) {
        AbstractC213619x.A1O(defaultThreadListClickHandler.A0H);
    }

    public static final void A02(DefaultThreadListClickHandler defaultThreadListClickHandler, String str, String str2, long j) {
        ON4 on4 = (ON4) defaultThreadListClickHandler.A0F.getValue();
        if (str2 == null) {
            on4.A03(str, j);
            return;
        }
        C65054Vlt.A13(str);
        if (str2.length() != 0) {
            synchronized (on4.A02) {
                C48264O2k c48264O2k = (C48264O2k) on4.A03.get(str);
                if (c48264O2k != null && c48264O2k.A01 == j && c48264O2k.A02 == null) {
                    c48264O2k.A02 = str2;
                    Function1 function1 = c48264O2k.A03;
                    c48264O2k.A03 = null;
                    if (function1 != null) {
                        function1.invoke(str2);
                    }
                }
            }
        }
    }

    public final void A03() {
        String obj;
        String str;
        boolean z;
        boolean z2;
        C2TL c2tl = this.A0D;
        ThreadSummary threadSummary = c2tl.A02;
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        Object DrS = this.A07.DrS();
        C65054Vlt.A0r(DrS);
        C2YB c2yb = (C2YB) DrS;
        C13Y c13y = c2yb.A02;
        C65054Vlt.A0r(c13y.DrS());
        C5S8 c5s8 = null;
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341663175026016L)) {
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            int A00 = ((C2YA) DrS2).A00();
            if (C2YB.A02(c2yb, threadSummary, A00, true)) {
                c5s8 = C5S8.A1O;
            } else if (C2YB.A02(c2yb, threadSummary, A00, false)) {
                c5s8 = C5S8.A1N;
            }
        }
        FbUserSession fbUserSession = this.A02;
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341663175091553L) || threadKey.A1A() || threadKey.A1J() || c5s8 != null) {
            NavigationTrigger A02 = C20490A5u.A02(c2tl, null, "thread_list");
            if (c5s8 == null || (obj = c5s8.toString()) == null) {
                obj = AbstractC20825ALq.A00(A02).toString();
            }
            C13Y c13y2 = this.A05;
            Object DrS3 = c13y2.DrS();
            C65054Vlt.A0r(DrS3);
            String str2 = ((FbUserSessionImpl) fbUserSession).A00;
            C21401Ab c21401Ab = C1ES.A7g;
            String DY9 = ((FbSharedPreferences) DrS3).DY9(C21401Ab.A02(c21401Ab, str2));
            if (DY9 == null || DY9.length() == 0 || !obj.equals(DY9)) {
                AbstractC02420Ci.A05("DefaultThreadListClickHandler.commitSendAttribution", -274977257);
                try {
                    Object DrS4 = c13y2.DrS();
                    C65054Vlt.A0r(DrS4);
                    InterfaceC64555Vdf edit = ((FbSharedPreferences) DrS4).edit();
                    edit.FzE(C21401Ab.A02(c21401Ab, str2), obj);
                    edit.commit();
                    AbstractC02420Ci.A00(-1807323866);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(492447954);
                    throw th;
                }
            }
        }
        NavigationTrigger A022 = C20490A5u.A02(c2tl, null, "thread_list");
        EnumC99444wT enumC99444wT = EnumC99444wT.A23;
        Object DrS5 = this.A04.DrS();
        C65054Vlt.A0r(DrS5);
        Object DrS6 = this.A06.DrS();
        C65054Vlt.A0r(DrS6);
        AFF A002 = AbstractC20828ALt.A00(fbUserSession, (C403424m) DrS6, threadSummary, (C20827ALs) DrS5, A022, enumC99444wT);
        Object DrS7 = this.A0A.DrS();
        C65054Vlt.A0r(DrS7);
        Object DrS8 = this.A0B.DrS();
        C65054Vlt.A0r(DrS8);
        C55312rh A003 = AbstractC55292re.A00((C406726k) DrS8, (C54062pK) DrS7, c2tl);
        A002.A0c = A003 != null ? A003.A05 : null;
        C0T4 c0t4 = this.A0E;
        C55702sX c55702sX = (C55702sX) c0t4.getValue();
        if (C55702sX.A01(threadSummary, c55702sX.A02, c55702sX.A03, c55702sX.A01)) {
            C52132lS c52132lS = (C52132lS) ((C52102lP) AbstractC21971Cx.A07(fbUserSession, 1, 17735)).A01.getValue();
            synchronized (c52132lS.A05) {
                C90734fq A004 = C52132lS.A00(threadSummary);
                LinkedHashMap linkedHashMap = c52132lS.A09;
                C67243bS c67243bS = (C67243bS) linkedHashMap.get(A004);
                str = null;
                if (c67243bS != null) {
                    if (AbstractC213719y.A0F(c52132lS.A01) - c67243bS.A00 > 60000) {
                        linkedHashMap.remove(A004);
                        C52132lS.A01(A004, c52132lS, threadKey.A10());
                    } else {
                        String str3 = c67243bS.A01;
                        if (str3 != null && str3.length() > 0) {
                            str = str3;
                        }
                    }
                }
            }
            if (str == null) {
                SystemClock.elapsedRealtime();
                String A10 = threadKey.A10();
                long A005 = ((ON4) this.A0F.getValue()).A00(A10);
                C4KR c4kr = this.A0C;
                A002.A0M = Long.valueOf(A005);
                c4kr.Ft1(c2tl, new ThreadViewParams(A002));
                SystemClock.elapsedRealtime();
                C52132lS c52132lS2 = (C52132lS) ((C52102lP) AbstractC21971Cx.A07(fbUserSession, 1, 17735)).A01.getValue();
                C91133fFY c91133fFY = new C91133fFY(threadKey, this, A10, A005);
                C90734fq A006 = C52132lS.A00(threadSummary);
                String str4 = null;
                synchronized (c52132lS2.A05) {
                    C52132lS.A02(c52132lS2);
                    C67243bS c67243bS2 = (C67243bS) c52132lS2.A09.get(A006);
                    z = false;
                    if (c67243bS2 != null) {
                        str4 = c67243bS2.A01;
                        if (str4 == null || str4.length() <= 0) {
                            str4 = null;
                        }
                        z2 = false;
                        z = true;
                    } else if (c52132lS2.A08.contains(A006)) {
                        ((Collection) C5NC.A0a(A006, c52132lS2.A07)).add(c91133fFY);
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                }
                if (z) {
                    c91133fFY.invoke(str4);
                    return;
                }
                if (z2) {
                    return;
                }
                C55702sX c55702sX2 = (C55702sX) c0t4.getValue();
                C91131fFW c91131fFW = new C91131fFW(this, A10, A005);
                if (C55702sX.A01(threadSummary, c55702sX2.A02, c55702sX2.A03, c55702sX2.A01)) {
                    c55702sX2.A00.A00(threadSummary, new C32251Gs0(2, c55702sX2, c91131fFW, threadSummary));
                    return;
                } else {
                    c91131fFW.invoke(null);
                    return;
                }
            }
            String A023 = ((C55702sX) c0t4.getValue()).A02(threadKey, str);
            if (A023 != null) {
                A002.A0R = A023;
            }
        }
        this.A0C.Ft1(c2tl, new ThreadViewParams(A002));
    }
}
