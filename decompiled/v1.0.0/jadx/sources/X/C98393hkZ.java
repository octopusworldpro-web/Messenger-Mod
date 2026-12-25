package X;

import android.content.Intent;
import android.os.Bundle;
import android.os.ResultReceiver;
import androidx.activity.result.ActivityResult;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.hkZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98393hkZ implements InterfaceC05140Pk {
    public final int $t;
    public final Object A00;

    public C98393hkZ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC05140Pk
    public final void Esc(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2;
        String str;
        int i;
        int i2;
        String str2;
        int i3;
        String str3;
        String A0V;
        switch (this.$t) {
            case 0:
                AbstractC23093Bab.A1a(AbstractC27618Dvy.A0h(this.A00), obj);
                break;
            case 1:
                proxyBillingActivityV2 = (ProxyBillingActivityV2) this.A00;
                ActivityResult activityResult = (ActivityResult) obj;
                Intent intent = activityResult.A01;
                str = "ProxyBillingActivityV2";
                i = AbstractC98271hch.A02(intent, "ProxyBillingActivityV2").A00;
                ResultReceiver resultReceiver = proxyBillingActivityV2.A00;
                if (resultReceiver != null) {
                    resultReceiver.send(i, intent == null ? null : intent.getExtras());
                }
                i2 = activityResult.A00;
                if (i2 != -1 || i != 0) {
                    str2 = "Alternative billing only dialog finished with resultCode ";
                    A0V = C0PJ.A0B(i2, i, str2, " and billing's responseCode: ");
                    AbstractC98271hch.A07(str, A0V);
                }
                proxyBillingActivityV2.finish();
                break;
            case 2:
                proxyBillingActivityV2 = (ProxyBillingActivityV2) this.A00;
                ActivityResult activityResult2 = (ActivityResult) obj;
                Intent intent2 = activityResult2.A01;
                str = "ProxyBillingActivityV2";
                i = AbstractC98271hch.A02(intent2, "ProxyBillingActivityV2").A00;
                ResultReceiver resultReceiver2 = proxyBillingActivityV2.A01;
                if (resultReceiver2 != null) {
                    resultReceiver2.send(i, intent2 == null ? null : intent2.getExtras());
                }
                i2 = activityResult2.A00;
                if (i2 != -1 || i != 0) {
                    str2 = "External offer dialog finished with resultCode: ";
                    A0V = C0PJ.A0B(i2, i, str2, " and billing's responseCode: ");
                    AbstractC98271hch.A07(str, A0V);
                }
                proxyBillingActivityV2.finish();
                break;
            case 3:
                proxyBillingActivityV2 = (ProxyBillingActivityV2) this.A00;
                ActivityResult activityResult3 = (ActivityResult) obj;
                Intent intent3 = activityResult3.A01;
                Bundle extras = intent3 == null ? null : intent3.getExtras();
                int i4 = activityResult3.A00;
                str = "ProxyBillingActivityV2";
                if (i4 != -1) {
                    if (extras == null) {
                        extras = AnonymousClass001.A06();
                    }
                    AbstractC98271hch.A07("ProxyBillingActivityV2", C0PJ.A0V("External offer flow finished with resultCode: ", i4));
                    extras.putInt("INTERNAL_LOG_ERROR_REASON", SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
                    extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", C0PJ.A0V("External offer flow finished with error resultCode: ", i4));
                }
                i3 = AbstractC98271hch.A02(intent3, "ProxyBillingActivityV2").A00;
                ResultReceiver resultReceiver3 = proxyBillingActivityV2.A02;
                if (resultReceiver3 != null) {
                    resultReceiver3.send(i3, extras);
                } else {
                    AbstractC98271hch.A07("ProxyBillingActivityV2", "External offer flow result receiver is null");
                }
                if (i3 != 0) {
                    str3 = "External offer flow finished with billing responseCode: ";
                    A0V = C0PJ.A0V(str3, i3);
                    AbstractC98271hch.A07(str, A0V);
                }
                proxyBillingActivityV2.finish();
                break;
            case 4:
                proxyBillingActivityV2 = (ProxyBillingActivityV2) this.A00;
                ActivityResult activityResult4 = (ActivityResult) obj;
                Intent intent4 = activityResult4.A01;
                Bundle extras2 = intent4 == null ? null : intent4.getExtras();
                int i5 = activityResult4.A00;
                str = "ProxyBillingActivityV2";
                if (i5 != -1) {
                    if (extras2 == null) {
                        extras2 = AnonymousClass001.A06();
                    }
                    AbstractC98271hch.A07("ProxyBillingActivityV2", C0PJ.A0V("Launch external link flow finished with resultCode: ", i5));
                    extras2.putInt("INTERNAL_LOG_ERROR_REASON", SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
                    extras2.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", C0PJ.A0V("Launch external link flow finished with error resultCode: ", i5));
                }
                i3 = AbstractC98271hch.A02(intent4, "ProxyBillingActivityV2").A00;
                ResultReceiver resultReceiver4 = proxyBillingActivityV2.A03;
                if (resultReceiver4 != null) {
                    resultReceiver4.send(i3, extras2);
                } else {
                    AbstractC98271hch.A07("ProxyBillingActivityV2", "Launch external link flow result receiver is null");
                }
                if (i3 != 0) {
                    str3 = "Launch external link flow finished with billing responseCode: ";
                    A0V = C0PJ.A0V(str3, i3);
                    AbstractC98271hch.A07(str, A0V);
                }
                proxyBillingActivityV2.finish();
                break;
            case 5:
                proxyBillingActivityV2 = (ProxyBillingActivityV2) this.A00;
                ActivityResult activityResult5 = (ActivityResult) obj;
                Intent intent5 = activityResult5.A01;
                str = "ProxyBillingActivityV2";
                i = AbstractC98271hch.A02(intent5, "ProxyBillingActivityV2").A00;
                ResultReceiver resultReceiver5 = proxyBillingActivityV2.A04;
                if (resultReceiver5 != null) {
                    resultReceiver5.send(i, intent5 == null ? null : intent5.getExtras());
                }
                i2 = activityResult5.A00;
                if (i2 != -1 || i != 0) {
                    str2 = "Billing program info dialog finished with resultCode ";
                    A0V = C0PJ.A0B(i2, i, str2, " and billing's responseCode: ");
                    AbstractC98271hch.A07(str, A0V);
                }
                proxyBillingActivityV2.finish();
                break;
            default:
                proxyBillingActivityV2 = (ProxyBillingActivityV2) this.A00;
                ActivityResult activityResult6 = (ActivityResult) obj;
                Intent intent6 = activityResult6.A01;
                str = "ProxyBillingActivityV2";
                i = AbstractC98271hch.A02(intent6, "ProxyBillingActivityV2").A00;
                ResultReceiver resultReceiver6 = proxyBillingActivityV2.A05;
                if (resultReceiver6 != null) {
                    resultReceiver6.send(i, intent6 == null ? null : intent6.getExtras());
                }
                i2 = activityResult6.A00;
                if (i2 != -1 || i != 0) {
                    str2 = "Subscription management action finished with resultCode: ";
                    A0V = C0PJ.A0B(i2, i, str2, " and billing's responseCode: ");
                    AbstractC98271hch.A07(str, A0V);
                }
                proxyBillingActivityV2.finish();
                break;
        }
    }
}
