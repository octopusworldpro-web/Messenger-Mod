package X;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.60O, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C60O implements InterfaceC163468Df {
    public Context A00;
    public ScheduledFuture A01;
    public Integer A02;
    public Integer A03;
    public ScheduledFuture A04;
    public ScheduledFuture A05;
    public boolean A06;
    public boolean A07;
    public final Handler A08;
    public final C13X A0C;
    public final Runnable A0D;
    public final InterfaceC57546SaM A0F;
    public final Runnable A0G;
    public final Runnable A0H;
    public final ScheduledExecutorService A0E = (ScheduledExecutorService) AbstractC57802wV.A02(81937);
    public final java.util.Set A0I = AbstractC58672y0.A03(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER);
    public final C13X A0B = C57742wP.A01();
    public final C1J3 A09 = (C1J3) C57822wX.A01(16582);
    public final C1213260g A0A = (C1213260g) C57822wX.A01(50121);

    public C60O() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A0F = (InterfaceC57546SaM) AbstractC213819z.A0S(A00, 163843);
        this.A08 = (Handler) C57822wX.A01(114727);
        this.A0C = C57742wP.A02(50122);
        Integer num = C0PC.A0C;
        this.A02 = num;
        this.A03 = num;
        this.A07 = false;
        this.A0G = new AbstractRunnableC62653Ed() { // from class: X.61F
            public static final String __redex_internal_original_name = "MqttClientStateManager$1";

            {
                super("MqttClientStateManager", "appStopped");
            }

            @Override // java.lang.Runnable
            public void run() {
                AbstractC61783Aq.A0B();
                C60O.A01(C60O.this, getRunnableName());
            }
        };
        this.A0H = new AbstractRunnableC62653Ed() { // from class: X.61G
            public static final String __redex_internal_original_name = "MqttClientStateManager$2";

            {
                super("MqttClientStateManager", "deviceStopped");
            }

            @Override // java.lang.Runnable
            public void run() {
                AbstractC61783Aq.A0B();
                C60O.A01(C60O.this, getRunnableName());
            }
        };
        this.A0D = new AbstractRunnableC62653Ed() { // from class: X.61H
            public static final String __redex_internal_original_name = "MqttClientStateManager$3";

            {
                super("MqttClientStateManager", "appStateCheck");
            }

            /* JADX WARN: Code restructure failed: missing block: B:11:0x002b, code lost:
            
                if (r0 <= 0) goto L15;
             */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void run() {
                int i;
                AbstractC61783Aq.A0B();
                C60O c60o = C60O.this;
                C1J3 c1j3 = c60o.A09;
                if (c1j3.A0L() && !((C1213360h) c60o.A0C.DrS()).A00.isScreenOn()) {
                    if (c1j3.A07() <= 0) {
                        synchronized (c1j3) {
                            int i2 = c1j3.A00;
                        }
                    }
                    synchronized (c1j3) {
                        i = c1j3.A00;
                    }
                    C15700sj.A0L("MqttClientStateManager", "reportWrongAppState: Screen is off, but there are still active windows  Active floating windows= %d, active activities= %d, Is AppBackgrounded: %s, Time since backgrounded: %d, Time since foreground: %d, Time since applaunch: %d", Integer.valueOf(i), Integer.valueOf(c1j3.A07()), Boolean.valueOf(c1j3.A0I()), Long.valueOf(c1j3.A0A()), Long.valueOf(Math.min(C1J3.A00(c1j3).now() - c1j3.A0f, C1J3.A00(c1j3).now() - c1j3.A0p)), Long.valueOf(c1j3.A09()));
                }
                c60o.A01 = null;
            }
        };
    }

    private HashSet A00() {
        HashSet hashSet = new HashSet(this.A0I);
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        C65054Vlt.A17(A0J, 1);
        hashSet.addAll(AbstractC21971Cx.A09(A0J, 18354));
        return hashSet;
    }

    public static void A01(C60O c60o, String str) {
        Integer num = c60o.A02;
        Integer num2 = c60o.A03;
        C1J3 c1j3 = c60o.A09;
        c60o.A02 = c1j3.A0L() ? C0PC.A00 : c1j3.A0A() < 120000 ? C0PC.A01 : C0PC.A0C;
        long now = ((InterfaceC14330qM) c60o.A0B.DrS()).now();
        C1213260g c1213260g = c60o.A0A;
        Integer num3 = c1213260g.A01.A03() ? C0PC.A00 : now - c1213260g.A05 < 120000 ? C0PC.A01 : C0PC.A0C;
        c60o.A03 = num3;
        if ("com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP".equals(str)) {
            Integer num4 = c60o.A02;
            Integer num5 = C0PC.A00;
            if (num4 != num5) {
                c60o.A02 = num5;
            }
        }
        Integer num6 = c60o.A02;
        Integer num7 = C0PC.A00;
        if (num6 == num7) {
            c60o.A03 = num7;
            num3 = num7;
        }
        Integer num8 = C0PC.A0C;
        if (num3 == num8) {
            c60o.A02 = num8;
            num6 = num8;
        }
        boolean z = num6 != num;
        boolean z2 = num3 != num2;
        if (!z && !z2) {
            if (c60o.A07) {
                return;
            } else {
                z2 = true;
            }
        }
        c60o.A07 = true;
        if (num3 == num7 && z2) {
            ScheduledFuture scheduledFuture = c60o.A05;
            if (scheduledFuture != null) {
                try {
                    scheduledFuture.cancel(false);
                } catch (NullPointerException unused) {
                } catch (Throwable th) {
                    c60o.A05 = null;
                    throw th;
                }
                c60o.A05 = null;
            }
            Iterator it = c60o.A00().iterator();
            while (it.hasNext()) {
                ((C8FT) it.next()).onDeviceActive();
            }
        }
        if (c60o.A02 == num7 && z) {
            ScheduledFuture scheduledFuture2 = c60o.A04;
            if (scheduledFuture2 != null) {
                try {
                    scheduledFuture2.cancel(false);
                } catch (NullPointerException unused2) {
                } catch (Throwable th2) {
                    c60o.A04 = null;
                    throw th2;
                }
                c60o.A04 = null;
            }
            Iterator it2 = c60o.A00().iterator();
            while (it2.hasNext()) {
                ((C8FT) it2.next()).onAppActive();
            }
        }
        Integer num9 = c60o.A02;
        Integer num10 = C0PC.A01;
        if (num9 == num10 && z) {
            if (c60o.A04 == null) {
                try {
                    c60o.A04 = c60o.A0E.schedule(c60o.A0G, 120000L, TimeUnit.MILLISECONDS);
                } catch (NullPointerException unused3) {
                }
            }
            Iterator it3 = c60o.A00().iterator();
            while (it3.hasNext()) {
                ((C8FT) it3.next()).onAppPaused();
            }
        }
        if (c60o.A03 == num10 && z2 && c60o.A05 == null) {
            try {
                c60o.A05 = c60o.A0E.schedule(c60o.A0H, 120000L, TimeUnit.MILLISECONDS);
            } catch (NullPointerException unused4) {
            }
        }
        if (c60o.A02 == num8 && z) {
            c60o.A04 = null;
            Iterator it4 = c60o.A00().iterator();
            while (it4.hasNext()) {
                ((C8FT) it4.next()).onAppStopped();
            }
        }
        if (c60o.A03 == num8 && z2) {
            c60o.A05 = null;
            Iterator it5 = c60o.A00().iterator();
            while (it5.hasNext()) {
                ((C8FT) it5.next()).onDeviceStopped();
            }
        }
    }

    @Override // X.InterfaceC163468Df
    public String DQd() {
        return "MqttClientStateManager";
    }

    @Override // X.InterfaceC163468Df
    public synchronized void init() {
        int i;
        int A03 = C07F.A03(-2067109336);
        if (this.A06) {
            i = 546601552;
        } else {
            this.A06 = true;
            C1FK c1fk = new C1FK((AbstractC62603Dw) this.A0F);
            ImmutableSet A04 = ImmutableSet.A04(C1213260g.A06, C1213260g.A07);
            ImmutableSet A042 = ImmutableSet.A04("com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP", "com.facebook.common.appstate.AppStateManager.USER_LEFT_APP");
            final FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
            C7Y0 c7y0 = new C7Y0(this, A00, 10);
            AbstractC27097DkO it = A04.iterator();
            while (it.hasNext()) {
                c1fk.A05(c7y0, (String) it.next());
            }
            AbstractC27097DkO it2 = A042.iterator();
            while (it2.hasNext()) {
                c1fk.A05(c7y0, (String) it2.next());
            }
            Handler handler = this.A08;
            c1fk.A04(handler);
            c1fk.A02().G2C();
            handler.post(new Runnable() { // from class: X.61I
                public static final String __redex_internal_original_name = "MqttClientStateManager$6";

                @Override // java.lang.Runnable
                public void run() {
                    C60O.A01(this, ModelLoadLogger.PHASE_INIT);
                }
            });
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312986415011960L)) {
                ((C1213360h) this.A0C.DrS()).A00(handler, new C69524XqT(this, 3));
            }
            i = 444762810;
        }
        C07F.A09(i, A03);
    }
}
