package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.locationsharing.core.models.LiveLocationSharer;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Calendar;

/* renamed from: X.gBS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94379gBS extends AbstractC93326ftC {
    public EnumC47774Nsa A00;
    public EnumC95395gcb A01;
    public FbUserSession A02;

    public static void A01(InterfaceC07190bl interfaceC07190bl) {
        interfaceC07190bl.A7Z("is_live_location_mapview", true);
    }

    public static void A02(InterfaceC07190bl interfaceC07190bl, C94379gBS c94379gBS, String str) {
        interfaceC07190bl.AA7("event", str);
        interfaceC07190bl.A7z(c94379gBS.A00, Property.SYMBOL_Z_ORDER_SOURCE);
        interfaceC07190bl.A7z(c94379gBS.A01, "surface");
        interfaceC07190bl.AA7("map_session_id", c94379gBS.A03());
    }

    @Override // X.AbstractC96256gtF
    public void A06() {
        InterfaceC07190bl A5e = C1Oh.A00(this.A02).A5e(AbstractC213419v.A00(2663));
        if (A5e.isSampled()) {
            A02(A5e, this, "LIVE_MAP_VIEW_SCREEN_HIDDEN");
            A01(A5e);
            A5e.A8i(C5N8.A00(66), Long.valueOf(((AbstractC96256gtF) this).A00 > 0 ? Calendar.getInstance().getTimeInMillis() - ((AbstractC96256gtF) this).A00 : 0L));
            A5e.Eg3();
        }
        super.A06();
    }

    @Override // X.AbstractC96256gtF
    public void A07() {
        super.A07();
        InterfaceC07190bl A5e = C1Oh.A00(this.A02).A5e(AbstractC213419v.A00(2665));
        if (A5e.isSampled()) {
            A02(A5e, this, "LIVE_MAP_VIEW_SCREEN_SHOWN");
            A01(A5e);
            A5e.Eg3();
        }
    }

    @Override // X.AbstractC93326ftC
    public void A08() {
        super.A08();
        InterfaceC07190bl A5e = C1Oh.A00(this.A02).A5e(AbstractC213419v.A00(2667));
        if (A5e.isSampled()) {
            A02(A5e, this, "LIVE_MAP_VIEW_SEND_PIN_ERROR");
            A5e.Eg3();
        }
    }

    @Override // X.AbstractC93326ftC
    public void A09() {
        super.A09();
        InterfaceC07190bl A5e = C1Oh.A00(this.A02).A5e(AbstractC213419v.A00(2666));
        if (A5e.isSampled()) {
            A02(A5e, this, "LIVE_MAP_VIEW_SEND_PIN_COMPLETED");
            A01(A5e);
            A5e.Eg3();
        }
    }

    @Override // X.AbstractC93326ftC
    public void A0A() {
        super.A0A();
        InterfaceC07190bl A5e = C1Oh.A00(this.A02).A5e(AbstractC213419v.A00(2668));
        if (A5e.isSampled()) {
            A02(A5e, this, "LIVE_MAP_VIEW_SEND_PLACE_COMPLETED");
            A01(A5e);
            A5e.Eg3();
        }
    }

    @Override // X.AbstractC93326ftC
    public void A0B() {
        super.A0B();
        InterfaceC07190bl A5e = C1Oh.A00(this.A02).A5e(AbstractC213419v.A00(2662));
        if (A5e.isSampled()) {
            A02(A5e, this, "LIVE_MAP_VIEW_RECENTER_CLICKED");
            A01(A5e);
            A5e.Eg3();
        }
    }

    @Override // X.AbstractC93326ftC
    public void A0C(LiveLocationSession liveLocationSession) {
        Long A0R;
        super.A0C(liveLocationSession);
        InterfaceC07190bl A5e = C1Oh.A00(this.A02).A5e(AbstractC213419v.A00(2660));
        if (!A5e.isSampled() || liveLocationSession.A0A) {
            return;
        }
        A02(A5e, this, "LIVE_MAP_VIEW_LIVE_LOCATION_STARTED");
        A5e.AA7("live_location_session_id", AbstractC93326ftC.A00(liveLocationSession, ((AbstractC93326ftC) this).A00));
        if (liveLocationSession.A0A) {
            A0R = null;
        } else {
            String str = liveLocationSession.A08;
            C65054Vlt.A0r(str);
            A0R = AbstractC213619x.A0R(str);
        }
        A5e.A8i("location_share_id", A0R);
        A5e.A8i("expiration_time_ms", Long.valueOf(liveLocationSession.A01));
        A01(A5e);
        A5e.A7Z("is_sharing", Boolean.valueOf(AbstractC96439gwF.A00(liveLocationSession)));
        A5e.AA7("message_id", liveLocationSession.A06);
        A5e.Eg3();
    }

    @Override // X.AbstractC93326ftC
    public void A0D(LiveLocationSession liveLocationSession) {
        Long A0R;
        super.A0D(liveLocationSession);
        InterfaceC07190bl A5e = C1Oh.A00(this.A02).A5e(AbstractC213419v.A00(2661));
        if (A5e.isSampled()) {
            A02(A5e, this, "LIVE_MAP_VIEW_LIVE_LOCATION_STOPPED");
            A5e.AA7("live_location_session_id", AbstractC93326ftC.A00(liveLocationSession, ((AbstractC93326ftC) this).A00));
            if (liveLocationSession.A0A) {
                A0R = null;
            } else {
                String str = liveLocationSession.A08;
                C65054Vlt.A0r(str);
                A0R = AbstractC213619x.A0R(str);
            }
            A5e.A8i("location_share_id", A0R);
            A5e.A8i("expiration_time_ms", Long.valueOf(liveLocationSession.A01));
            A01(A5e);
            A5e.A7Z("is_sharing", Boolean.valueOf(AbstractC96439gwF.A00(liveLocationSession)));
            A5e.AA7("message_id", liveLocationSession.A06);
            A5e.Eg3();
        }
    }

    @Override // X.AbstractC93326ftC
    public void A0E(LiveLocationSession liveLocationSession, ImmutableList immutableList, String str) {
        String str2;
        C65054Vlt.A17(str, 2);
        super.A0E(liveLocationSession, immutableList, str);
        InterfaceC07190bl A5e = C1Oh.A00(this.A02).A5e(AbstractC213419v.A00(2664));
        if (A5e.isSampled()) {
            long currentTimeMillis = System.currentTimeMillis();
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            long j = 0;
            while (A0I.hasNext()) {
                LiveLocationSharer liveLocationSharer = (LiveLocationSharer) A0I.next();
                long j2 = liveLocationSharer.A00;
                if (j2 == -1 || j2 > currentTimeMillis) {
                    long j3 = currentTimeMillis - liveLocationSharer.A01.A04;
                    if (j3 > 0 && j3 < 3600000) {
                        AnonymousClass001.A1N(A11, j3);
                        j += j3;
                    }
                }
            }
            if (A11.isEmpty()) {
                return;
            }
            AbstractC92378fb8.A23(A11);
            long size = j / A11.size();
            int floor = (int) Math.floor(A11.size() / 2);
            long A04 = A11.size() % 2 != 0 ? AnonymousClass001.A04(A11.get(floor)) : AbstractC81184cHo.A0B(AnonymousClass001.A04(A11.get(floor - 1)) + AnonymousClass001.A04(A11.get(floor)));
            long A042 = AnonymousClass001.A04(A11.get(0));
            long A043 = AnonymousClass001.A04(A11.get(AnonymousClass001.A03(A11)));
            Long A0R = AbstractC213619x.A0R(AO8.A01(str).A0z());
            C1FV c1fv = new C1FV();
            if (liveLocationSession != null && (str2 = liveLocationSession.A06) != null) {
                c1fv.A07(str2);
            }
            A02(A5e, this, "LIVE_MAP_VIEW_SCREEN_REFRESHED");
            A5e.A7Z("is_live_location_mapview", true);
            A5e.A8i("sharers_count", AbstractC213519w.A0j(immutableList.size()));
            A5e.A8i("avg_staleness_ms", Long.valueOf(size));
            A5e.A8i("med_staleness_ms", Long.valueOf(A04));
            A5e.A8i("min_staleness_ms", Long.valueOf(A042));
            A5e.A8i("max_staleness_ms", Long.valueOf(A043));
            A5e.A8i("thread_key", A0R);
            A5e.A7Z("is_sharing", Boolean.valueOf(liveLocationSession != null && AbstractC96439gwF.A00(liveLocationSession)));
            A5e.AA1(C5N8.A00(35), c1fv.build());
            A5e.Eg3();
        }
    }

    @Override // X.AbstractC93326ftC
    public void A0F(String str, long j, String str2, String str3) {
        C65054Vlt.A13(str);
        super.A0F(str, j, str2, str3);
    }
}
