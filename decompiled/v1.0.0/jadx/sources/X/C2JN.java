package X;

import android.app.Application;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.provider.Settings;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.netchecker.NetChecker;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.2JN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2JN implements C4KJ {
    public C2JQ A00;
    public ScheduledFuture A01;
    public C2JR A02;
    public C2JQ A03;
    public final C13Y A05;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C27291bU A0A;
    public final C13Y A04 = new C57742wP(17650);
    public final C13Y A06 = new C57742wP(16607);

    public C2JN() {
        Application application = AbstractC06760Xh.A00;
        this.A07 = new C59342zF(application == null ? AbstractC06760Xh.A00() : application, 163843);
        this.A08 = new C57742wP(33086);
        Application application2 = AbstractC06760Xh.A00;
        this.A05 = new C59342zF(application2 == null ? AbstractC06760Xh.A00() : application2, 163898);
        this.A09 = new C57742wP(17922);
        this.A00 = C2JQ.A02;
        this.A02 = C2JR.A08;
        this.A03 = null;
        this.A0A = ((C27251bQ) C57822wX.A01(16806)).A00("mqtt_instance");
    }

    public static final C2JQ A00(C2JN c2jn) {
        Object DrS = c2jn.A04.DrS();
        C65054Vlt.A0r(DrS);
        int ordinal = ((C47332cJ) DrS).A01().ordinal();
        return ordinal != 2 ? ordinal != 0 ? C2JQ.A06 : C2JQ.A04 : C2JQ.A02;
    }

    public static final void A01(C2JN c2jn, C2JR c2jr, C2JQ c2jq) {
        c2jn.A03 = c2jn.A00;
        c2jn.A00 = c2jq;
        c2jn.A02 = c2jr;
        Intent intent = new Intent("com.facebook.orca.CONNECTIVITY_CHANGED");
        intent.putExtra("com.facebook.orca.NEW_CONNECTION_STATUS", c2jq);
        intent.putExtra("com.facebook.orca.CONNECTION_STATUS_SOURCE", c2jr);
        Object DrS = c2jn.A07.DrS();
        C65054Vlt.A0r(DrS);
        ((InterfaceC57546SaM) DrS).GEI(intent);
        String name = c2jn.A00.name();
        C2JQ c2jq2 = c2jn.A03;
        c2jn.A0A.Eg7("connection_status_monitor", C0PJ.A11("send connectivity_changed broadcast; current_state=", name, "; previous_state=", c2jq2 != null ? c2jq2.name() : "UNKNOWN"));
    }

    public static final void A02(final C2JN c2jn, final C2JR c2jr, final C2JQ c2jq) {
        ScheduledFuture scheduledFuture = c2jn.A01;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        if (c2jn.A00 != C2JQ.A02) {
            A01(c2jn, c2jr, c2jq);
            return;
        }
        Runnable runnable = new Runnable() { // from class: X.9n3
            public static final String __redex_internal_original_name = "UnifiedConnectionStatusMonitor$handlePotentialNetworkChange$delayedTask$1";

            @Override // java.lang.Runnable
            public final void run() {
                C2JN.A01(C2JN.this, c2jr, c2jq);
            }
        };
        Object DrS = c2jn.A09.DrS();
        C65054Vlt.A0r(DrS);
        c2jn.A01 = ((ScheduledExecutorService) DrS).schedule(runnable, 5000L, TimeUnit.MILLISECONDS);
    }

    @Override // X.C4KJ
    public C2JQ BQ9(C2QT c2qt) {
        C15700sj.A02(C2JN.class, "Unsupported API getChannelConnectionState()");
        return this.A00;
    }

    @Override // X.C4KJ
    public C2JQ BWG() {
        return (this.A00 == C2JQ.A04 && ((NetChecker) AbstractC213519w.A0l(this.A08)).A0C == C4t0.A02) ? C2JQ.A03 : this.A00;
    }

    @Override // X.C4KJ
    public C2JR BWH() {
        return this.A02;
    }

    @Override // X.C4KJ
    public void EL0(final FbUserSession fbUserSession) {
        C2JQ c2jq;
        C2JR c2jr;
        C65054Vlt.A13(fbUserSession);
        C1FK A00 = C1FK.A00(this.A07);
        final int i = 2;
        A00.A05(new InterfaceC11670jv(fbUserSession, this, i) { // from class: X.3Jo
            public final int $t;
            public final Object A00;
            public final Object A01;

            {
                this.$t = i;
                this.A01 = this;
                this.A00 = fbUserSession;
            }

            @Override // X.InterfaceC11670jv
            public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                int A002;
                int i2;
                C2JQ A003;
                switch (this.$t) {
                    case 0:
                        A002 = C0DQ.A00(-1205891053);
                        C2JN c2jn = (C2JN) this.A01;
                        C2JN.A02(c2jn, C2JR.A04, C2JN.A00(c2jn));
                        i2 = -370138572;
                        break;
                    case 1:
                        A002 = C0DQ.A00(1850677326);
                        C2JN c2jn2 = (C2JN) this.A01;
                        C2JN.A02(c2jn2, C2JR.A03, C2JN.A00(c2jn2));
                        i2 = -487409774;
                        break;
                    default:
                        A002 = C0DQ.A00(-2085290465);
                        C2JN c2jn3 = (C2JN) this.A01;
                        if (((InterfaceC84834Kh) AbstractC213519w.A0l(c2jn3.A06)).isConnected()) {
                            A003 = C2JN.A00(c2jn3);
                            if (A003 == c2jn3.A00) {
                                ScheduledFuture scheduledFuture = c2jn3.A01;
                                if (scheduledFuture != null) {
                                    scheduledFuture.cancel(false);
                                }
                                i2 = -552889605;
                                break;
                            }
                        } else {
                            A003 = C2JQ.A05;
                        }
                        C2JN.A02(c2jn3, C2JR.A05, A003);
                        i2 = -552889605;
                }
                C0DQ.A01(i2, A002);
            }
        }, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED");
        final int i2 = 0;
        A00.A05(new InterfaceC11670jv(fbUserSession, this, i2) { // from class: X.3Jo
            public final int $t;
            public final Object A00;
            public final Object A01;

            {
                this.$t = i2;
                this.A01 = this;
                this.A00 = fbUserSession;
            }

            @Override // X.InterfaceC11670jv
            public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                int A002;
                int i22;
                C2JQ A003;
                switch (this.$t) {
                    case 0:
                        A002 = C0DQ.A00(-1205891053);
                        C2JN c2jn = (C2JN) this.A01;
                        C2JN.A02(c2jn, C2JR.A04, C2JN.A00(c2jn));
                        i22 = -370138572;
                        break;
                    case 1:
                        A002 = C0DQ.A00(1850677326);
                        C2JN c2jn2 = (C2JN) this.A01;
                        C2JN.A02(c2jn2, C2JR.A03, C2JN.A00(c2jn2));
                        i22 = -487409774;
                        break;
                    default:
                        A002 = C0DQ.A00(-2085290465);
                        C2JN c2jn3 = (C2JN) this.A01;
                        if (((InterfaceC84834Kh) AbstractC213519w.A0l(c2jn3.A06)).isConnected()) {
                            A003 = C2JN.A00(c2jn3);
                            if (A003 == c2jn3.A00) {
                                ScheduledFuture scheduledFuture = c2jn3.A01;
                                if (scheduledFuture != null) {
                                    scheduledFuture.cancel(false);
                                }
                                i22 = -552889605;
                                break;
                            }
                        } else {
                            A003 = C2JQ.A05;
                        }
                        C2JN.A02(c2jn3, C2JR.A05, A003);
                        i22 = -552889605;
                }
                C0DQ.A01(i22, A002);
            }
        }, "com.facebook.push.mqtt.ACTION_CHANNEL_STATE_CHANGED");
        final int i3 = 1;
        C1FK.A01(A00, new InterfaceC11670jv(fbUserSession, this, i3) { // from class: X.3Jo
            public final int $t;
            public final Object A00;
            public final Object A01;

            {
                this.$t = i3;
                this.A01 = this;
                this.A00 = fbUserSession;
            }

            @Override // X.InterfaceC11670jv
            public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                int A002;
                int i22;
                C2JQ A003;
                switch (this.$t) {
                    case 0:
                        A002 = C0DQ.A00(-1205891053);
                        C2JN c2jn = (C2JN) this.A01;
                        C2JN.A02(c2jn, C2JR.A04, C2JN.A00(c2jn));
                        i22 = -370138572;
                        break;
                    case 1:
                        A002 = C0DQ.A00(1850677326);
                        C2JN c2jn2 = (C2JN) this.A01;
                        C2JN.A02(c2jn2, C2JR.A03, C2JN.A00(c2jn2));
                        i22 = -487409774;
                        break;
                    default:
                        A002 = C0DQ.A00(-2085290465);
                        C2JN c2jn3 = (C2JN) this.A01;
                        if (((InterfaceC84834Kh) AbstractC213519w.A0l(c2jn3.A06)).isConnected()) {
                            A003 = C2JN.A00(c2jn3);
                            if (A003 == c2jn3.A00) {
                                ScheduledFuture scheduledFuture = c2jn3.A01;
                                if (scheduledFuture != null) {
                                    scheduledFuture.cancel(false);
                                }
                                i22 = -552889605;
                                break;
                            }
                        } else {
                            A003 = C2JQ.A05;
                        }
                        C2JN.A02(c2jn3, C2JR.A05, A003);
                        i22 = -552889605;
                }
                C0DQ.A01(i22, A002);
            }
        }, "com.facebook.common.netchecker.ACTION_NETCHECK_STATE_CHANGED");
        if (((InterfaceC84834Kh) AbstractC213519w.A0l(this.A06)).isConnected()) {
            C2JQ A002 = A00(this);
            c2jq = C2JQ.A06;
            if (A002 != c2jq) {
                return;
            } else {
                c2jr = C2JR.A04;
            }
        } else {
            c2jq = C2JQ.A05;
            c2jr = C2JR.A06;
        }
        A01(this, c2jr, c2jq);
    }

    @Override // X.C4KJ
    public boolean ENT() {
        return Settings.Global.getInt((ContentResolver) AbstractC213519w.A0l(this.A05), "airplane_mode_on", 0) != 0;
    }

    @Override // X.C4KJ
    public void G2P(FbUserSession fbUserSession, C4EP c4ep, C2QT c2qt) {
        C15700sj.A02(C2JN.class, "Unsupported API registerChannelConnectionStateListener()");
    }

    @Override // X.C4KJ
    public void GkV(C4EP c4ep, C2QT c2qt) {
        C15700sj.A02(C2JN.class, "Unsupported API unregisterChannelConnectionStateListener()");
    }

    @Override // X.C4KJ
    public boolean Gpq() {
        return this.A03 == C2JQ.A02;
    }

    @Override // X.C4KJ
    public boolean isConnected() {
        return this.A00 == C2JQ.A02;
    }
}
