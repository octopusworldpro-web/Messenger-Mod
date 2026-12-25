package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.eir, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89345eir implements C1KN {
    public static final java.util.Set A02 = AbstractC57732wO.A0R("xma_postback", "xma_smag_postback");
    public final FbUserSession A00;
    public final ThreadKey A01;

    public C89345eir(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = threadKey;
        this.A00 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "XmaCtaTapAnalyticsEventHandler";
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x007d, code lost:
    
        if (r0 != null) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        int i;
        C44912Sn c44912Sn;
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        if (!str.equals("com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked")) {
            throw AbstractC213819z.A0N(str);
        }
        OnXmaCtaClicked onXmaCtaClicked = (OnXmaCtaClicked) interfaceC85054Lj;
        BT3 bt3 = onXmaCtaClicked.A00;
        if (!(bt3 instanceof C136186sW)) {
            return;
        }
        C136186sW c136186sW = (C136186sW) bt3;
        java.util.Set set = C195419iw.A05;
        String str2 = c136186sW.A08;
        if (set.contains(str2)) {
            return;
        }
        ThreadKey threadKey = this.A01;
        if (threadKey.A1k() && A02.contains(str2)) {
            return;
        }
        FbUserSession fbUserSession = this.A00;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315335762650553L)) {
            return;
        }
        C115225nh c115225nh = onXmaCtaClicked.A01;
        Integer num = onXmaCtaClicked.A02;
        String A0x = C5NA.A0x(threadKey);
        String str3 = ((AbstractC51798Plt) c115225nh).A08;
        Integer num2 = c136186sW.A04;
        String A0z = num2 != null ? C5NA.A0z(num2) : null;
        if (A0z == null) {
            A0z = "";
        }
        Long l = c136186sW.A07;
        String A0f = l != null ? AbstractC213619x.A0f(l) : "";
        int i2 = num == null ? 1 : 2;
        EnumC199429rk A01 = EnumC199429rk.A01(str2);
        if (A01 != null) {
            switch (A01.ordinal()) {
                case 0:
                    i = 49;
                    break;
                case 6:
                    i = 44;
                    break;
                case 7:
                    i = 33;
                    break;
                case 9:
                    i = 32;
                    break;
                case 15:
                    i = 31;
                    break;
                case 20:
                    i = 69;
                    break;
            }
            C65054Vlt.A0v(str3);
            c44912Sn = new C44912Sn(C1Oh.A01(fbUserSession).A5e("ls_did_tap_call_to_action"), SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
            if (InterfaceC07190bl.A00(c44912Sn)) {
                return;
            }
            C82419cd4 c82419cd4 = new C82419cd4();
            c82419cd4.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0x);
            c44912Sn.A0C(c82419cd4, "thread");
            C82417cd2 c82417cd2 = new C82417cd2();
            c82417cd2.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0z);
            KDA.A0s(c82417cd2, Property.SYMBOL_Z_ORDER_SOURCE, i2);
            KDA.A0s(c82417cd2, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, i);
            c82417cd2.A07("cta_type_unique_id", "");
            C82484ce7 A00 = C82484ce7.A00(c44912Sn, c82417cd2, A0x);
            A00.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str3);
            KDA.A0s(A00, "bubble_type", A1T ? 1 : 0);
            A00.A07("notification_token", "");
            A00.A07("campaign_id", "");
            A00.A07("marketing_message_impression_token", "");
            C82485ce8.A00(c44912Sn, A00, "", A0f);
            return;
        }
        if (c136186sW.A01 == null) {
            android.net.Uri uri = c136186sW.A00;
            i = 28;
        }
        i = 33;
        C65054Vlt.A0v(str3);
        c44912Sn = new C44912Sn(C1Oh.A01(fbUserSession).A5e("ls_did_tap_call_to_action"), SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
        if (InterfaceC07190bl.A00(c44912Sn)) {
        }
    }
}
