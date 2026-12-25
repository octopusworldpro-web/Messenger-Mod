package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;

/* renamed from: X.cSk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81826cSk {
    public static final int A00(EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, String str, String str2) {
        C65054Vlt.A14(str2);
        if (str == null || str.length() == 0) {
            return 0;
        }
        StringBuilder A0w = AnonymousClass001.A0w(str);
        AbstractC81185cHp.A1P(playerOrigin, ":", A0w);
        A0w.append(enumC1422578n);
        return AbstractC213719y.A0s(":", str2, A0w).hashCode();
    }
}
