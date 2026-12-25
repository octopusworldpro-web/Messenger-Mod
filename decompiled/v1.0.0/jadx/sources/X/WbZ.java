package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes13.dex */
public final class WbZ extends AbstractC67563by {
    public final C13Y A00 = AbstractC32166Gq1.A0b();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a2  */
    @Override // X.AbstractC67563by
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        EnumC32472Gvp enumC32472Gvp;
        Integer A1d;
        String str;
        boolean A1Y = AbstractC166128Os.A1Y(fbUserSession, quickPromotionDefinition, contextualFilter);
        java.util.Map<String, String> map = contextualFilter.extraData;
        String A00 = AnonymousClass000.A00(956);
        String A0i = AnonymousClass001.A0i(A00, map);
        java.util.Map map2 = null;
        if (A0i == null) {
            str = "no_counter_in_extra_data";
        } else {
            String A0i2 = AnonymousClass001.A0i("operator", contextualFilter.extraData);
            if (A0i2 != null) {
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 114828);
                switch (A0i.hashCode()) {
                    case -1862727917:
                        if (A0i.equals("primary_action")) {
                            enumC32472Gvp = EnumC32472Gvp.A05;
                            A1d = AbstractC71823YpB.A1d(contextualFilter._value);
                            if (A1d != null) {
                                map2 = C3B2.A03("value", contextualFilter._value);
                                str = "invalid_filter_value";
                                break;
                            } else {
                                int A012 = ((C32470Gvn) A01.DrS()).A01(enumC32472Gvp, quickPromotionDefinition._promotionId);
                                int hashCode = A0i2.hashCode();
                                if (hashCode == 1921) {
                                    if (A0i2.equals("<=")) {
                                        if (A012 <= A1d.intValue()) {
                                        }
                                    }
                                    map2 = C3B2.A03("operator", A0i2);
                                    str = "invalid_operator";
                                } else if (hashCode != 1983) {
                                    switch (hashCode) {
                                        case 60:
                                            if (A0i2.equals("<")) {
                                                if (A012 < A1d.intValue()) {
                                                }
                                            }
                                            map2 = C3B2.A03("operator", A0i2);
                                            str = "invalid_operator";
                                            break;
                                        case 61:
                                            if (A0i2.equals(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR)) {
                                                if (A012 == A1d.intValue()) {
                                                }
                                            }
                                            map2 = C3B2.A03("operator", A0i2);
                                            str = "invalid_operator";
                                            break;
                                        case 62:
                                            if (A0i2.equals(">")) {
                                                if (A012 > A1d.intValue()) {
                                                }
                                            }
                                            map2 = C3B2.A03("operator", A0i2);
                                            str = "invalid_operator";
                                            break;
                                        default:
                                            map2 = C3B2.A03("operator", A0i2);
                                            str = "invalid_operator";
                                            break;
                                    }
                                } else {
                                    if (A0i2.equals(">=")) {
                                        if (A012 >= A1d.intValue()) {
                                        }
                                    }
                                    map2 = C3B2.A03("operator", A0i2);
                                    str = "invalid_operator";
                                }
                            }
                        }
                        map2 = C3B2.A03(A00, A0i);
                        str = "invalid_counter";
                        break;
                    case -1406027381:
                        if (A0i.equals("dismiss_action")) {
                            enumC32472Gvp = EnumC32472Gvp.A03;
                            A1d = AbstractC71823YpB.A1d(contextualFilter._value);
                            if (A1d != null) {
                            }
                        }
                        map2 = C3B2.A03(A00, A0i);
                        str = "invalid_counter";
                        break;
                    case -5095583:
                        if (A0i.equals("secondary_action")) {
                            enumC32472Gvp = EnumC32472Gvp.A06;
                            A1d = AbstractC71823YpB.A1d(contextualFilter._value);
                            if (A1d != null) {
                            }
                        }
                        map2 = C3B2.A03(A00, A0i);
                        str = "invalid_counter";
                        break;
                    case 120623625:
                        if (A0i.equals("impression")) {
                            enumC32472Gvp = EnumC32472Gvp.A04;
                            A1d = AbstractC71823YpB.A1d(contextualFilter._value);
                            if (A1d != null) {
                            }
                        }
                        map2 = C3B2.A03(A00, A0i);
                        str = "invalid_counter";
                        break;
                    default:
                        map2 = C3B2.A03(A00, A0i);
                        str = "invalid_counter";
                        break;
                }
                return A1Y;
            }
            str = "no_operator_in_extra_data";
        }
        InterfaceC03780Iq AYJ = ((InterfaceC09020eu) this.A00.DrS()).AYJ(str, 533407287);
        if (map2 != null) {
            Iterator A19 = AnonymousClass001.A19(map2);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                AYJ.ABl(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
        }
        AYJ.report();
        return false;
    }
}
