package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapRetryRecord;

/* renamed from: X.XcI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68810XcI {
    public static final C68810XcI A00 = new C68810XcI();
    public static final java.util.Set A01;
    public static final java.util.Set A02;

    static {
        EnumC67058WkP enumC67058WkP = EnumC67058WkP.A0A;
        EnumC67058WkP enumC67058WkP2 = EnumC67058WkP.A09;
        A01 = AbstractC57732wO.A0S(new EnumC67058WkP[]{enumC67058WkP, enumC67058WkP2});
        A02 = AbstractC57732wO.A0S(new EnumC67058WkP[]{enumC67058WkP, enumC67058WkP2, EnumC67058WkP.A0B, EnumC67058WkP.A0C});
    }

    public static final long A00(EnumC67058WkP enumC67058WkP, XWF xwf, double d, int i) {
        if (xwf != null && xwf.A0E.A0F) {
            return xwf.A0F.A00(d, i);
        }
        if (enumC67058WkP != null) {
            i += enumC67058WkP == EnumC67058WkP.A0C ? 2 : 0;
        }
        return X45.A00(d, i);
    }

    public static final EnumC67059WkQ A01(XWF xwf, MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord) {
        C65054Vlt.A13(msgrQuicksnapRetryRecord);
        return msgrQuicksnapRetryRecord.A02 >= xwf.A02 ? EnumC67059WkQ.A05 : ((!xwf.A0E.A0F || msgrQuicksnapRetryRecord.A03 < xwf.A03) && msgrQuicksnapRetryRecord.A04 < xwf.A05) ? msgrQuicksnapRetryRecord.A00 >= xwf.A01 ? EnumC67059WkQ.A04 : EnumC67059WkQ.A06 : EnumC67059WkQ.A07;
    }

    public final MsgrQuicksnapRetryRecord A02(EnumC67058WkP enumC67058WkP, MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord) {
        MsgrQuicksnapRetryRecord A002;
        C65054Vlt.A17(msgrQuicksnapRetryRecord, 0);
        A002 = MsgrQuicksnapRetryRecord.A00(null, null, null, msgrQuicksnapRetryRecord, null, 0, msgrQuicksnapRetryRecord.A01 + 1, msgrQuicksnapRetryRecord.A00 + 1, 0, 0, 32647, 0L, 0L, 0L, false, false, false);
        return MsgrQuicksnapRetryRecord.A00(null, null, null, A002, null, (A01.contains(enumC67058WkP) ? 1 : 0) + msgrQuicksnapRetryRecord.A04, 0, 0, 0, 0, 32636, 0L, 0L, 0L, false, A02.contains(enumC67058WkP), false);
    }

    public final MsgrQuicksnapRetryRecord A03(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, XWF xwf, MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord, double d) {
        MsgrQuicksnapRetryRecord A002;
        boolean A1N = AbstractC213719y.A1N(0, msgrQuicksnapRetryRecord, msgrQuicksnapDeviceTime);
        int i = msgrQuicksnapRetryRecord.A03 + 1;
        A002 = MsgrQuicksnapRetryRecord.A00(null, null, null, msgrQuicksnapRetryRecord, null, 0, msgrQuicksnapRetryRecord.A01 + 1, msgrQuicksnapRetryRecord.A00 + 1, 0, 0, 32647, 0L, 0L, 0L, false, false, false);
        return MsgrQuicksnapRetryRecord.A00(msgrQuicksnapDeviceTime.A03(xwf.A0F.A00(d, i)), null, null, A002, null, 0, 0, 0, 0, i, 30589, 0L, 0L, 0L, false, A1N, false);
    }

    public final MsgrQuicksnapRetryRecord A04(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord, double d) {
        MsgrQuicksnapRetryRecord A002;
        MsgrQuicksnapRetryRecord A003;
        boolean A1N = AbstractC213719y.A1N(0, msgrQuicksnapRetryRecord, msgrQuicksnapDeviceTime);
        A002 = MsgrQuicksnapRetryRecord.A00(null, null, null, msgrQuicksnapRetryRecord, null, 0, msgrQuicksnapRetryRecord.A01 + 1, msgrQuicksnapRetryRecord.A00 + 1, 0, 0, 32647, 0L, 0L, 0L, false, false, false);
        A003 = MsgrQuicksnapRetryRecord.A00(msgrQuicksnapDeviceTime.A03(X45.A00(d, A002.A01)), null, null, A002, null, 0, 0, 0, 0, 0, 32637, 0L, 0L, 0L, false, A1N, false);
        return A003;
    }
}
