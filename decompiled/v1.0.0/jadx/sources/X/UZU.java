package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class UZU {
    public static final C21401Ab A05;
    public static final C21401Ab A06;
    public static final C21401Ab A07;
    public static final C21401Ab A08;
    public static final C21401Ab A09;
    public static final C21401Ab A0A;
    public static final C21401Ab A0B;
    public static final C21401Ab A0C;
    public static final C21401Ab A0D;
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public InterfaceC71780YoH A03;
    public boolean A04;

    static {
        C21401Ab A0H = C1AZ.A08.A0H("video/");
        A0D = A0H;
        A05 = A0H.A0H("personalization_age_group");
        A07 = A0H.A0H("personalization_country_code");
        A06 = A0H.A0H("personalization_asn");
        A0A = A0H.A0H("personalization_is_monthly_dcu");
        A0B = A0H.A0H("personalization_monthly_dcu_classification");
        A09 = A0H.A0H("personalization_impatience_score");
        A08 = A0H.A0H("personalization_impatience_last_fetch_ms");
        A0C = A0H.A0H("personalization_ums_priors");
    }

    public static final FbSharedPreferences A00(UZU uzu) {
        return AbstractC213719y.A0U(uzu.A02);
    }

    public static final void A01(UZU uzu) {
        String DY9;
        Long A1f;
        String DY92;
        String DY93;
        Integer A1e;
        String DY94;
        String DY95;
        Integer A1e2;
        String DY96;
        String DY97;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) uzu.A03;
        boolean BJN = mobileConfigUnsafeContext.BJN(36310701535331875L);
        if (!BJN && (C7RX.A0U != null || AbstractC213719y.A0U(uzu.A02).EH4(A0C))) {
            C7RX.A0U = null;
            InterfaceC64555Vdf edit = AbstractC213719y.A0U(uzu.A02).edit();
            edit.G4s(A0C);
            edit.commit();
        }
        if (mobileConfigUnsafeContext.BJN(2342153710746732058L)) {
            if (C7RX.A0D == null && (DY97 = AbstractC213719y.A0U(uzu.A02).DY9(A05)) != null) {
                C7RX.A0D = DY97;
            }
            if (C7RX.A0F == null && (DY96 = AbstractC213719y.A0U(uzu.A02).DY9(A07)) != null) {
                C7RX.A0F = DY96;
            }
            if (C7RX.A0C == null && (DY95 = AbstractC213719y.A0U(uzu.A02).DY9(A06)) != null && (A1e2 = AbstractC71823YpB.A1e(DY95, 10)) != null) {
                C7RX.A0C = A1e2;
            }
            if (C7RX.A0B == null && (DY94 = AbstractC213719y.A0U(uzu.A02).DY9(A0A)) != null) {
                C7RX.A0B = Boolean.valueOf(Boolean.parseBoolean(DY94));
            }
            if (C7RX.A0T == null) {
                C7RX.A0T = EnumC60831TtR.A00(AbstractC213719y.A0U(uzu.A02).DY9(A0B));
            }
            if (C7RX.A0V == null && (DY93 = AbstractC213719y.A0U(uzu.A02).DY9(A09)) != null && (A1e = AbstractC71823YpB.A1e(DY93, 10)) != null) {
                C7RX.A0V = A1e;
            }
            if (BJN && C7RX.A0U == null && (DY92 = AbstractC213719y.A0U(uzu.A02).DY9(A0C)) != null) {
                List A0H = AbstractC61833Aw.A0H(DY92);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = A0H.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    String A112 = AbstractC27628Dw9.A11(A0p, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "");
                    Integer A1d = AbstractC71823YpB.A1d(AbstractC27628Dw9.A0z(A0p, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, ""));
                    if (A112.length() != 0 && A1d != null) {
                        AbstractC213619x.A1Q(A112, A1d, A11);
                    }
                }
                java.util.Map A0E = AbstractC45141MnL.A0E(A11);
                List list = UW6.A04;
                Integer num = (Integer) A0E.get("snapshot_epoch_day");
                String A00 = AnonymousClass000.A00(18);
                C7RX.A0U = new UW6(num, (Integer) A0E.get(A00), AbstractC45141MnL.A0F(AbstractC57732wO.A0R("snapshot_epoch_day", A00), A0E));
            }
            A02(uzu);
            long COO = mobileConfigUnsafeContext.COO(36592176511320672L);
            if (COO > 0 && (DY9 = AbstractC213719y.A0U(uzu.A02).DY9(A08)) != null && (A1f = AbstractC71823YpB.A1f(DY9)) != null) {
                long currentTimeMillis = System.currentTimeMillis() - A1f.longValue();
                if (0 <= currentTimeMillis && currentTimeMillis < TimeUnit.DAYS.toMillis(COO) && (!BJN || AbstractC213719y.A0U(uzu.A02).EH4(A0C))) {
                    return;
                }
            }
        }
        C1GT.A0G(uzu.A01, new V21(uzu, BJN), C36P.A00(C5NC.A0M(uzu.A00), C5N9.A0J(C5N9.A0M(), new C1K3(TM2.class, "FBMobileUserPersonalizationProfileQuery", null, "fbandroid", VMG.A00, -563937695, 0, 2766406666L, 2766406666L, false))));
    }

    public static final void A02(UZU uzu) {
        Function0 function0;
        C21391Aa c21391Aa = C7SE.A00;
        boolean z = AbstractC213719y.A1X(C7RX.A0B, true) && AbstractC213719y.A0U(uzu.A02).BJS(C7SE.A00) == TriState.UNSET && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340151348565372L);
        if (C7SE.A02.getAndSet(z) == z || (function0 = C7SE.A03) == null) {
            return;
        }
        function0.invoke();
    }
}
