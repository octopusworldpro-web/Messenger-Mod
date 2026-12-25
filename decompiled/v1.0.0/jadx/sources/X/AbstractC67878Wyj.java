package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;

/* renamed from: X.Wyj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC67878Wyj {
    public MsgrQuicksnapCreationInfo A00(String str, String str2, String str3) {
        WXZ wxz = (WXZ) this;
        boolean A1V = AbstractC213719y.A1V(str, str2);
        String str4 = wxz.A00;
        String str5 = wxz.A01;
        C0T4[] c0t4Arr = MsgrQuicksnapCreationInfo.A0Q;
        return new MsgrQuicksnapCreationInfo(null, null, null, null, QuicksnapMediaType.A03, null, str, str2, "", "", str4, str5, "", null, str3, null, null, C92368fay.A00, 0L, 0L, A1V, A1V, A1V, A1V, A1V, A1V);
    }

    public boolean A01() {
        if (this instanceof WXZ) {
            return ((WXZ) this).A02;
        }
        return false;
    }
}
