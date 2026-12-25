package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCardRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapReleaseRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapUploadRecord;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapDialAudience;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.XdX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68878XdX {
    public static final MsgrQuicksnapSendFile A00(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, C69955Xxm c69955Xxm, MsgrQuicksnapSendFile msgrQuicksnapSendFile) {
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2;
        MsgrQuicksnapSendFile A00;
        C65054Vlt.A0v(msgrQuicksnapDeviceTime);
        long j = c69955Xxm.A00;
        boolean z = c69955Xxm.A04;
        Long l = c69955Xxm.A01;
        if (l != null) {
            long longValue = l.longValue();
            if (longValue > msgrQuicksnapDeviceTime.A01) {
                msgrQuicksnapDeviceTime2 = new MsgrQuicksnapDeviceTime(longValue, msgrQuicksnapDeviceTime.A00);
                A00 = MsgrQuicksnapSendFile.A00(null, null, null, msgrQuicksnapDeviceTime2, msgrQuicksnapSendFile, null, null, null, c69955Xxm.A02, null, null, null, null, 8373247, 0L, 0L, 0L, j, false, z, false, false);
                return A00;
            }
        }
        msgrQuicksnapDeviceTime2 = null;
        A00 = MsgrQuicksnapSendFile.A00(null, null, null, msgrQuicksnapDeviceTime2, msgrQuicksnapSendFile, null, null, null, c69955Xxm.A02, null, null, null, null, 8373247, 0L, 0L, 0L, j, false, z, false, false);
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001f, code lost:
    
        if (r0 == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MsgrQuicksnapSendFile A01(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo, long j, long j2) {
        Integer num;
        List list;
        C65054Vlt.A17(msgrQuicksnapDeviceTime, 2);
        String str = msgrQuicksnapCreationInfo.A0C;
        C0T4[] c0t4Arr = MsgrQuicksnapCardRecord.A0A;
        String str2 = msgrQuicksnapCreationInfo.A0A;
        String str3 = msgrQuicksnapCreationInfo.A08;
        boolean z = msgrQuicksnapCreationInfo.A0N;
        boolean z2 = msgrQuicksnapCreationInfo.A0P;
        boolean z3 = msgrQuicksnapCreationInfo.A0L;
        MsgrQuicksnapDialAudience msgrQuicksnapDialAudience = msgrQuicksnapCreationInfo.A05;
        if (msgrQuicksnapDialAudience != null) {
            num = msgrQuicksnapDialAudience.A00;
            list = msgrQuicksnapDialAudience.A01;
        } else {
            num = null;
        }
        list = C92368fay.A00;
        List A00 = MsgrQuicksnapCardRecord.Companion.A00(list, str2);
        String str4 = msgrQuicksnapCreationInfo.A0B;
        String str5 = msgrQuicksnapCreationInfo.A0E;
        String str6 = msgrQuicksnapCreationInfo.A0H;
        if (str6 == null) {
            str6 = "";
        }
        MsgrQuicksnapCardRecord msgrQuicksnapCardRecord = new MsgrQuicksnapCardRecord(num, str2, str3, str4, str5, str6, A00, z, z2, z3);
        boolean A1U = AnonymousClass001.A1U(msgrQuicksnapCreationInfo.A06, QuicksnapMediaType.A04);
        String str7 = msgrQuicksnapCreationInfo.A0F;
        if (str7 == null) {
            str7 = "";
        }
        return new MsgrQuicksnapSendFile(null, msgrQuicksnapCardRecord, msgrQuicksnapDeviceTime, null, C0PC.A00, str, "", "", str7, "", "", "", C92368fay.A00, 2, j, 0L, j2, 0L, 0L, A1U, false, true, false);
    }

    public static final MsgrQuicksnapSendProgress A02(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, MsgrQuicksnapUploadRecord msgrQuicksnapUploadRecord) {
        C65054Vlt.A0v(msgrQuicksnapUploadRecord);
        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase = MsgrQuicksnapSendPhase.A08;
        MsgrQuicksnapReleaseRecord msgrQuicksnapReleaseRecord = msgrQuicksnapSendProgress.A08;
        if (msgrQuicksnapReleaseRecord == null) {
            String str = msgrQuicksnapSendFile.A0B;
            C65054Vlt.A17(str, 0);
            msgrQuicksnapReleaseRecord = new MsgrQuicksnapReleaseRecord();
            msgrQuicksnapReleaseRecord.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        return MsgrQuicksnapSendProgress.A00(null, null, null, null, msgrQuicksnapReleaseRecord, null, msgrQuicksnapSendPhase, msgrQuicksnapSendProgress, null, msgrQuicksnapUploadRecord, null, null, null, 0, 0, 262039, false);
    }

    public static final MsgrQuicksnapSendProgress A03(MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej) {
        C65054Vlt.A14(msgrQuicksnapSendFile);
        MsgrQuicksnapSendProgress A1B = C65205Voi.A1B(msgrQuicksnapSendFile, c68935Xej);
        return A1B == null ? c68935Xej.A0B(MsgrQuicksnapSendPhase.A04) : A1B;
    }

    public static final boolean A04(C65205Voi c65205Voi, MsgrQuicksnapSendFile msgrQuicksnapSendFile) {
        C65054Vlt.A17(c65205Voi, 0);
        if (AbstractC68978Xfc.A04(c65205Voi, msgrQuicksnapSendFile) == MsgrQuicksnapSendPhase.A04 && !msgrQuicksnapSendFile.A0D()) {
            java.util.Set set = c65205Voi.A0z;
            String str = msgrQuicksnapSendFile.A0F;
            if (!set.contains(str) && !A05(c65205Voi, str)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A05(C65205Voi c65205Voi, String str) {
        boolean A1N = AbstractC213719y.A1N(0, c65205Voi, str);
        if (c65205Voi.A0m.contains(str) || c65205Voi.A11.contains(str) || c65205Voi.A0L.containsKey(str)) {
            return A1N;
        }
        return false;
    }
}
