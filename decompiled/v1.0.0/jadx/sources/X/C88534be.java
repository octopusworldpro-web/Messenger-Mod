package X;

import android.content.Intent;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4be, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88534be {
    public final C13X A00 = new C57742wP(21);

    @NeverInline
    public C88534be() {
    }

    public boolean A00(Intent intent, String str) {
        if (str == null) {
            if (intent != null) {
                str = String.valueOf(intent.getData());
            }
        }
        android.net.Uri A02 = AbstractC003101y.A02(new C88544bf((InterfaceC12850nX) this.A00.DrS(), "SecureUriParser"), str, true);
        return A02 != null && "msite_notification_login_form_abandonment".equals(A02.getAuthority()) && "/notification".equals(A02.getPath()) && A02.getQueryParameter("no_active_session") != null && A02.getQueryParameter("no_active_session").equals(ConstantsKt.CAMERA_ID_BACK);
    }
}
