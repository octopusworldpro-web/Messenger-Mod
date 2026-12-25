package X;

import android.content.Intent;
import android.webkit.JavascriptInterface;
import com.facebook.privacyflowtrigger.messenger.MessengerPrivacyFlowActivity;

/* loaded from: classes13.dex */
public final class XJk {
    public final /* synthetic */ MessengerPrivacyFlowActivity A00;

    public XJk(MessengerPrivacyFlowActivity messengerPrivacyFlowActivity) {
        this.A00 = messengerPrivacyFlowActivity;
    }

    @JavascriptInterface
    public final void onSharesheetOpen(String str) {
        Intent A08 = C4NB.A08();
        A08.setAction(AnonymousClass000.A00(53));
        A08.putExtra(AnonymousClass000.A00(93), str);
        A08.setType("text/plain");
        Intent createChooser = Intent.createChooser(A08, null);
        C65054Vlt.A0r(createChooser);
        C0BB.A00().A0A().A0A(this.A00, createChooser);
    }
}
