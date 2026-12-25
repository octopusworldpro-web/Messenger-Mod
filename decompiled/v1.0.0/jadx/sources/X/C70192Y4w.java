package X;

import android.content.Context;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.privacyflowtrigger.messenger.MessengerPrivacyFlowActivity;

/* renamed from: X.Y4w, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70192Y4w implements C13L {
    public final int $t;
    public final Object A00;

    public C70192Y4w(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C13L
    public boolean EdJ(Context context, android.net.Uri uri) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(uri, 0);
                if (AbstractC213519w.A0u(uri).startsWith("https://www.messenger.com/privacy_flow_trigger_close")) {
                    ((FbFragmentActivity) this.A00).finish();
                    return true;
                }
                return false;
            case 1:
                C65054Vlt.A17(uri, 0);
                if (AbstractC213519w.A0u(uri).startsWith("https://www.messenger.com/consent_framework_switch_account")) {
                    MessengerPrivacyFlowActivity messengerPrivacyFlowActivity = (MessengerPrivacyFlowActivity) this.A00;
                    C66836WgJ c66836WgJ = messengerPrivacyFlowActivity.A01;
                    if (c66836WgJ == null) {
                        c66836WgJ = new C66836WgJ();
                        messengerPrivacyFlowActivity.A01 = c66836WgJ;
                    }
                    c66836WgJ.A1b(messengerPrivacyFlowActivity.Dar(), KDB.A0q(messengerPrivacyFlowActivity.A09), "MessengerPrivacyFlowActivity");
                    return true;
                }
                return false;
            default:
                C65054Vlt.A17(uri, 0);
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(uri.toString());
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri2 != null) {
                    return new AnonymousClass121().EdJ((Context) this.A00, uri2);
                }
                C15700sj.A0G("GenericXmaYoutubePlayerWebviewPrimitiveComponent", "invalid uri and cannot be parsed");
                return false;
        }
    }
}
