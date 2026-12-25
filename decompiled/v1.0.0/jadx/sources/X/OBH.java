package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* loaded from: classes10.dex */
public abstract class OBH {
    public static final boolean A00(String str, String str2) {
        if (str != null) {
            Locale locale = Locale.ROOT;
            String upperCase = str.toUpperCase(locale);
            List A0I = AbstractC61833Aw.A0I(str2, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
            if (!(A0I instanceof Collection) || !A0I.isEmpty()) {
                Iterator it = A0I.iterator();
                while (it.hasNext()) {
                    if (AbstractC61833Aw.A0F(it).toUpperCase(locale).equals(upperCase)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
