package X;

import android.preference.Preference;
import com.facebook.messaging.internalprefs.omnistore.preference.MessengerInternalOmnistoreCollectionInfoActivity;

/* loaded from: classes8.dex */
public final class JFh implements Preference.OnPreferenceClickListener {
    public final /* synthetic */ MessengerInternalOmnistoreCollectionInfoActivity A00;
    public final /* synthetic */ String A01;

    public JFh(MessengerInternalOmnistoreCollectionInfoActivity messengerInternalOmnistoreCollectionInfoActivity, String str) {
        this.A00 = messengerInternalOmnistoreCollectionInfoActivity;
        this.A01 = str;
    }

    @Override // android.preference.Preference.OnPreferenceClickListener
    public final boolean onPreferenceClick(Preference preference) {
        MessengerInternalOmnistoreCollectionInfoActivity messengerInternalOmnistoreCollectionInfoActivity = this.A00;
        String str = this.A01;
        AbstractC14410qU.A00(messengerInternalOmnistoreCollectionInfoActivity, str, null, false);
        C1422278i c1422278i = messengerInternalOmnistoreCollectionInfoActivity.A03;
        if (c1422278i == null) {
            return true;
        }
        c1422278i.A03(new AnonymousClass837(C0PJ.A0q("Copied \"", str, "\" to clipboard")));
        return true;
    }
}
