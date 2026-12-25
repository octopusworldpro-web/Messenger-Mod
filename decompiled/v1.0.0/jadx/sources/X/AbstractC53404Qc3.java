package X;

import android.app.Activity;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.platform.common.action.PlatformAppCall;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Qc3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC53404Qc3 extends AbstractC54104Qq2 {
    public int A00;
    public Activity A01;
    public C1A8 A02;
    public PlatformAppCall A03;
    public C0A3 A04;
    public String A05;
    public boolean A06;

    public void A00(Bundle bundle, FbUserSession fbUserSession) {
        Bundle bundle2;
        C2PA c2pa;
        String str;
        String string = bundle.getString(AnonymousClass000.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER));
        Q35 A00 = Q35.A00(this.A02);
        if (string != null) {
            bundle2 = null;
            c2pa = new C2PA("platform_share_failed_with_error");
            c2pa.A0D("pigeon_reserved_keyword_module", "platform_message_dialog");
            PlatformAppCall platformAppCall = this.A03;
            String str2 = platformAppCall != null ? platformAppCall.A01 : null;
            boolean z = this instanceof QWN;
            str = z ? "ogshare" : "share";
            String str3 = z ? "messenger_og_dialog" : "messenger_link_share_dialog";
            if (str2 != null) {
                AbstractC51772PlO.A12(c2pa, str2, str3);
                c2pa.A0D("error_response", string);
                c2pa.A0D("method", str);
            }
            c2pa = null;
        } else {
            bundle2 = null;
            c2pa = new C2PA("platform_share_failed_publish");
            c2pa.A0D("pigeon_reserved_keyword_module", "platform_message_dialog");
            PlatformAppCall platformAppCall2 = this.A03;
            String str4 = platformAppCall2 != null ? platformAppCall2.A01 : null;
            boolean z2 = this instanceof QWN;
            str = z2 ? "ogshare" : "share";
            String str5 = z2 ? "messenger_og_dialog" : "messenger_link_share_dialog";
            if (str4 != null) {
                AbstractC51772PlO.A12(c2pa, str4, str5);
                c2pa.A0D("method", str);
            }
            c2pa = null;
        }
        A00.A03(c2pa, fbUserSession);
        C55303RWp c55303RWp = super.A00;
        if (c55303RWp != null) {
            C55303RWp.A01(bundle2, bundle, c55303RWp);
        }
    }
}
