package com.facebook.quicksilver.v2.loading;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AbstractC84286dEJ;
import X.AnonymousClass054;
import X.C0PJ;
import X.C1CQ;
import X.C1G9;
import X.C1M9;
import X.C3B1;
import X.C4I3;
import X.C65054Vlt;
import X.C70805YUk;
import X.C81428cM9;
import X.C83669d0R;
import X.C83675d0X;
import X.C84937dPy;
import X.C86627dsv;
import X.C87202e4V;
import X.C88362eSG;
import X.C8Oi;
import X.C91002fDG;
import X.C91004fDI;
import X.C95514ov;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.UPV;
import X.XN2;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class GameLoadingOrchestrator {
    public long A00;
    public long A01;
    public C1CQ A02;
    public C84937dPy A03;
    public UPV A04;
    public C87202e4V A05;
    public XN2 A06;
    public Function1 A07;
    public Function1 A08;
    public InterfaceC102348j4H A09;
    public InterfaceC23883BqS A0A;
    public InterfaceC27615Dvv A0B;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, FbUserSession fbUserSession, GameLoadingOrchestrator gameLoadingOrchestrator, C4I3 c4i3) {
        C91002fDG c91002fDG;
        int i;
        if (c4i3 instanceof C91002fDG) {
            c91002fDG = (C91002fDG) c4i3;
            if (c91002fDG.$t == 11) {
                int i2 = c91002fDG.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91002fDG.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c91002fDG.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c91002fDG.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 2342159435897711157L)) {
                            c91002fDG.A01 = context;
                            c91002fDG.A02 = fbUserSession;
                            c91002fDG.A00 = 1;
                            C1M9 A04 = C1G9.A04(c91002fDG, 1);
                            gameLoadingOrchestrator.A03.A00(fbUserSession, new C88362eSG(A04));
                            if (A04.A0E() == enumC23891Lj) {
                                return enumC23891Lj;
                            }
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
        }
        c91002fDG = new C91002fDG(gameLoadingOrchestrator, c4i3, 11);
        Object obj2 = c91002fDG.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91002fDG.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C91002fDG) r10).$t != 10) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(GameLoadingOrchestrator gameLoadingOrchestrator, String str, C4I3 c4i3, C8Oi c8Oi) {
        C91002fDG c91002fDG;
        int i;
        boolean z = c4i3 instanceof C91002fDG;
        try {
            if (z) {
                c91002fDG = (C91002fDG) c4i3;
                int i2 = c91002fDG.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91002fDG.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c91002fDG.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c91002fDG.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    long j = gameLoadingOrchestrator.A00;
                    C70805YUk c70805YUk = new C70805YUk(c8Oi, null, 6);
                    c91002fDG.A01 = str;
                    c91002fDG.A02 = null;
                    c91002fDG.A00 = 1;
                    Object A01 = AbstractC48852fQ.A01(c91002fDG, c70805YUk, j);
                    return A01 == enumC23891Lj ? enumC23891Lj : A01;
                }
            }
            if (i == 0) {
            }
        } catch (C95514ov e) {
            C65054Vlt.A13(str);
            C83669d0R c83669d0R = new C83669d0R(C0PJ.A0c(str, " timed out"));
            c83669d0R.initCause(e);
            throw c83669d0R;
        }
        c91002fDG = new C91002fDG(gameLoadingOrchestrator, c4i3, 10);
        Object obj2 = c91002fDG.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91002fDG.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C91004fDI) r16).$t != 8) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(Context context, FbUserSession fbUserSession, C86627dsv c86627dsv, C4I3 c4i3) {
        C91004fDI c91004fDI;
        int i;
        Function1 function1;
        boolean z = c4i3 instanceof C91004fDI;
        try {
            if (z) {
                c91004fDI = (C91004fDI) c4i3;
                int i2 = c91004fDI.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91004fDI.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c91004fDI.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c91004fDI.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    long j = this.A01;
                    C81428cM9 c81428cM9 = new C81428cM9(c86627dsv, fbUserSession, context, this, null, 7);
                    c91004fDI.A01 = null;
                    c91004fDI.A02 = null;
                    c91004fDI.A03 = null;
                    c91004fDI.A00 = 1;
                    Object A01 = AbstractC48852fQ.A01(c91004fDI, c81428cM9, j);
                    return A01 == enumC23891Lj ? enumC23891Lj : A01;
                }
            }
            if (i == 0) {
            }
        } catch (C95514ov e) {
            e = new C83669d0R(C0PJ.A0c("overall loading", " timed out"));
            e.initCause(e);
            InterfaceC23883BqS interfaceC23883BqS = this.A0A;
            C83675d0X c83675d0X = new C83675d0X();
            c83675d0X.A00 = e;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C3B1.A08(interfaceC23883BqS, c83675d0X);
            function1 = this.A08;
            if (function1 != null) {
                C83675d0X c83675d0X2 = new C83675d0X();
                c83675d0X2.A00 = e;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(c83675d0X2);
            }
            throw e;
        } catch (AbstractC84286dEJ e2) {
            e = e2;
            InterfaceC23883BqS interfaceC23883BqS2 = this.A0A;
            C83675d0X c83675d0X3 = new C83675d0X();
            c83675d0X3.A00 = e;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C3B1.A08(interfaceC23883BqS2, c83675d0X3);
            function1 = this.A08;
            if (function1 != null) {
            }
            throw e;
        }
        c91004fDI = new C91004fDI(this, c4i3, 8);
        Object obj2 = c91004fDI.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91004fDI.A00;
    }
}
