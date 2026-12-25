package X;

import com.facebook.msys.mci.NotificationCenterInternal;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3uv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77443uv implements NotificationCenterInternal.NotificationCallbackInternal, InterfaceC85134Lr {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C77443uv(C38341y9 c38341y9, int i) {
        this.$t = i;
        this.A00 = c38341y9;
    }

    @Override // com.facebook.msys.mci.NotificationCenterInternal.NotificationCallbackInternal
    public final void onNewNotification(String str, C4F8 c4f8, java.util.Map map) {
        String A0i;
        if (this.$t == 0) {
            ((C38341y9) this.A00).A04.Ekv();
            return;
        }
        if (map != null) {
            C38341y9 c38341y9 = (C38341y9) this.A00;
            if (!map.containsKey("MEMContextClientExpirationUserInfoKey") || (A0i = AnonymousClass001.A0i("MEMContextClientExpirationUserInfoKey", map)) == null) {
                return;
            }
            c38341y9.A04.AdB(Long.parseLong(A0i));
        }
    }
}
