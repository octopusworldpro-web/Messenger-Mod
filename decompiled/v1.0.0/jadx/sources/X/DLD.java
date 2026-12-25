package X;

import com.facebook.messaging.model.attachment.EphemeralMediaData;
import com.facebook.messaging.model.attachment.EphemeralMediaState;
import com.facebook.messaging.model.messages.Message;
import com.google.common.collect.ImmutableList;
import kotlin.enums.EnumEntries;

/* loaded from: classes6.dex */
public abstract class DLD {
    public static final EphemeralMediaState A00(Message message) {
        EphemeralMediaData ephemeralMediaData;
        EphemeralMediaState ephemeralMediaState = EphemeralMediaState.A07;
        ImmutableList immutableList = message.A1D;
        if (immutableList == null || immutableList.isEmpty() || C5N9.A0P(immutableList).A06 == null || (ephemeralMediaData = C5N9.A0P(immutableList).A06) == null) {
            return ephemeralMediaState;
        }
        EphemeralMediaState ephemeralMediaState2 = ephemeralMediaData.A01;
        C65054Vlt.A0r(ephemeralMediaState2);
        return ephemeralMediaState2;
    }

    public static final boolean A01(Message message) {
        C65054Vlt.A17(message, 0);
        ImmutableList immutableList = message.A1D;
        if (immutableList != null && !immutableList.isEmpty() && C5N9.A0P(immutableList).A06 != null) {
            EphemeralMediaData ephemeralMediaData = C5N9.A0P(immutableList).A06;
            if (ephemeralMediaData != null) {
                EnumEntries enumEntries = EphemeralMediaState.A01;
                EphemeralMediaState ephemeralMediaState = ephemeralMediaData.A01;
                C65054Vlt.A0r(ephemeralMediaState);
                if (ephemeralMediaState != EphemeralMediaState.A05 && ephemeralMediaState != EphemeralMediaState.A03 && ephemeralMediaState != EphemeralMediaState.A07) {
                    long j = ephemeralMediaData.A00;
                    if (j <= 0 || System.currentTimeMillis() - j <= 86400000) {
                    }
                }
            }
            return false;
        }
        return true;
    }
}
