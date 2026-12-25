package X;

import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.gSb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94895gSb extends AbstractC86404doz {
    public C97386hFL A00;
    public C145607Re A01;

    private final void A00(C86705dua c86705dua) {
        String A04;
        Long A1g;
        try {
            C97386hFL c97386hFL = this.A00;
            Boolean bool = c97386hFL.A00;
            Long valueOf = bool != null ? Long.valueOf(C5NB.A0B(bool.booleanValue() ? 1 : 0)) : null;
            Double d = c97386hFL.A01;
            if (valueOf == null && d == null) {
                return;
            }
            C145777Rv[] c145777RvArr = AbstractC145747Rs.A00;
            C145777Rv A00 = AbstractC145747Rs.A00(EnumC145757Rt.A4f);
            C145607Re c145607Re = this.A01;
            Long l = (Long) c86705dua.A01(c145607Re, A00);
            long longValue = l != null ? l.longValue() : 0L;
            Double d2 = (Double) c86705dua.A01(c145607Re, AbstractC145747Rs.A00(EnumC145757Rt.A40));
            double doubleValue = d2 != null ? d2.doubleValue() : 0.0d;
            Long l2 = c97386hFL.A02;
            long A0A = l2 != null ? AbstractC92362far.A0A(l2.longValue()) : 0L;
            long intValue = ((Integer) c86705dua.A01(c145607Re, AbstractC145747Rs.A00(EnumC145757Rt.A11))) != null ? r0.intValue() : 0L;
            EnumC145757Rt enumC145757Rt = EnumC145757Rt.A16;
            C87379e8Z c87379e8Z = c86705dua.A02;
            C145777Rv A002 = AbstractC145747Rs.A00(enumC145757Rt);
            Object A003 = C87379e8Z.A00(c145607Re, c87379e8Z, A002);
            long longValue2 = (A003 == null || (A04 = A002.A04(A003, true)) == null || (A1g = AbstractC71823YpB.A1g(A04, 10)) == null) ? 0L : A1g.longValue();
            InterfaceC07190bl A5e = C1Oh.A00(C58122x2.A00((C4Jz) C57822wX.A01(17957))).A5e("vipre_sigmate_ads_bwe");
            if (A5e.isSampled()) {
                A5e.A8i(TraceFieldType.BandwidthBps, Long.valueOf(longValue));
                A5e.A7t("scroll_speed_avg_pps", Double.valueOf(doubleValue));
                A5e.A8i("app_session_duration_ms", Long.valueOf(A0A));
                A5e.A8i(AbstractC65047Vll.A00(532), Long.valueOf(intValue));
                A5e.A8i("client_thermal_state", Long.valueOf(longValue2));
                A5e.A8i("device_cpu_usage_state", 0L);
                if (d != null) {
                    A5e.A7t(AbstractC213419v.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER), Double.valueOf(d.doubleValue()));
                }
                if (valueOf != null) {
                    A5e.A8i("is_in_dark_mode", C5NA.A0n(valueOf));
                }
                A5e.Eg3();
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A17(c86705dua, 1);
        try {
            int ordinal = c74730aFK.A03.ordinal();
            if (ordinal == 9) {
                C145777Rv[] c145777RvArr = AbstractC145747Rs.A00;
                boolean A1L = C65054Vlt.A1L(AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A0x));
                C97386hFL c97386hFL = this.A00;
                Boolean bool = c97386hFL.A00;
                Boolean valueOf = Boolean.valueOf(A1L);
                if (valueOf.equals(bool)) {
                    return;
                }
                c97386hFL.A00 = valueOf;
                A00(c86705dua);
                return;
            }
            if (ordinal != 10) {
                if (ordinal == 45) {
                    C97386hFL c97386hFL2 = this.A00;
                    C145777Rv[] c145777RvArr2 = AbstractC145747Rs.A00;
                    c97386hFL2.A02 = (Long) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A0T);
                    return;
                }
                return;
            }
            C145777Rv[] c145777RvArr3 = AbstractC145747Rs.A00;
            Float f = (Float) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A13);
            if (f != null) {
                Double valueOf2 = Double.valueOf(Double.parseDouble(String.valueOf(f.floatValue())));
                C97386hFL c97386hFL3 = this.A00;
                if (C65054Vlt.A1H(c97386hFL3.A01, valueOf2)) {
                    return;
                }
                c97386hFL3.A01 = valueOf2;
                A00(c86705dua);
            }
        } catch (Exception unused) {
        }
    }
}
