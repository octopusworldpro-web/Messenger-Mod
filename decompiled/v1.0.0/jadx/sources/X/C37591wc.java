package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1wc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37591wc {
    public C8EU A00;
    public C4HL A01;
    public C4EP A02;
    public C4KJ A03;
    public Function0 A04;
    public final Context A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final AtomicBoolean A0D;
    public final AtomicBoolean A0E;
    public final AtomicBoolean A0F;
    public final AtomicLong A0G;
    public final AtomicReference A0H;
    public final AtomicReference A0I;
    public final C0T4 A0J;
    public final AtomicBoolean A0K;
    public final AtomicLong A0L;
    public final AtomicReference A0M;

    public C37591wc(Context context) {
        Context applicationContext = context.getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        this.A05 = applicationContext;
        this.A0A = new C59342zF(applicationContext, 163843);
        this.A06 = new C57762wR(17131);
        this.A0B = new C57742wP(13);
        this.A07 = new C57742wP(115902);
        this.A09 = new C57742wP(16607);
        this.A08 = new C57742wP(81940);
        this.A0C = new C57742wP(17921);
        this.A0E = new AtomicBoolean(false);
        this.A0G = new AtomicLong();
        this.A0F = new AtomicBoolean(false);
        this.A0I = new AtomicReference(EnumC37571wa.A06);
        this.A0K = new AtomicBoolean(false);
        this.A0D = new AtomicBoolean(false);
        this.A0H = new AtomicReference(null);
        this.A0M = new AtomicReference(null);
        this.A0L = new AtomicLong();
        this.A0J = C0T0.A00(C0PC.A01, new C62193Cg(85));
    }

    public static final EnumC37571wa A00(C37591wc c37591wc, C2JQ c2jq) {
        Function0 function0;
        if (c37591wc.A03 == null) {
            throw AnonymousClass001.A0Q();
        }
        if ((c2jq == C2JQ.A06 || c2jq == C2JQ.A04) && !((InterfaceC84834Kh) AbstractC213519w.A0l(c37591wc.A09)).isConnected() && (function0 = c37591wc.A04) != null && AbstractC213719y.A1a(function0)) {
            c2jq = C2JQ.A05;
        }
        int ordinal = c2jq.ordinal();
        if (ordinal != 4) {
            if (ordinal != 3) {
                return ordinal != 2 ? ordinal != 1 ? EnumC37571wa.A04 : EnumC37571wa.A03 : EnumC37571wa.A05;
            }
            if (!A07(c37591wc)) {
                return EnumC37571wa.A08;
            }
        } else if (!A07(c37591wc)) {
            return EnumC37571wa.A07;
        }
        return EnumC37571wa.A02;
    }

    @NeverInline
    private final void A01(final FbUserSession fbUserSession, final C3Y4 c3y4) {
        this.A0H.set(c3y4);
        ((C2QO) AbstractC21971Cx.A05(fbUserSession, 17497)).A03(c3y4, new Runnable() { // from class: X.42t
            public static final String __redex_internal_original_name = "ConnectionStatusNotificationController$scheduleAirplaneOffDeadline$1";

            @Override // java.lang.Runnable
            public final void run() {
                C2JQ A09;
                C37591wc c37591wc = this;
                FbUserSession fbUserSession2 = fbUserSession;
                C3Y4 c3y42 = c3y4;
                C4HL c4hl = c37591wc.A01;
                if (c4hl == null || c37591wc.A03 == null || !AnonymousClass316.A00(c37591wc.A0H, c3y42, null) || (A09 = c37591wc.A09(fbUserSession2)) == C2JQ.A02 || A09 == C2JQ.A03 || C37591wc.A07(c37591wc)) {
                    return;
                }
                EnumC37571wa A00 = C37591wc.A00(c37591wc, A09);
                boolean z = true;
                c37591wc.A0E.set(true);
                c37591wc.A0I.set(A00);
                AtomicBoolean atomicBoolean = c37591wc.A0D;
                if (A00 != EnumC37571wa.A08 && A00 != EnumC37571wa.A05) {
                    z = false;
                }
                atomicBoolean.set(z);
                c4hl.FeW(A00, c37591wc.A08(fbUserSession2), A09, "airplane_mode_off_timeout");
            }
        }, (ScheduledExecutorService) AbstractC213519w.A0l(this.A0C));
    }

    public static final void A02(final FbUserSession fbUserSession, C4HL c4hl, final C37591wc c37591wc, final String str, Function0 function0) {
        Function0 function02;
        C2JQ A09;
        C65054Vlt.A17(c4hl, 1);
        c37591wc.A01 = c4hl;
        c37591wc.A04 = function0;
        Number number = (Number) c37591wc.A0M.getAndSet(null);
        C65054Vlt.A17(fbUserSession, 1);
        C2QO c2qo = (C2QO) AbstractC21971Cx.A06(fbUserSession, 17497);
        C3Y4 A00 = (number == null || AbstractC213519w.A0B(number, AbstractC213819z.A08(c37591wc.A08)) >= 60000 || A07(c37591wc) || c2qo.A02 != c37591wc.A0L.get()) ? c2qo.A00() : c2qo.A01();
        c37591wc.A0H.set(null);
        if (A00 != null && c37591wc.A03 != null && (A09 = c37591wc.A09(fbUserSession)) != C2JQ.A02 && A09 != C2JQ.A03 && !A07(c37591wc) && function0 != null && AbstractC213719y.A1a(function0)) {
            c37591wc.A01(fbUserSession, A00);
        }
        if (c37591wc.A03 == null) {
            c37591wc.A03 = new C2QQ(fbUserSession, c37591wc.A05).A00(fbUserSession);
        }
        if (c37591wc.A05(fbUserSession)) {
            C4KJ c4kj = c37591wc.A03;
            if (c4kj == null) {
                throw AnonymousClass001.A0Q();
            }
            C4EP c4ep = new C4EP() { // from class: X.3sw
                @Override // X.C4EP
                public void EzN() {
                    C37591wc c37591wc2 = c37591wc;
                    FbUserSession fbUserSession2 = fbUserSession;
                    if (!c37591wc2.A0E.get()) {
                        C37591wc.A03(fbUserSession2, c37591wc2, "channel_connectivity_changed");
                    } else {
                        AbstractC213719y.A10(c37591wc2.A0C).execute(new RunnableC810642s(fbUserSession2, c37591wc2, "channel_connectivity_changed"));
                    }
                }
            };
            c37591wc.A02 = c4ep;
            c4kj.G2P(fbUserSession, c4ep, A06(fbUserSession, c37591wc) ? C2QT.A03 : C2QT.A02);
        } else {
            new C2QQ(fbUserSession, c37591wc.A05);
            String str2 = !((FbUserSessionImpl) fbUserSession).A03 ? "com.facebook.orca.BANNER_CONNECTIVITY_CHANGED" : "com.facebook.orca.CONNECTIVITY_CHANGED";
            C8EU c8eu = c37591wc.A00;
            if (c8eu == null) {
                Object DrS = c37591wc.A0A.DrS();
                C65054Vlt.A0r(DrS);
                C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) DrS));
                c1fk.A05(new C3HV(fbUserSession, c37591wc, 3), str2);
                c8eu = c1fk.A02();
                c37591wc.A00 = c8eu;
            }
            if (c8eu == null) {
                throw AnonymousClass001.A0Q();
            }
            if (!c8eu.EYZ()) {
                c8eu.G2C();
            }
        }
        if (c37591wc.A0E.get() && (function02 = c37591wc.A04) != null && AbstractC213719y.A1a(function02)) {
            AbstractC213719y.A10(c37591wc.A0C).execute(new Runnable() { // from class: X.42u
                public static final String __redex_internal_original_name = "ConnectionStatusNotificationController$subscribeNow$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C37591wc.A04(fbUserSession, c37591wc, str);
                }
            });
        } else {
            A03(fbUserSession, c37591wc, str);
        }
    }

    public static final void A03(final FbUserSession fbUserSession, final C37591wc c37591wc, final String str) {
        Runnable runnable = new Runnable() { // from class: X.2QV
            public static final String __redex_internal_original_name = "ConnectionStatusNotificationController$delayRefreshBanner$refreshRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                C37591wc.A04(fbUserSession, c37591wc, str);
            }
        };
        Object DrS = c37591wc.A0C.DrS();
        C65054Vlt.A0r(DrS);
        ((ScheduledExecutorService) DrS).schedule(runnable, 5000L, TimeUnit.MILLISECONDS);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01b3, code lost:
    
        if (r10 == false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01b5, code lost:
    
        ((java.util.concurrent.ScheduledExecutorService) X.AbstractC213519w.A0l(r15.A0C)).schedule(new X.RunnableC810542r(r14, r15, r1), com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, java.util.concurrent.TimeUnit.MILLISECONDS);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01c9, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01ca, code lost:
    
        r11 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0185, code lost:
    
        if (r16 != false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0056, code lost:
    
        if (A07(r15) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00b1, code lost:
    
        if (r5 == X.C2JQ.A04) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x012c, code lost:
    
        if (r10 != X.EnumC37571wa.A05) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x013b, code lost:
    
        if (X.AbstractC213719y.A1a(r0) != true) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x015a, code lost:
    
        if (r15.BQ9(A06(r14, r15) ? X.C2QT.A03 : X.C2QT.A02) == X.C2JQ.A02) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x015c, code lost:
    
        r15 = X.C2JQ.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0160, code lost:
    
        if (r15.A03 == null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0166, code lost:
    
        if (r15.A09(r14) == r15) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0168, code lost:
    
        if (r10 != false) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x016a, code lost:
    
        r3.set(false);
        r14.set(false);
        r12.set(X.EnumC37571wa.A06);
        r15.A0D.set(false);
        r8.FEz(r15.A08(r14), r5, r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0181, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01d0, code lost:
    
        throw X.AnonymousClass001.A0Q();
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0188, code lost:
    
        r4 = A00(r15, r15.A09(r14));
        r3.set(true);
        r14.set(r10);
        r12.set(r4);
        r3 = r15.A0D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x019f, code lost:
    
        if (r3.get() == false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01a3, code lost:
    
        if (r4 == X.EnumC37571wa.A08) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01a7, code lost:
    
        if (r4 != X.EnumC37571wa.A05) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01a9, code lost:
    
        r3.set(r11);
        r8.FeW(r4, r15.A08(r14), r5, r16);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(final FbUserSession fbUserSession, final C37591wc c37591wc, String str) {
        Object obj;
        boolean z;
        EnumC37571wa enumC37571wa;
        Function0 function0;
        Function0 function02;
        C4HL c4hl = c37591wc.A01;
        if (c4hl == null || c37591wc.A03 == null) {
            return;
        }
        C2JQ A09 = c37591wc.A09(fbUserSession);
        AtomicBoolean atomicBoolean = c37591wc.A0F;
        if (atomicBoolean.get()) {
            if (A09 != C2JQ.A02) {
                A03(fbUserSession, c37591wc, str);
                return;
            }
            return;
        }
        C65054Vlt.A17(fbUserSession, 1);
        C2QO c2qo = (C2QO) AbstractC21971Cx.A06(fbUserSession, 17497);
        if (A07(c37591wc) || A09 == C2JQ.A02 || A09 == C2JQ.A03) {
            c2qo.A02();
        }
        if (c2qo.A00() != null) {
            obj = EnumC37571wa.A02;
        } else {
            obj = c37591wc.A0I.get();
            if (obj == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
        }
        EnumC37571wa enumC37571wa2 = EnumC37571wa.A02;
        boolean z2 = (obj != enumC37571wa2 || A09 == C2JQ.A02 || A09 == C2JQ.A03) ? false : true;
        boolean z3 = true;
        C3Y4 A01 = (z2 && (function02 = c37591wc.A04) != null && AbstractC213719y.A1a(function02)) ? c2qo.A01() : null;
        AtomicReference atomicReference = c37591wc.A0H;
        if (A01 == null) {
            atomicReference.set(null);
            z = false;
        } else {
            if (atomicReference.get() != A01) {
                c37591wc.A01(fbUserSession, A01);
            }
            z = true;
        }
        boolean z4 = true;
        if (z) {
            c37591wc.A0E.set(true);
            enumC37571wa = enumC37571wa2;
            c37591wc.A0I.set(enumC37571wa2);
        } else {
            AtomicReference atomicReference2 = c37591wc.A0I;
            Object obj2 = atomicReference2.get();
            C65054Vlt.A0r(obj2);
            EnumC37571wa enumC37571wa3 = EnumC37571wa.A07;
            if (obj2 == enumC37571wa3 || obj2 == enumC37571wa2) {
                enumC37571wa = (EnumC37571wa) atomicReference2.get();
            } else {
                z3 = false;
                enumC37571wa = c37591wc.A0K.get() ? enumC37571wa3 : EnumC37571wa.A06;
            }
            C2JQ c2jq = C2JQ.A06;
            boolean z5 = A09 == c2jq;
            if (enumC37571wa == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            if ((enumC37571wa == enumC37571wa3 || enumC37571wa == enumC37571wa2) && z5 && !((A09 == c2jq && A07(c37591wc)) || (function0 = c37591wc.A04) == null || !AbstractC213719y.A1a(function0))) {
                atomicReference2.set(enumC37571wa);
            } else {
                c37591wc.A0K.set(false);
                final long incrementAndGet = c37591wc.A0G.incrementAndGet();
                AtomicBoolean atomicBoolean2 = c37591wc.A0E;
                if (atomicBoolean2.get()) {
                    if (!z3) {
                        if (c37591wc.A0D.get()) {
                            Object obj3 = atomicReference2.get();
                            C65054Vlt.A0r(obj3);
                            if (obj3 != EnumC37571wa.A08) {
                            }
                        }
                    }
                    boolean z6 = A09 == C2JQ.A02 && (r0 = c37591wc.A04) != null;
                }
                C4KJ c4kj = c37591wc.A03;
                if (c4kj == null) {
                    throw AnonymousClass001.A0Q();
                }
                boolean isConnected = c4kj.isConnected();
                if (c37591wc.A05(fbUserSession)) {
                }
            }
        }
        c37591wc.A0D.set(false);
        c4hl.FeW(enumC37571wa, c37591wc.A08(fbUserSession), A09, str);
    }

    private final boolean A05(FbUserSession fbUserSession) {
        return (this.A03 instanceof C2QS) && A06(fbUserSession, this);
    }

    public static final boolean A06(FbUserSession fbUserSession, C37591wc c37591wc) {
        if (!((Boolean) c37591wc.A0J.getValue()).booleanValue()) {
            return false;
        }
        new C2QQ(fbUserSession, c37591wc.A05);
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312230507975613L);
    }

    @NeverInline
    public static final boolean A07(C37591wc c37591wc) {
        C4KJ c4kj = c37591wc.A03;
        if (c4kj != null) {
            return c4kj.ENT();
        }
        throw AnonymousClass001.A0Q();
    }

    public final C2JR A08(FbUserSession fbUserSession) {
        C4KJ c4kj = this.A03;
        return c4kj == null ? C2JR.A08 : A05(fbUserSession) ? C2JR.A07 : c4kj.BWH();
    }

    public final C2JQ A09(FbUserSession fbUserSession) {
        C4KJ c4kj = this.A03;
        if (c4kj == null) {
            return C2JQ.A06;
        }
        if (A05(fbUserSession)) {
            return c4kj.BQ9(A06(fbUserSession, this) ? C2QT.A03 : C2QT.A02);
        }
        return c4kj.BWG();
    }

    public final String A0A(FbUserSession fbUserSession) {
        C4KJ c4kj = this.A03;
        if (c4kj == null) {
            return "follows=NONE";
        }
        return C0PJ.A11("follows=", !A05(fbUserSession) ? c4kj instanceof C2QS ? "BANNER_MONITOR" : "MQTT_MONITOR" : A06(fbUserSession, this) ? "DGW" : "CHATD", " state=", A09(fbUserSession).name());
    }

    public final String A0B(FbUserSession fbUserSession) {
        if (this.A03 == null) {
            throw AnonymousClass001.A0Q();
        }
        int ordinal = A09(fbUserSession).ordinal();
        return ordinal != 4 ? ordinal != 3 ? ordinal != 2 ? ordinal != 1 ? "ConnectionStatusNotification - Connected" : "ConnectionStatusNotification - Connected To Captive Portal" : "ConnectionStatusNotification - Connecting" : "ConnectionStatusNotification - Waiting To Connect" : "ConnectionStatusNotification - No Internet";
    }

    public final void A0C(FbUserSession fbUserSession) {
        EnumC37571wa enumC37571wa;
        int ordinal;
        Function0 function0;
        this.A0G.incrementAndGet();
        AtomicReference atomicReference = this.A0I;
        boolean z = true;
        if (atomicReference.get() == EnumC37571wa.A02 && ((C2QO) AbstractC21971Cx.A07(fbUserSession, 1, 17497)).A00() == null && (function0 = this.A04) != null && AbstractC213719y.A1a(function0)) {
            this.A0M.set(Long.valueOf(AbstractC213819z.A08(this.A08)));
            this.A0L.set(((C2QO) AbstractC21971Cx.A07(fbUserSession, 1, 17497)).A02);
        }
        this.A04 = null;
        if (this.A0F.getAndSet(false)) {
            this.A0E.set(false);
        }
        AtomicBoolean atomicBoolean = this.A0K;
        if (!this.A0E.get() || (enumC37571wa = (EnumC37571wa) atomicReference.get()) == null || ((ordinal = enumC37571wa.ordinal()) != 1 && (ordinal != 0 || !atomicBoolean.get()))) {
            z = false;
        }
        atomicBoolean.set(z);
        atomicReference.set(EnumC37571wa.A06);
        this.A01 = null;
        C8EU c8eu = this.A00;
        if (c8eu != null) {
            c8eu.GkP();
        }
        C4KJ c4kj = this.A03;
        if (c4kj != null) {
            C4EP c4ep = this.A02;
            if (c4ep != null) {
                c4kj.GkV(c4ep, A06(fbUserSession, this) ? C2QT.A03 : C2QT.A02);
            }
            this.A02 = null;
        }
    }

    public final void A0D(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A14(context);
        C4KJ c4kj = this.A03;
        if (c4kj == null) {
            throw AnonymousClass001.A0Q();
        }
        HashMap A14 = AnonymousClass001.A14();
        A14.put("airplane_mode", Boolean.valueOf(c4kj.ENT()));
        ((C37181vr) AbstractC213519w.A0l(this.A06)).A00(context, fbUserSession, "view", "button", A0B(fbUserSession), A14);
        ((C0A3) AbstractC213519w.A0l(this.A0B)).A01().A0A(context, new Intent("android.intent.action.VIEW", ((J06) AbstractC213519w.A0l(this.A07)).A00()));
    }
}
