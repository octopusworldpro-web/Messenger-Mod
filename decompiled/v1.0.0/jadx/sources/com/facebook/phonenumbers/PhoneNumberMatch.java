package com.facebook.phonenumbers;

import X.AnonymousClass001;
import X.C0PJ;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* loaded from: classes15.dex */
public final class PhoneNumberMatch {
    public final Phonenumber$PhoneNumber number;
    public final String rawString;
    public final int start;

    @NeverInline
    public PhoneNumberMatch(int i, String str, Phonenumber$PhoneNumber phonenumber$PhoneNumber) {
        if (i < 0) {
            throw AnonymousClass001.A0P("Start index must be >= 0.");
        }
        this.start = i;
        this.rawString = str;
        this.number = phonenumber$PhoneNumber;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PhoneNumberMatch) {
                PhoneNumberMatch phoneNumberMatch = (PhoneNumberMatch) obj;
                if (!this.rawString.equals(phoneNumberMatch.rawString) || this.start != phoneNumberMatch.start || !this.number.equals(phoneNumberMatch.number)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.start), this.rawString, this.number});
    }

    public String toString() {
        int i = this.start;
        String str = this.rawString;
        return C0PJ.A13("PhoneNumberMatch [", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, ") ", str, i, i + str.length());
    }
}
