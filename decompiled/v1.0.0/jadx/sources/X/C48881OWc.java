package X;

import com.oculus.settings.SettingsSyncData;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.OWc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48881OWc {
    public static final C48881OWc A00 = new C48881OWc();
    public static final Integer A01 = C0PC.A1G;

    public static final void A00(C190039Yi c190039Yi, OIQ oiq, O7A o7a) {
        c190039Yi.A05(oiq);
        c190039Yi.A09("section_index", String.valueOf(o7a.A01));
        c190039Yi.A09("item_index", String.valueOf(o7a.A00));
        c190039Yi.A09("unit_size", String.valueOf(o7a.A02));
        c190039Yi.A09("layout", o7a.A04);
        String str = o7a.A06;
        c190039Yi.A09("media_type", str);
        String str2 = o7a.A03;
        if (str2 != null) {
            c190039Yi.A09("content_hash", str2);
        }
        String A002 = MediaStreamTrack.VIDEO_TRACK_KIND.equals(str) ? AbstractC102362j4a.A00(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER) : "media_id";
        String str3 = o7a.A05;
        if (str3 != null) {
            c190039Yi.A09(A002, str3);
        }
    }

    public final void A01(OIQ oiq, O7A o7a, int i, boolean z) {
        java.util.Map map;
        String A0i;
        if (oiq == null || (map = oiq.A02) == null || (A0i = AnonymousClass001.A0i(EnumC47731Nrn.A0C, map)) == null || AbstractC27628Dw9.A1J(A0i) || !o7a.A00()) {
            return;
        }
        if ((!z || i > 0) && C48825ORj.A00.A00()) {
            C190039Yi A002 = AbstractC190029Yh.A00(A01);
            A00(A002, oiq, o7a);
            if (z) {
                A002.A09("overflow_click", "true");
                A002.A09("hidden_count", String.valueOf(i));
            }
            A002.A09("phase", "tile_click");
            A002.A09("event_action", z ? "overflow_click" : "tile_click");
            A002.A03();
        }
    }

    public final void A02(OIQ oiq, O7A o7a, long j) {
        java.util.Map map;
        String A0i;
        C65054Vlt.A14(o7a);
        if (oiq == null || (map = oiq.A02) == null || (A0i = AnonymousClass001.A0i(EnumC47731Nrn.A0C, map)) == null || AbstractC27628Dw9.A1J(A0i) || !o7a.A00() || j < 250 || !C48825ORj.A00.A00()) {
            return;
        }
        C190039Yi A03 = AbstractC190029Yh.A03(A01);
        A00(A03, oiq, o7a);
        A03.A09("phase", "exit");
        A03.A09("event_action", "tile_view");
        A03.A09("visible_duration_ms", String.valueOf(j));
        A03.A03();
    }
}
