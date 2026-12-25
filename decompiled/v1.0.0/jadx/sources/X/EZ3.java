package X;

import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.ThreadEphemeralityType;

/* loaded from: classes7.dex */
public abstract class EZ3 {
    public static final ThreadEphemeralityType A00(Integer num) {
        if (num == null) {
            return null;
        }
        if (num.intValue() == 0) {
            return ThreadEphemeralityType.A04;
        }
        if (num.intValue() == 8) {
            return ThreadEphemeralityType.A05;
        }
        if (num.intValue() == 16) {
            return ThreadEphemeralityType.A03;
        }
        return null;
    }
}
