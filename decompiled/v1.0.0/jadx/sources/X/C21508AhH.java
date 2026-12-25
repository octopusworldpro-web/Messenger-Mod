package X;

import android.app.Application;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.rsys.sdk.OrcaRsysSdk;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.callmanager.gen.CallApi;
import com.facebook.rsys.roomtypecalling.gen.CallingAppContextUtils;
import com.facebook.rsys.transport.gen.MetricIdentifiers;
import com.facebook.rsys.transport.gen.SignalingMessage;
import com.facebook.rsys.transport.gen.SignalingMessageIncomingStats;
import com.facebook.rsys.transport.gen.SignalingTransportProxy;
import com.facebook.rsys.tslog.gen.TslogApi;
import com.facebook.rtc.notification.RtcNotificationForegroundService;
import com.facebook.webrtc.config.WebrtcConfigInterface;
import com.facebook.webrtc.exceptions.CallIsNotValidException;
import com.facebook.webrtc.models.FbWebrtcDataMessage;
import com.google.common.util.concurrent.ListenableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Timer;
import org.json.JSONArray;
import org.webrtc.legacy.SurfaceTextureHelper;

/* renamed from: X.AhH, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21508AhH implements SZZ {
    public C21798AqM A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C28841eF A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C21555AkG A0E;
    public final C21556AkH A0F;
    public final InterfaceC22922BUk A0G;
    public final C6JB A0H;
    public final C124286Jk A0I;
    public final C6NM A0J;
    public final List A0K;
    public final C0T4 A0L;
    public final InterfaceC12850nX A0M;
    public final C13Y A0N;
    public final C21501Ah8 A0O;
    public final C397521u A0P;
    public final ListenableFuture A0Q;
    public volatile C20982ATb A0R;
    public volatile C21437Afv A0S;
    public volatile boolean A0T;

    public C21508AhH(Context context, FbUserSession fbUserSession, C28841eF c28841eF, InterfaceC12850nX interfaceC12850nX, C21501Ah8 c21501Ah8, C397521u c397521u, C21500Ah7 c21500Ah7, SignalingTransportProxy signalingTransportProxy, C6JB c6jb, C124286Jk c124286Jk, C6NM c6nm, WebrtcConfigInterface webrtcConfigInterface, List list, boolean z, boolean z2) {
        InterfaceC22922BUk c21512AhL;
        FbUserSession fbUserSession2;
        C65054Vlt.A17(c21500Ah7, 0);
        C65054Vlt.A17(interfaceC12850nX, 4);
        C65054Vlt.A17(c28841eF, 5);
        C65054Vlt.A17(c397521u, 7);
        C65054Vlt.A17(c124286Jk, 8);
        this.A0H = c6jb;
        this.A0K = list;
        this.A0M = interfaceC12850nX;
        this.A03 = c28841eF;
        this.A0O = c21501Ah8;
        this.A0P = c397521u;
        this.A0I = c124286Jk;
        this.A0J = c6nm;
        this.A01 = context;
        this.A02 = fbUserSession;
        C57762wR c57762wR = new C57762wR(66063);
        this.A09 = c57762wR;
        Object DrS = c57762wR.DrS();
        C65054Vlt.A0r(DrS);
        this.A0Q = new C28141d1(DrS);
        this.A0N = new C57762wR(66064);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 164659);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 163851);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 164649);
        Handler handler = A00(this).A00;
        C65054Vlt.A17(handler, 1);
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318256339891310L)) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            boolean BJN = mobileConfigUnsafeContext.BJN(36318256340218993L);
            boolean BJN2 = mobileConfigUnsafeContext.BJN(36318256340481139L);
            long COO = mobileConfigUnsafeContext.COO(36599731317314483L);
            Integer num = COO == 1 ? C0PC.A01 : COO == 2 ? C0PC.A0C : C0PC.A00;
            boolean BJN3 = mobileConfigUnsafeContext.BJN(36318256340808821L);
            long COO2 = mobileConfigUnsafeContext.COO(36599731317838772L);
            Integer num2 = COO2 == 1 ? C0PC.A01 : COO2 == 2 ? C0PC.A0C : C0PC.A00;
            boolean BJN4 = mobileConfigUnsafeContext.BJN(36318256341464187L);
            long COO3 = mobileConfigUnsafeContext.COO(36599731318952885L);
            Integer num3 = COO3 == 1 ? C0PC.A01 : COO3 == 2 ? C0PC.A0C : C0PC.A00;
            C65054Vlt.A0r(c21500Ah7.A01.DrS());
            Application application = AbstractC06760Xh.A00;
            fbUserSession2 = fbUserSession;
            c21512AhL = new OrcaRsysSdk(application == null ? AbstractC06760Xh.A00() : application, handler, fbUserSession2, signalingTransportProxy, webrtcConfigInterface, num, num2, num3, BJN, BJN2, BJN3, z, z2, BJN4);
        } else {
            C65054Vlt.A0r(c21500Ah7.A00.DrS());
            Application application2 = AbstractC06760Xh.A00;
            fbUserSession2 = fbUserSession;
            c21512AhL = new C21512AhL(application2 == null ? AbstractC06760Xh.A00() : application2, handler, fbUserSession2, signalingTransportProxy, webrtcConfigInterface);
        }
        this.A0G = c21512AhL;
        this.A0E = new C21555AkG(context, fbUserSession2, interfaceC12850nX, this, c397521u, c6jb);
        this.A0F = new C21556AkH();
        this.A0L = new C0SE(new C21832ArP(this, 55));
        this.A06 = new C57762wR(context, 66102);
        this.A0C = new C57762wR(66152);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 49550);
        this.A07 = new C57742wP(81939);
        this.A0D = new C57742wP(49326);
        this.A0B = new C57742wP(263309);
        c21512AhL.GHS(new C21557AkI(this));
        AbstractC21558AkJ.A00 = new C51806Pm2(this, 28);
        AbstractC21558AkJ.A01 = new C51806Pm2(this, 29);
    }

    public static final C21510AhJ A00(C21508AhH c21508AhH) {
        Object DrS = c21508AhH.A0N.DrS();
        if (DrS != null) {
            return (C21510AhJ) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C28141d1 A01(C21508AhH c21508AhH, ATP atp) {
        C20983ATd c20983ATd;
        String str = atp.A04;
        if (c21508AhH.A0S != null) {
            AbstractC166118Or.A1F(new ATM(10, "Call conflict"), ((AbstractC65089VmX) AbstractC87094Xb.A01(null, str, false)).A00);
            c20983ATd = new C20983ATd();
            c20983ATd.A01 = "Cannot start call while there is an active call";
        } else {
            Object DrS = c21508AhH.A07.DrS();
            C65054Vlt.A0r(DrS);
            C20982ATb c20982ATb = new C20982ATb(((InterfaceC14320qL) DrS).now(), str);
            String Gdv = c21508AhH.A0G.Gdv(atp);
            if (Gdv == null) {
                AbstractC166118Or.A1F(new ATM(10, "Call collision"), ((AbstractC65089VmX) AbstractC87094Xb.A01(null, str, false)).A00);
                C96084q1.A01("RsysRtcEngine", "Cannot start call while there is a pending incoming call from the same peer", new Object[0]);
                AbstractC96064pz.A08("call_conflict_collision", str, C92368fay.A00, null);
                AbstractC96064pz.A03(EnumC96054py.A0i, str);
                c20983ATd = new C20983ATd();
                c20983ATd.A01 = "Cannot start call while there is a pending incoming call from the same peer";
            } else {
                ((AbstractC65089VmX) AbstractC87094Xb.A01(c21508AhH.A02, Gdv, false)).A00.invoke(new C21894AsQ(ATO.A00));
                C21366AeY c21366AeY = new C21366AeY(c21508AhH.A0M, Gdv, atp.A0A);
                C21437Afv c21437Afv = new C21437Afv();
                c21437Afv.A02 = c21366AeY;
                if (!Gdv.equals(str)) {
                    c20982ATb = new C20982ATb(c20982ATb.A01, Gdv);
                    AbstractC166108Oq.A1S("RsysRtcEngine", "Local call ID changed due to call conflict");
                    AbstractC96064pz.A08("call_conflict_changed_id", Gdv, C92368fay.A00, C3B2.A03("original_local_call_id", str));
                    C124286Jk c124286Jk = c21508AhH.A0I;
                    if (c124286Jk.A05) {
                        String A00 = C124286Jk.A00(c124286Jk, str);
                        if (A00 != null) {
                            C96074q0.A00.A03("ConnectionServiceCoordinatorImpl", "Updating local call ID mapping", null);
                            c124286Jk.A09.put(A00, Gdv);
                        } else if (C124286Jk.A00(c124286Jk, Gdv) == null) {
                            C96074q0.A00.A04("ConnectionServiceCoordinatorImpl", "updateLocalCallId: No matching call ID found to update", null);
                        }
                    }
                    ((AbstractC65089VmX) AbstractC87094Xb.A01(null, str, false)).A00.invoke(new C55087RJt(str, Gdv));
                }
                AbstractC96064pz.A01(EnumC96054py.A0j, null, null, Gdv, null, null);
                c21508AhH.A0R = c20982ATb;
                A07(c21508AhH, c21437Afv);
                c20983ATd = new C20983ATd();
                c20983ATd.A00 = c21437Afv;
            }
        }
        return new C28141d1(new ATe(c20983ATd));
    }

    public static final void A02(C21508AhH c21508AhH) {
        C21437Afv c21437Afv = c21508AhH.A0S;
        if (c21437Afv != null) {
            if (c21437Afv.A02.ETX()) {
                AbstractC166108Oq.A1S("RsysRtcEngine", "Current active call is ended or idle, clearing it now.");
                CallApi BMD = c21437Afv.A02.BMD();
                if (BMD != null) {
                    BMD.removeWhenEnded();
                }
                A03(c21508AhH);
                return;
            }
            C20982ATb c20982ATb = c21508AhH.A0R;
            if (c20982ATb != null) {
                String str = c20982ATb.A02;
                if (str.equals(c21437Afv.A02.CN8())) {
                    long A08 = AbstractC213819z.A08(c21508AhH.A07);
                    long j = A08 - c20982ATb.A01;
                    AbstractC166108Oq.A1S("RsysRtcEngine", C0PJ.A0Z("Waiting for call from rsys for ", j, "ms"));
                    if (j >= 5000 && A08 - c20982ATb.A00 > 5000) {
                        c20982ATb.A00 = A08;
                        AbstractC96064pz.A08("pending_call_stale", str, C92368fay.A00, C3B2.A03("pending_duration_ms", String.valueOf(j)));
                    }
                }
            }
            AbstractC166108Oq.A1S("RsysRtcEngine", AnonymousClass002.A0M(c21437Afv.A02.BdD(), " | callState: ", AbstractC213619x.A0k("Current active call not eligible to remove. isPendingCall=", c21437Afv.A02 instanceof C21366AeY)));
        }
    }

    public static final void A03(C21508AhH c21508AhH) {
        C21437Afv c21437Afv = c21508AhH.A0S;
        if (c21437Afv == null) {
            throw AnonymousClass001.A0Q();
        }
        c21437Afv.GOG(null);
        c21508AhH.A0O.A00 = null;
        C21555AkG c21555AkG = c21508AhH.A0E;
        C21367AeZ c21367AeZ = c21555AkG.A00;
        if (c21367AeZ != null && c21367AeZ.A00.CN8() != null && C65054Vlt.areEqual(c21367AeZ.A00.CN8(), c21437Afv.A02.CN8())) {
            c21555AkG.A00 = null;
        }
        c21508AhH.A09(null);
        c21508AhH.A0S = null;
        c21508AhH.A0R = null;
        Iterator it = c21508AhH.A0K.iterator();
        while (it.hasNext()) {
            ((InterfaceC22876BSk) it.next()).EsK();
        }
        C21798AqM c21798AqM = c21508AhH.A00;
        if (c21798AqM != null) {
            for (C21799AqN c21799AqN : c21798AqM.A01) {
                Timer timer = c21799AqN.A02;
                if (timer != null) {
                    timer.cancel();
                }
                c21799AqN.A02 = null;
                c21799AqN.A01 = null;
                C28931eP c28931eP = c21799AqN.A00;
                if (c28931eP != null) {
                    c28931eP.A0I.remove(c21799AqN);
                }
                c21799AqN.A00 = null;
                ((C29561fT) AbstractC213519w.A0l(c21799AqN.A05)).A01.remove(c21799AqN);
            }
            C96084q1.A01("RsysTsLogManager", AbstractC213419v.A00(724), C5N9.A1b());
        }
        c21508AhH.A00 = null;
        final C397521u c397521u = c21508AhH.A0P;
        C13Y c13y = c397521u.A02;
        ((C22131Ds) AbstractC213519w.A0l(c13y)).A04(c397521u.A03);
        ((C22131Ds) AbstractC213519w.A0l(c13y)).A05(new Runnable() { // from class: X.3zy
            public static final String __redex_internal_original_name = "RsysAppModelStateImpl$reset$1";

            @Override // java.lang.Runnable
            public final void run() {
                C397521u c397521u2 = C397521u.this;
                c397521u2.A05.clear();
                c397521u2.A05(C397521u.A00(c397521u2));
            }
        });
        ((C54226Qs7) AbstractC213519w.A0l(c21508AhH.A0A)).A02.clear();
    }

    public static final void A04(C21508AhH c21508AhH, BW8 bw8) {
        String str;
        String CN8 = bw8.CN8();
        CallContext BME = bw8.BME();
        if (BME != null) {
            C65054Vlt.A0r(c21508AhH.A06.DrS());
            str = CallingAppContextUtils.CProxy.getServerInfoData(BME);
        } else {
            str = null;
        }
        C65054Vlt.A0r(c21508AhH.A0C.DrS());
        C21774Apu c21774Apu = (C21774Apu) c21508AhH.A0L.getValue();
        FbUserSession fbUserSession = c21508AhH.A02;
        C65054Vlt.A17(CN8, 0);
        C65054Vlt.A17(c21774Apu, 2);
        C21774Apu.A06(c21774Apu, CN8, str);
        C58792yF c58792yF = new C58792yF();
        c58792yF.element = new C23867BqA(51);
        C58792yF c58792yF2 = new C58792yF();
        c58792yF2.element = new C23867BqA(52);
        C58792yF c58792yF3 = new C58792yF();
        c58792yF3.element = new C23867BqA(50);
        C51828PmP c51828PmP = new C51828PmP(c21774Apu, AbstractC21971Cx.A01(fbUserSession, 164687), 14);
        c58792yF.element = AbstractC87094Xb.A01(null, CN8, false).A01(new C51806Pm2(new C52367Pvy(3, c58792yF3, c58792yF2, c58792yF), 48), true);
        c58792yF3.element = AbstractC87094Xb.A01(null, CN8, false).A01(new C51806Pm2(c51828PmP, 49), false);
        c58792yF2.element = AbstractC87094Xb.A01(null, CN8, false).A01(new C51806Pm2(c21774Apu, 50), true);
    }

    public static final void A05(C21508AhH c21508AhH, BW8 bw8) {
        String CN8 = bw8.CN8();
        try {
            C96084q1.A01("RsysRtcEngine", "Attempting early FGS placeholder start on handleCallAdded", new Object[0]);
            Context context = c21508AhH.A01;
            InterfaceC22944BVj interfaceC22944BVj = (InterfaceC22944BVj) AbstractC21971Cx.A06(c21508AhH.A02, 66149);
            C65054Vlt.A17(interfaceC22944BVj, 2);
            C21768Apj c21768Apj = new C21768Apj(context, interfaceC22944BVj, ExecutorC21691AoH.A00);
            NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
            if (notificationManager == null || notificationManager.getNotificationChannel("placeholder_calls") == null) {
                NotificationChannel notificationChannel = new NotificationChannel("placeholder_calls", context.getString(2132037680), 2);
                notificationChannel.enableVibration(false);
                notificationChannel.setSound(null, null);
                if (notificationManager != null) {
                    notificationManager.createNotificationChannel(notificationChannel);
                }
            }
            C0JO c0jo = new C0JO(context, "placeholder_calls");
            c0jo.A0A(c21768Apj.A08().Cwp());
            c0jo.A0K(context.getString(2132018894));
            c0jo.A0J(context.getString(2132037680));
            c0jo.A04 = -1;
            c0jo.A0j = true;
            c0jo.A0g = true;
            c0jo.A0B(0L);
            C0JO.A04(c0jo, 2, true);
            Notification A08 = c0jo.A08();
            C65054Vlt.A0r(A08);
            Intent intent = new Intent(context, (Class<?>) RtcNotificationForegroundService.class);
            intent.putExtra("is_placeholder", true);
            intent.putExtra("placeholder_timeout_ms", 5000L);
            intent.putExtra("placeholder_notification", A08);
            if (CN8 != null) {
                intent.putExtra("placeholder_local_call_id", CN8);
            }
            try {
                C0BB.A00().A05().A0D(context, intent);
                C96074q0.A00.A03("RtcNotificationForegroundService", "Placeholder FGS intent sent successfully", null);
                AbstractC96064pz.A01(EnumC96054py.A2K, null, null, CN8, null, null);
            } catch (IllegalStateException e) {
                C96074q0.A00.A04("RtcNotificationForegroundService", C0PJ.A0c("Failed to start placeholder FGS: ", e.getMessage()), e);
                AbstractC96064pz.A05(EnumC96054py.A2J, CN8, AbstractC45141MnL.A0M(AbstractC166118Or.A1b("trace", C0TD.A00(e), C02460Cn.A00("reason", "launch_failed"))));
            }
        } catch (Exception e2) {
            C96084q1.A07("RsysRtcEngine", e2, "Failed to start FGS with placeholder on handleCallAdded", new Object[0]);
        }
        A04(c21508AhH, bw8);
    }

    public static final void A06(C21508AhH c21508AhH, C21437Afv c21437Afv) {
        TslogApi Dm4 = c21437Afv.A02.Dm4();
        if (Dm4 != null) {
            C21437Afv c21437Afv2 = c21508AhH.A0S;
            if (c21437Afv2 == null) {
                throw AnonymousClass001.A0Q();
            }
            Dm4.getEngine(new C21797AqL(c21508AhH, c21437Afv2.A02.CN8()));
        }
    }

    public static final void A07(C21508AhH c21508AhH, C21437Afv c21437Afv) {
        if (c21508AhH.A0S != c21437Afv) {
            C21437Afv c21437Afv2 = c21508AhH.A0S;
            if (C65054Vlt.areEqual(c21437Afv2 != null ? c21437Afv2.A02.CN8() : null, c21437Afv.A02.CN8())) {
                return;
            }
            if (c21508AhH.A0S != null) {
                C02460Cn A00 = C02460Cn.A00("new_local_call_id", c21437Afv.A02.CN8());
                C21437Afv c21437Afv3 = c21508AhH.A0S;
                java.util.Map A0M = AbstractC45141MnL.A0M(A00, C02460Cn.A00("is_idle_or_ended", String.valueOf(c21437Afv3 != null ? Boolean.valueOf(c21437Afv3.A02.ETX()) : null)), C02460Cn.A00("is_incoming", String.valueOf(!(c21437Afv.A02 instanceof C21366AeY))));
                C21437Afv c21437Afv4 = c21508AhH.A0S;
                AbstractC96064pz.A08("active_call_overwrite_attempt", c21437Afv4 != null ? c21437Afv4.A02.CN8() : null, C92368fay.A00, A0M);
                CallApi BMD = c21437Afv.A02.BMD();
                if (BMD != null) {
                    BMD.end(2, "VOIPCall", true);
                    return;
                }
                return;
            }
            if (!(c21437Afv.A02 instanceof C21366AeY)) {
                c21508AhH.A0R = null;
            }
            c21508AhH.A0S = c21437Afv;
            Object DrS = c21508AhH.A04.DrS();
            C65054Vlt.A0r(DrS);
            String CN8 = c21437Afv.A02.CN8();
            C65054Vlt.A17(CN8, 0);
            C6J9.A00((C6J9) DrS, CN8);
            c21508AhH.A0O.A00 = c21437Afv;
            c21508AhH.A09(c21508AhH.A0S);
            c21437Afv.GOG(new C21439Afx(c21508AhH, c21437Afv));
            A06(c21508AhH, c21437Afv);
        }
    }

    public static final void A08(C21508AhH c21508AhH, BVV bvv, String str) {
        Object obj;
        C96084q1.A01("RsysRtcEngine", "Activating new multi-call", C5N9.A1b());
        A02(c21508AhH);
        C21437Afv c21437Afv = c21508AhH.A0S;
        if (c21437Afv != null && !C65054Vlt.areEqual(c21437Afv.A02.CN8(), bvv.CN8())) {
            AbstractC96064pz.A06(EnumC96054py.A1f, C3B2.A03(Property.SYMBOL_Z_ORDER_SOURCE, str));
            bvv.B8L().end(10, "multi_call_cannot_set_as_active", true);
            return;
        }
        if (bvv instanceof C21758ApZ) {
            obj = ((C21758ApZ) bvv).A02;
        } else {
            C65054Vlt.A18(bvv, "null cannot be cast to non-null type com.facebook.messaging.rtc.rsys.OrcaRsysCall");
            obj = bvv;
        }
        C21437Afv c21437Afv2 = new C21437Afv();
        c21437Afv2.A02 = (BW8) obj;
        A07(c21508AhH, c21437Afv2);
        AbstractC96064pz.A06(EnumC96054py.A1e, C3B2.A03(Property.SYMBOL_Z_ORDER_SOURCE, str));
    }

    private final void A09(BW8 bw8) {
        C13Y c13y = this.A09;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        C21509AhI c21509AhI = (C21509AhI) DrS;
        FbUserSession fbUserSession = this.A02;
        String CN8 = bw8 != null ? bw8.CN8() : null;
        c21509AhI.A05 = fbUserSession;
        SurfaceTextureHelper surfaceTextureHelper = c21509AhI.A08;
        if ((surfaceTextureHelper != null || (surfaceTextureHelper = c21509AhI.A01) != null) && surfaceTextureHelper.isTextureInUse) {
            AbstractC96064pz.A05(EnumC96054py.A2o, CN8, C5NB.A17("is_clearing_frame_handler", String.valueOf(bw8 == null), C02460Cn.A00(Property.SYMBOL_Z_ORDER_SOURCE, "LegacyMediaCaptureSink")));
            Runnable runnable = c21509AhI.A07;
            if (runnable != null) {
                runnable.run();
            }
        }
        c21509AhI.A06 = bw8;
        if (bw8 != null) {
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            bw8.GHf((C21509AhI) DrS2);
        }
    }

    @Override // X.SZZ
    public C21367AeZ Ai6(String str, String str2, boolean z) {
        A02(this);
        if (this.A0S != null) {
            C21437Afv c21437Afv = this.A0S;
            C96084q1.A04("RsysRtcEngine", C0PJ.A0c("Cannot start call while there is an active call. Active localCallId: ", c21437Afv != null ? c21437Afv.A02.CN8() : null), new Object[0]);
            return null;
        }
        C21555AkG c21555AkG = this.A0E;
        C21367AeZ c21367AeZ = new C21367AeZ(c21555AkG.A01, c21555AkG.A02, c21555AkG.A04, new C21366AeY(c21555AkG.A03, str, z), c21555AkG.A05, str2);
        c21555AkG.A00 = c21367AeZ;
        return c21367AeZ;
    }

    @Override // X.SZZ
    public ListenableFuture At4(String str, int i) {
        C21437Afv c21437Afv = this.A0S;
        if (c21437Afv != null) {
            c21437Afv.Ass(i, str);
            return C28141d1.A01;
        }
        C96084q1.A04("RsysRtcEngine", "Cannot endCall without active call", C5N9.A1b());
        ((C21774Apu) this.A0L.getValue()).A0B(null, null);
        AbstractC96064pz.A06(EnumC96054py.A2k, C5NB.A17("end_call_subreason", str, C02460Cn.A00(C5N8.A00(655), String.valueOf(i))));
        return new C53623Qhl(new CallIsNotValidException());
    }

    @Override // X.SZZ
    public void EBG(C32386GuH c32386GuH, C6NV c6nv, Long l, byte[] bArr, int i, long j, boolean z, boolean z2) {
        String obj;
        int i2;
        long j2 = j;
        AbstractC02420Ci.A05("RsysRtcEngine.handleMultiwaySignalingMessage", -1943507889);
        try {
            if (this.A0T) {
                C96084q1.A04("RsysRtcEngine", "handleMultiwaySignalingMessage called after engine closed, ignoring", new Object[0]);
                i2 = 1609429709;
            } else {
                c32386GuH.A00("RsysRtcEngine.handleMultiwaySignalingMessage");
                if (l != null) {
                    C6NM c6nm = this.A0J;
                    long longValue = l.longValue();
                    c6nm.A06(longValue, "stack", "rsys");
                    c6nm.A05(longValue, "handoffToRtcEngine");
                    Object DrS = this.A05.DrS();
                    C65054Vlt.A0r(DrS);
                    C51831PmS c51831PmS = (C51831PmS) DrS;
                    C52366Pvx c52366Pvx = c51831PmS.A0E;
                    Integer A00 = c52366Pvx.A01.A00(longValue);
                    if (A00 != null) {
                        int intValue = A00.intValue();
                        if (C52366Pvx.A04(c52366Pvx, intValue)) {
                            C52366Pvx.A02(c52366Pvx, A00, "handoff_alert_to_engine", null);
                            if (!z) {
                                C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "cancel_reason", "not an offer");
                            }
                        }
                    }
                    C51831PmS.A09(c51831PmS, new C71891YqY(3, c51831PmS, z), longValue);
                }
                if (z) {
                    java.util.Map A04 = C3B2.A04(new C02460Cn("message_type", "RING"));
                    Object DrS2 = this.A0D.DrS();
                    C65054Vlt.A0r(DrS2);
                    ((C6NP) DrS2).A01(EnumC96054py.A2g, null, l, null, A04);
                }
                C65054Vlt.A0r(this.A0B.DrS());
                if (j < -99 || j > 500000) {
                    j2 = -98;
                }
                InterfaceC22922BUk interfaceC22922BUk = this.A0G;
                int A002 = AbstractC52370Pw1.A00(c6nv);
                MetricIdentifiers metricIdentifiers = new MetricIdentifiers(l, null, null, null, null, false);
                List list = c32386GuH.A00;
                synchronized (list) {
                    obj = new JSONArray((Collection) list).toString();
                }
                C65054Vlt.A0r(obj);
                interfaceC22922BUk.FN6(new SignalingMessage(i, A002, metricIdentifiers, bArr, null, new SignalingMessageIncomingStats(j2, obj), z2, 0));
                i2 = -1953971450;
            }
            AbstractC02420Ci.A00(i2);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1253903402);
            throw th;
        }
    }

    @Override // X.SZZ
    public ListenableFuture GEL(FbWebrtcDataMessage fbWebrtcDataMessage) {
        C21437Afv c21437Afv = this.A0S;
        if (c21437Afv == null) {
            C96084q1.A04("RsysRtcEngine", "Cannot send data message without active call", new Object[0]);
            return new C53623Qhl(new CallIsNotValidException());
        }
        c21437Afv.GEM(fbWebrtcDataMessage);
        return C28141d1.A01;
    }

    @Override // X.SZZ
    public ListenableFuture GEO(FbWebrtcDataMessage fbWebrtcDataMessage) {
        C21437Afv c21437Afv = this.A0S;
        if (c21437Afv == null) {
            C96084q1.A04("RsysRtcEngine", "Cannot send transacted data message without active call", new Object[0]);
            return new C53623Qhl(new CallIsNotValidException());
        }
        c21437Afv.GEP(fbWebrtcDataMessage);
        return C28141d1.A01;
    }

    @Override // X.SZZ
    public void close() {
        C96084q1.A01("RsysRtcEngine", "closing by ending call", new Object[0]);
        this.A0T = true;
        C21437Afv c21437Afv = this.A0S;
        if (c21437Afv != null) {
            c21437Afv.Ass(1, "AppClosed");
            CallApi BMD = c21437Afv.A02.BMD();
            if (BMD != null) {
                BMD.removeWhenEnded();
            }
            this.A0F.A00.block();
        }
        AbstractC94104mB.A00(C22331En.A00, new C52111PrU(this, null, 0));
    }
}
