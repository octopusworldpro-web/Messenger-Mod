package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapRetryRecord;

/* loaded from: classes13.dex */
public abstract class XXL {
    public static final MsgrQuicksnapRetryRecord A00(EnumC67058WkP enumC67058WkP, MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord, C68935Xej c68935Xej, double d) {
        MsgrQuicksnapRetryRecord A00;
        C65054Vlt.A14(msgrQuicksnapRetryRecord);
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = c68935Xej.A00.A07;
        XWF A0A = c68935Xej.A0A();
        C65054Vlt.A0v(msgrQuicksnapDeviceTime);
        A00 = MsgrQuicksnapRetryRecord.A00(null, null, null, msgrQuicksnapRetryRecord, null, 0, msgrQuicksnapRetryRecord.A01 + 1, msgrQuicksnapRetryRecord.A00 + 1, 0, 0, 32647, 0L, 0L, 0L, false, false, false);
        return MsgrQuicksnapRetryRecord.A00(msgrQuicksnapDeviceTime.A03(C68810XcI.A00(enumC67058WkP, A0A, d, A00.A01)), null, null, A00, null, msgrQuicksnapRetryRecord.A04 + (C68810XcI.A01.contains(enumC67058WkP) ? 1 : 0), 0, 0, 0, 0, 32636, 0L, 0L, 0L, false, C68810XcI.A02.contains(enumC67058WkP), false);
    }

    public static final MsgrQuicksnapRetryRecord A01(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord, C68935Xej c68935Xej) {
        C65054Vlt.A14(msgrQuicksnapRetryRecord);
        C65054Vlt.A0v(msgrQuicksnapDeviceTime);
        return MsgrQuicksnapRetryRecord.A00(null, null, c68935Xej.A00.A07, msgrQuicksnapRetryRecord, null, 0, 0, 0, 0, 0, 31999, c68935Xej.A09(msgrQuicksnapDeviceTime, msgrQuicksnapRetryRecord), 0L, 0L, false, false, false);
    }

    public static final boolean A02(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord, C68935Xej c68935Xej) {
        int i;
        int i2;
        C65054Vlt.A14(msgrQuicksnapRetryRecord);
        C65054Vlt.A0v(msgrQuicksnapDeviceTime);
        long A09 = c68935Xej.A09(msgrQuicksnapDeviceTime, msgrQuicksnapRetryRecord);
        XWF A0A = c68935Xej.A0A();
        if (A09 < A0A.A09) {
            if (A0A.A0E.A0F) {
                i = msgrQuicksnapRetryRecord.A03;
                i2 = A0A.A03;
            } else {
                if (A09 < A0A.A0A) {
                    return false;
                }
                if (msgrQuicksnapRetryRecord.A04 < A0A.A05) {
                    i = msgrQuicksnapRetryRecord.A00;
                    i2 = A0A.A01;
                }
            }
            if (i < i2 && msgrQuicksnapRetryRecord.A02 < A0A.A02) {
                return false;
            }
        }
        return true;
    }
}
