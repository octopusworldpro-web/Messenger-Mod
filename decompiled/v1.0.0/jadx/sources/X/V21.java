package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* loaded from: classes12.dex */
public final class V21 implements InterfaceC80676c83 {
    public final /* synthetic */ UZU A00;
    public final /* synthetic */ boolean A01;

    public V21(UZU uzu, boolean z) {
        this.A00 = uzu;
        this.A01 = z;
    }

    public static void A00(Object obj, C1Cu c1Cu, C58126Sk1 c58126Sk1, int i) {
        if (i != 0) {
            c1Cu.put(obj, c58126Sk1.invoke());
        }
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        C15700sj.A0K("UserPersonalizationDataProvider", "Failed to fetch user personalization profile: %s", th.getMessage());
        UZU uzu = this.A00;
        C21401Ab c21401Ab = UZU.A0C;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) uzu.A03;
        boolean BJN = mobileConfigUnsafeContext.BJN(36310701532907033L);
        if (uzu.A04 || !BJN) {
            return;
        }
        uzu.A04 = true;
        ((ScheduledExecutorService) uzu.A01.DrS()).schedule(new RunnableC63607V7b(uzu), mobileConfigUnsafeContext.COO(36592176509682269L), TimeUnit.MILLISECONDS);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC64867Vip interfaceC64867Vip;
        InterfaceC65016VlE E6o;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        UZU uzu = this.A00;
        C21401Ab c21401Ab = UZU.A0C;
        uzu.A04 = false;
        UW6 uw6 = null;
        if (interfaceC38707Jnt == null || (interfaceC64867Vip = (InterfaceC64867Vip) interfaceC38707Jnt.DGc()) == null || (E6o = interfaceC64867Vip.E6o()) == null) {
            return;
        }
        C7RX.A0T = EnumC60831TtR.A00(E6o.Bfm());
        C7RX.A0D = E6o.B5w();
        C7RX.A0F = E6o.BZD();
        C7RX.A0C = E6o.EBz() ? Integer.valueOf(E6o.B9n()) : null;
        C7RX.A0B = E6o.EEw() ? Boolean.valueOf(E6o.EW7()) : null;
        C7RX.A0V = E6o.EE9() ? Integer.valueOf(E6o.CCf()) : null;
        UZU.A02(uzu);
        if (this.A01) {
            C1Cu A0k = AbstractC27617Dvx.A0k();
            A00("user_total_video_watch_seconds_45d", A0k, new C58126Sk1(E6o, 40), E6o.EJ2() ? 1 : 0);
            A00("user_active_video_watch_days_45d", A0k, new C58126Sk1(E6o, 41), E6o.EBs() ? 1 : 0);
            A00("user_unique_video_plays_45d", A0k, new C58126Sk1(E6o, 42), E6o.EJ7() ? 1 : 0);
            A00("user_news_feed_affinity_bps_45d", A0k, new C58126Sk1(E6o, 43), E6o.EGP() ? 1 : 0);
            A00("user_video_home_affinity_bps_45d", A0k, new C58126Sk1(E6o, 44), E6o.EJK() ? 1 : 0);
            A00("user_reels_watch_affinity_bps_45d", A0k, new C58126Sk1(E6o, 45), E6o.EHU() ? 1 : 0);
            A00("user_stall_rate_bucket_28d", A0k, new C58126Sk1(E6o, 46), E6o.EIO() ? 1 : 0);
            A00("user_video_skip_rate_bps_45d", A0k, new C58126Sk1(E6o, 47), E6o.EJM() ? 1 : 0);
            A00("user_video_survival_10s_bps_45d", A0k, new C58126Sk1(E6o, 48), E6o.EJN() ? 1 : 0);
            A00("user_video_survival_15s_bps_45d", A0k, new C58126Sk1(E6o, 37), E6o.EJO() ? 1 : 0);
            A00("user_video_completion_50_bps_45d", A0k, new C58126Sk1(E6o, 38), E6o.EJI() ? 1 : 0);
            A00("user_video_completion_95_bps_45d", A0k, new C58126Sk1(E6o, 39), E6o.EJJ() ? 1 : 0);
            C1Cu A06 = C3B2.A06(A0k);
            List list = UW6.A04;
            uw6 = new UW6(E6o.EGx() ? Integer.valueOf(E6o.Cve()) : null, E6o.EGw() ? Integer.valueOf(E6o.Cvd()) : null, A06);
            C7RX.A0U = uw6;
        }
        if (MobileConfigUnsafeContext.A0C(uzu.A03, 2342153710746732058L)) {
            InterfaceC64555Vdf edit = AbstractC213719y.A0U(uzu.A02).edit();
            if (uw6 != null) {
                C21401Ab c21401Ab2 = UZU.A0C;
                C1vQ A0C = AbstractC23863Bq4.A0C();
                Integer num = uw6.A01;
                if (num != null) {
                    A0C.add(C0PJ.A0V("snapshot_epoch_day=", num.intValue()));
                }
                Integer num2 = uw6.A00;
                if (num2 != null) {
                    A0C.add(C0PJ.A0V("schema_version=", num2.intValue()));
                }
                Iterator A19 = AnonymousClass001.A19(uw6.A02);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    A0C.add(C0PJ.A0k(AnonymousClass001.A0r(A1B), InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, AbstractC27621Dw1.A09(A1B)));
                }
                edit.FzE(c21401Ab2, C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC23863Bq4.A0E(A0C)));
            } else {
                edit.G4s(UZU.A0C);
            }
            String B5w = E6o.B5w();
            C21401Ab c21401Ab3 = UZU.A05;
            if (B5w != null) {
                edit.FzE(c21401Ab3, B5w);
            } else {
                edit.G4s(c21401Ab3);
            }
            String BZD = E6o.BZD();
            C21401Ab c21401Ab4 = UZU.A07;
            if (BZD != null) {
                edit.FzE(c21401Ab4, BZD);
            } else {
                edit.G4s(c21401Ab4);
            }
            boolean EBz = E6o.EBz();
            C21401Ab c21401Ab5 = UZU.A06;
            if (EBz) {
                edit.FzE(c21401Ab5, String.valueOf(E6o.B9n()));
            } else {
                edit.G4s(c21401Ab5);
            }
            boolean EEw = E6o.EEw();
            C21401Ab c21401Ab6 = UZU.A0A;
            if (EEw) {
                edit.FzE(c21401Ab6, String.valueOf(E6o.EW7()));
            } else {
                edit.G4s(c21401Ab6);
            }
            EnumC60831TtR A00 = EnumC60831TtR.A00(E6o.Bfm());
            if (A00 != null) {
                edit.FzE(UZU.A0B, A00.name());
            } else {
                edit.G4s(UZU.A0B);
            }
            if (E6o.EE9()) {
                edit.FzE(UZU.A09, String.valueOf(E6o.CCf()));
            } else {
                edit.G4s(UZU.A09);
            }
            edit.FzE(UZU.A08, String.valueOf(System.currentTimeMillis()));
            edit.commit();
        }
    }
}
