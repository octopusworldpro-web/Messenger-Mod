package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ProfileRange;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.82O, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C82O {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public static final C82O A00(Message message) {
        C82O c82o = new C82O();
        ImmutableList immutableList = message.A1J;
        if (immutableList != null) {
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            ArrayList A113 = AnonymousClass001.A11();
            ArrayList A114 = AnonymousClass001.A11();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                ProfileRange profileRange = (ProfileRange) A0I.next();
                A11.add(String.valueOf(profileRange.offset));
                A112.add(String.valueOf(profileRange.length));
                A113.add(profileRange.id);
                A114.add(profileRange.type);
            }
            c82o.A02 = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A11);
            c82o.A01 = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A112);
            c82o.A00 = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A113);
            c82o.A03 = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A114);
        }
        return c82o;
    }
}
