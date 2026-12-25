package X;

import java.util.Collections;

/* renamed from: X.AuX, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22014AuX {
    public static final void A00(InterfaceC22940BVe interfaceC22940BVe, String str, boolean z) {
        String str2;
        if (("fb_shorts_viewer".equals(str) && z) || str == null) {
            return;
        }
        C7A6 c7a6 = (C7A6) interfaceC22940BVe;
        if (c7a6.A5e) {
            str2 = c7a6.A0f;
        } else {
            str2 = AbstractC166108Oq.A0w(C59152yt.A09, c7a6.A6I, 36874171173110066L);
            c7a6.A0f = str2;
            c7a6.A5e = true;
        }
        ((str2 == null || str2.length() <= 0) ? Collections.singletonList("fb_shorts_viewer") : AbstractC27628Dw9.A1E(str2, new String[]{";"})).contains(str);
    }
}
