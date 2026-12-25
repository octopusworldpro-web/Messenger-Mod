package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.IdX, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36264IdX extends AbstractC67563by {
    public static final void A00(java.util.Map map) {
        InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("MessengerMinGroupThreadParticipantsSizeFilterPredicate", 616637139);
        if (AYJ != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                AYJ.ABl(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
            AYJ.report();
        }
    }

    @Override // X.AbstractC67563by
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        String str;
        String str2;
        C02460Cn c02460Cn;
        InterstitialTriggerContext interstitialTriggerContext;
        String str3;
        boolean A1N = AbstractC213719y.A1N(0, quickPromotionDefinition, contextualFilter);
        if (interstitialTrigger == null || (interstitialTriggerContext = interstitialTrigger.A01) == null) {
            str = "trigger_context";
            str2 = StrictModeDI.empty;
        } else {
            str2 = contextualFilter._value;
            int length = str2.length();
            str = AbstractC213419v.A00(2453);
            if (length != 0) {
                if (Long.parseLong(str2) > 0) {
                    String A00 = interstitialTriggerContext.A00(AbstractC166098Op.A00(78));
                    if (A00.length() != 0) {
                        for (String str4 : AnonymousClass001.A1b(C4NB.A0X(A00, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0), 0)) {
                            if (C1Ns.A07(str4)) {
                                str3 = "participant_id";
                            } else {
                                int length2 = str4.length() - (A1N ? 1 : 0);
                                int i = 0;
                                boolean z = false;
                                while (i <= length2) {
                                    int i2 = length2;
                                    if (!z) {
                                        i2 = i;
                                    }
                                    boolean A1X = AbstractC23098Bag.A1X(str4, i2);
                                    if (z) {
                                        if (!A1X) {
                                            break;
                                        }
                                        length2--;
                                    } else if (A1X) {
                                        i++;
                                    } else {
                                        z = true;
                                    }
                                }
                                if (Long.parseLong(AbstractC213819z.A0U(length2, i, str4)) <= 0) {
                                    str3 = "participant_id_trimmed";
                                }
                            }
                            c02460Cn = C02460Cn.A00(str3, "blank");
                        }
                        int length3 = C4NB.A0X(A00, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0).toArray(new String[0]).length;
                        A00(C5NB.A17(str, contextualFilter._value, C02460Cn.A00("participant_size", String.valueOf(length3))));
                        if (length3 >= AbstractC32167Gq2.A03(contextualFilter)) {
                            return A1N;
                        }
                        return false;
                    }
                    c02460Cn = C02460Cn.A00(AbstractC92359fao.A00(54), LigerHttpResponseHandler.DEFAULT_REASON);
                    A00(C3B2.A04(c02460Cn));
                    return false;
                }
            }
        }
        c02460Cn = C02460Cn.A00(str, str2);
        A00(C3B2.A04(c02460Cn));
        return false;
    }
}
