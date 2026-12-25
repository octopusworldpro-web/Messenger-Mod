package X;

import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LOU {
    /* JADX WARN: Multi-variable type inference failed */
    public static final CtaClickEvent A00(HeterogeneousMap heterogeneousMap, String str) {
        MKN mkn;
        CtaClickEvent ctaClickEvent;
        int i;
        String str2;
        C65054Vlt.A13(str);
        EnumC136106sN A00 = EnumC136106sN.A00(str);
        int ordinal = A00.ordinal();
        if (ordinal != 192) {
            if (ordinal == 9) {
                i = SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER;
            } else if (ordinal == 44) {
                str2 = "https://m.facebook.com/help/messenger-app/158630788063039";
                MKO mko = new MKO();
                mko.A01 = str2;
                mko.A00 = A00;
                mkn = mko;
            } else {
                if (ordinal != 11) {
                    ctaClickEvent = new CtaClickEvent();
                    ctaClickEvent.A00 = A00;
                    ctaClickEvent.A01 = heterogeneousMap;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return ctaClickEvent;
                }
                i = 559;
            }
            str2 = AbstractC23092Baa.A00(i);
            MKO mko2 = new MKO();
            mko2.A01 = str2;
            mko2.A00 = A00;
            mkn = mko2;
        } else {
            if (!str.startsWith("client_defined:")) {
                return null;
            }
            MKN mkn2 = new MKN();
            mkn2.A01 = str;
            mkn2.A00 = EnumC136106sN.A2N;
            mkn = mkn2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ctaClickEvent = new CtaClickEvent();
        ctaClickEvent.A00 = mkn;
        ctaClickEvent.A01 = heterogeneousMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ctaClickEvent;
    }
}
