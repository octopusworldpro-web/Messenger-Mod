package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.share.model.MessengerPlatformExtensibleShareContentFields;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.RjQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55786RjQ implements InterfaceC31965Gld {
    @Override // X.InterfaceC31965Gld
    public String CUm() {
        return AbstractC27616Dvw.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC31965Gld
    public void EB9(Context context, Bundle bundle, FbUserSession fbUserSession, java.util.Map map) {
        C65054Vlt.A13(fbUserSession);
        Object obj = map.get("url");
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        String str = (String) obj;
        String string = bundle != null ? bundle.getString(AbstractC27616Dvw.A00(85)) : null;
        Intent A05 = AnonymousClass001.A05("com.facebook.orca.notify.SECURE_VIEW");
        C5N9.A1I(A05, AbstractC27616Dvw.A00(56));
        if (string == null || string.length() == 0) {
            C65054Vlt.A16(A05.putExtra("share_link_url", str));
        } else {
            MessengerPlatformExtensibleShareContentFields messengerPlatformExtensibleShareContentFields = new MessengerPlatformExtensibleShareContentFields(EnumC53866Qlq.A02, C0PC.A0C, null, null, null, null, str, null, null, null, null, null, string, null, null, null, null, null, null);
            A05.putExtra("ShareType", "ShareType.platformLinkShare");
            A05.putExtra("share_platform_extensible", messengerPlatformExtensibleShareContentFields);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("started_platform_web_share_flow");
            if (A5e.isSampled()) {
                AbstractC51772PlO.A13(A5e, messengerPlatformExtensibleShareContentFields);
                A5e.Eg3();
            }
        }
        A05.putExtra(C4NA.A00(39), AbstractC27616Dvw.A00(449));
        A05.addFlags(268435456);
        AbstractC12860nY.A0A(context, A05);
    }
}
