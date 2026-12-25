package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;

/* renamed from: X.O8i, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48407O8i {
    public static final boolean A00(MsgrQuicksnapArchive msgrQuicksnapArchive) {
        C65054Vlt.A17(msgrQuicksnapArchive, 0);
        if (msgrQuicksnapArchive.A01 != EnumC47456NnL.A03) {
            String str = msgrQuicksnapArchive.A03.A0A;
            C65054Vlt.A17(str, 0);
            if (!str.startsWith("file:") || !AbstractC27628Dw9.A1U(str, "/quicksnap_recap_stills/", false)) {
                return false;
            }
        }
        return true;
    }
}
