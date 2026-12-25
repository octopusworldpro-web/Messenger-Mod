package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;

/* renamed from: X.AuY, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22015AuY {
    public static final boolean A00(PlayerOrigin playerOrigin, InterfaceC22940BVe interfaceC22940BVe, boolean z) {
        String str;
        C65054Vlt.A0v(interfaceC22940BVe);
        String obj = playerOrigin.toString();
        if (obj.length() == 0) {
            return false;
        }
        C7A6 c7a6 = (C7A6) interfaceC22940BVe;
        if (c7a6.A53) {
            str = c7a6.A0e;
        } else {
            str = AbstractC166108Oq.A0w(C59152yt.A09, c7a6.A6I, 36874171173175603L);
            c7a6.A0e = str;
            c7a6.A53 = true;
        }
        return C7A6.A00(str).contains(obj) && !z;
    }
}
