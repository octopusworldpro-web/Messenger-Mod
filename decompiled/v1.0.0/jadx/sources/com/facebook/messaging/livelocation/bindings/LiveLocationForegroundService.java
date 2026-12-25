package com.facebook.messaging.livelocation.bindings;

import X.AbstractC02290Bt;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC57802wV;
import X.AbstractC61783Aq;
import X.AbstractC62513Dn;
import X.AbstractC71802Yof;
import X.AbstractC92361faq;
import X.AbstractC97169hB4;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass095;
import X.AnonymousClass235;
import X.AnonymousClass696;
import X.AnonymousClass698;
import X.C03E;
import X.C07F;
import X.C0DG;
import X.C0JO;
import X.C0PC;
import X.C100233iLa;
import X.C13Y;
import X.C144287Jp;
import X.C15700sj;
import X.C170108cP;
import X.C170138cS;
import X.C22201Dz;
import X.C52P;
import X.C55745Rik;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C69Q;
import X.C76207ajA;
import X.C93329ftF;
import X.C96928h5Z;
import X.C97097h91;
import X.C98883hsy;
import X.C98884hsz;
import X.C98888ht3;
import X.C98889ht4;
import X.C98890ht5;
import X.C98891ht6;
import X.C98896htB;
import X.InterfaceC07450cF;
import X.InterfaceC101391img;
import X.RunnableC99772iCP;
import X.RunnableC99773iCQ;
import android.app.ForegroundServiceStartNotAllowedException;
import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.locationsharing.core.models.Location;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class LiveLocationForegroundService extends C52P {
    public C144287Jp A00;
    public C93329ftF A01;
    public C97097h91 A02;
    public InterfaceC07450cF A03;
    public final C13Y A04 = C57742wP.A02(115635);

    public static final void A00(Notification notification, LiveLocationForegroundService liveLocationForegroundService) {
        if (Build.VERSION.SDK_INT >= 34) {
            liveLocationForegroundService.startForeground(20009, notification, 8);
        } else {
            AbstractC02290Bt.A05(notification, liveLocationForegroundService, 20009);
        }
    }

    public static final void A01(LiveLocationForegroundService liveLocationForegroundService) {
        try {
            try {
                liveLocationForegroundService.stopForeground(true);
                C03E.A00();
            } catch (Exception e) {
                C15700sj.A0N("LiveLocationForegroundService", e, "Failed to stop service.");
            }
        } finally {
            liveLocationForegroundService.stopSelf();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (X.C0DG.A00(r5, "android.permission.FOREGROUND_SERVICE_LOCATION") == 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(Context context) {
        C65054Vlt.A17(context, 0);
        boolean z = Build.VERSION.SDK_INT < 34;
        return z && AnonymousClass002.A0w(C0DG.A00(context, "android.permission.ACCESS_COARSE_LOCATION")) && AnonymousClass002.A0w(C0DG.A00(context, "android.permission.ACCESS_FINE_LOCATION"));
    }

    private final boolean A03(FbUserSession fbUserSession) {
        String A00 = C5N8.A00(974);
        boolean A02 = A02(this);
        if (!A02 && !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322053096228760L)) {
            return false;
        }
        try {
            C97097h91 c97097h91 = this.A02;
            if (c97097h91 == null) {
                throw AnonymousClass001.A0Q();
            }
            Intent A0C = AbstractC213519w.A0C(this, LiveLocationForegroundService.class);
            A0C.putExtra("ACTION_EXTRA_KEY", "ACTION_STOP_ALL_SHARING");
            AnonymousClass095 anonymousClass095 = new AnonymousClass095();
            anonymousClass095.A0C(A0C);
            PendingIntent A03 = anonymousClass095.A03(this, 0, 0);
            C65054Vlt.A17(fbUserSession, 0);
            AnonymousClass696 anonymousClass696 = (AnonymousClass696) AbstractC213519w.A0l(c97097h91.A05);
            Context context = c97097h91.A00;
            AnonymousClass698 A01 = anonymousClass696.A01(context, fbUserSession, 20009);
            A01.A0K(context.getResources().getString(2132027703));
            A01.A0O(A03, context.getResources().getString(2132027704), ((AnonymousClass235) AbstractC213519w.A0l(c97097h91.A06)).A02());
            ((C0JO) A01).A04 = 2;
            A01.A0B(0L);
            Notification A08 = A01.A08();
            C65054Vlt.A0r(A08);
            ((C69Q) AbstractC213519w.A0l(c97097h91.A07)).A00(A08, fbUserSession, "live_location");
            A00(A08, this);
            return A02;
        } catch (IllegalStateException e) {
            if (Build.VERSION.SDK_INT < 31 || !(e instanceof ForegroundServiceStartNotAllowedException)) {
                throw e;
            }
            C15700sj.A0H("LiveLocationForegroundService", A00, e);
            return false;
        } catch (SecurityException e2) {
            C15700sj.A0H("LiveLocationForegroundService", A00, e2);
            return false;
        }
    }

    /* JADX WARN: Finally extract failed */
    private final boolean A04(FbUserSession fbUserSession) {
        if (!A03(fbUserSession)) {
            return false;
        }
        AbstractC62513Dn abstractC62513Dn = (AbstractC62513Dn) AbstractC57802wV.A02(197325);
        C96928h5Z c96928h5Z = new C96928h5Z(fbUserSession, this);
        AbstractC57802wV.A07(abstractC62513Dn);
        try {
            C65054Vlt.A17(fbUserSession, 0);
            C98889ht4 c98889ht4 = new C98889ht4(new C98890ht5(), new C98891ht6(fbUserSession));
            C93329ftF c93329ftF = new C93329ftF();
            ((AbstractC97169hB4) c93329ftF).A00 = c98889ht4;
            ((AbstractC97169hB4) c93329ftF).A01 = "FiniteLiveLocationSendingEngine".length() == 0 ? "HeadlessLifecycleBase" : "FiniteLiveLocationSendingEngine";
            c93329ftF.A02(ModelLoadLogger.PHASE_INIT, new Object[0]);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c93329ftF.A02 = fbUserSession;
            c93329ftF.A00 = this;
            c93329ftF.A04 = c96928h5Z;
            Integer num = C0PC.A00;
            c93329ftF.A05 = num;
            c93329ftF.A07 = new RunnableC99773iCQ(c93329ftF);
            c93329ftF.A06 = new RunnableC99772iCP(c93329ftF);
            c93329ftF.A01 = new Handler();
            c93329ftF.A03 = C57742wP.A01();
            C93329ftF.A00(c93329ftF, num);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC57802wV.A06();
            this.A01 = c93329ftF;
            c93329ftF.A02("initialize", new Object[0]);
            return true;
        } catch (Throwable th) {
            AbstractC57802wV.A06();
            throw th;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0112, code lost:
    
        if (r3 != null) goto L64;
     */
    @Override // X.C52P
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A1o(Intent intent, int i, int i2) {
        int i3;
        int i4;
        C93329ftF c93329ftF;
        C93329ftF c93329ftF2;
        C93329ftF c93329ftF3;
        Integer num;
        C144287Jp c144287Jp;
        int A04 = C07F.A04(197226365);
        FbUserSession A03 = AbstractC61783Aq.A03();
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340464879081704L);
        if (this.A01 == null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322053096228760L) && !A04(A03)) {
            A01(this);
            i3 = A0C ? 2 : 0;
            i4 = 753315326;
        } else if (intent == null) {
            i3 = A0C ? 2 : 0;
            i4 = 1196770666;
        } else {
            String stringExtra = intent.getStringExtra("ACTION_EXTRA_KEY");
            String stringExtra2 = intent.getStringExtra(AbstractC71802Yof.A00(70));
            if (stringExtra != null) {
                switch (stringExtra.hashCode()) {
                    case -2062601021:
                        if (stringExtra.equals("ACTION_WARM_UP_INITIAL_LOCATION") && (c144287Jp = this.A00) != null) {
                            C65054Vlt.A13(A03);
                            new C76207ajA();
                            C144287Jp.A00(c144287Jp, C0PC.A0N);
                            break;
                        }
                        break;
                    case -1428756318:
                        if (stringExtra.equals("ACTION_ON_DEMAND_LOCATION_REQUEST")) {
                            String stringExtra3 = intent.getStringExtra("SILENT_PUSH_ID_EXTRA_KEY");
                            C93329ftF c93329ftF4 = this.A01;
                            if (c93329ftF4 != null && stringExtra3 != null) {
                                C65054Vlt.A14(A03);
                                new C170138cS(C55745Rik.A00, AbstractC92361faq.A0a(A03)).A00(new C98888ht3(A03, c93329ftF4, 6));
                                break;
                            }
                        }
                        break;
                    case -1295598730:
                        if (stringExtra.equals(AbstractC166098Op.A00(335)) && A03(A03) && (c93329ftF2 = this.A01) != null) {
                            if (AbstractC166098Op.A00(1851).equalsIgnoreCase(stringExtra2) || "restart".equalsIgnoreCase(stringExtra2) || "reboot".equalsIgnoreCase(stringExtra2)) {
                                if (c93329ftF2.A05 == C0PC.A00) {
                                    num = C0PC.A0C;
                                    C93329ftF.A00(c93329ftF2, num);
                                }
                                c93329ftF2.A02("refresh", C5N9.A1b());
                                Handler handler = c93329ftF2.A01;
                                Runnable runnable = c93329ftF2.A06;
                                handler.removeCallbacks(runnable);
                                handler.post(runnable);
                                break;
                            } else {
                                if (c93329ftF2.A05 == C0PC.A00) {
                                    num = C0PC.A01;
                                    C93329ftF.A00(c93329ftF2, num);
                                }
                                c93329ftF2.A02("refresh", C5N9.A1b());
                                Handler handler2 = c93329ftF2.A01;
                                Runnable runnable2 = c93329ftF2.A06;
                                handler2.removeCallbacks(runnable2);
                                handler2.post(runnable2);
                            }
                        }
                        break;
                    case -980132310:
                        if (stringExtra.equals("ACTION_STOP_ALL_SHARING") && (c93329ftF3 = this.A01) != null) {
                            c93329ftF3.A03(A03);
                            break;
                        }
                        break;
                    case -953499416:
                        if (stringExtra.equals("ACTION_STOP_SHARING")) {
                            c93329ftF2 = this.A01;
                            break;
                        }
                        break;
                    case -53114665:
                        if (stringExtra.equals("ACTION_SEND_UPDATE")) {
                            Location location = (Location) intent.getParcelableExtra("LOCATION_DATA_EXTRA_KEY");
                            if (location != null && (c93329ftF = this.A01) != null) {
                                C65054Vlt.A17(A03, 0);
                                c93329ftF.A02("called onLocationUpdated()", new Object[0]);
                                C170108cP A0a = AbstractC92361faq.A0a(A03);
                                C98884hsz c98884hsz = new C98884hsz(c93329ftF, 6);
                                C22201Dz A01 = AbstractC21971Cx.A01(A03, 164577);
                                InterfaceC101391img interfaceC101391img = (InterfaceC101391img) AbstractC21971Cx.A06(A03, 131337);
                                InterfaceC101391img interfaceC101391img2 = (InterfaceC101391img) AbstractC21971Cx.A06(A03, 131373);
                                C98896htB c98896htB = new C98896htB();
                                c98896htB.A01 = interfaceC101391img;
                                c98896htB.A00 = interfaceC101391img2;
                                c98896htB.A02 = A0a;
                                c98896htB.A03 = location;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0a.B3H(new C98888ht3(new C98883hsy(c98884hsz, A03, location, A01), c98896htB, 4));
                            }
                            i3 = A0C ? 2 : 0;
                            i4 = -95171272;
                            break;
                        }
                        break;
                }
            }
            i3 = A0C ? 2 : 0;
            i4 = 1016969799;
        }
        C07F.A0A(i4, A04);
        return i3;
    }

    @Override // X.C52P
    public void A1p() {
        int A04 = C07F.A04(-2072756648);
        super.A1p();
        FbUserSession A03 = AbstractC61783Aq.A03();
        C97097h91 c97097h91 = new C97097h91();
        c97097h91.A00 = this;
        c97097h91.A08 = C57762wR.A00(196617);
        c97097h91.A01 = C57742wP.A02(49692);
        c97097h91.A04 = C57742wP.A02(197054);
        c97097h91.A06 = C57742wP.A02(17211);
        c97097h91.A03 = C57762wR.A00(131777);
        c97097h91.A09 = C57762wR.A00(66232);
        c97097h91.A05 = C57762wR.A00(49516);
        c97097h91.A07 = C57762wR.A00(49518);
        c97097h91.A02 = C5NA.A0L();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c97097h91;
        this.A00 = new C144287Jp(this);
        this.A03 = C100233iLa.A00;
        A04(A03);
        C07F.A0A(-38906023, A04);
    }

    @Override // X.C52P
    public void A1q() {
        int A04 = C07F.A04(-1599200683);
        ((C58122x2) C57822wX.A01(17828)).A0J();
        C144287Jp c144287Jp = this.A00;
        if (c144287Jp == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A0A(1783698022, A04);
            throw A0Q;
        }
        c144287Jp.A01();
        C93329ftF c93329ftF = this.A01;
        if (c93329ftF != null) {
            Handler handler = c93329ftF.A01;
            handler.removeCallbacks(c93329ftF.A06);
            handler.removeCallbacks(c93329ftF.A07);
            C93329ftF.A00(c93329ftF, C0PC.A00);
            c93329ftF.A02("release", C5N9.A1b());
            this.A01 = null;
        }
        AbstractC92361faq.A1G(this);
        super.A1q();
        C07F.A0A(253442214, A04);
    }
}
