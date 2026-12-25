package X;

import android.preference.Preference;
import android.preference.PreferenceScreen;
import com.facebook.messaging.internalprefs.omnistore.preference.MessengerInternalOmnistoreCollectionInfoActivity;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.JXp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37983JXp implements Runnable {
    public static final String __redex_internal_original_name = "MessengerInternalOmnistoreCollectionInfoActivity$updateDebugInfo$1";
    public final /* synthetic */ MessengerInternalOmnistoreCollectionInfoActivity A00;
    public final /* synthetic */ HashMap A01;

    public RunnableC37983JXp(MessengerInternalOmnistoreCollectionInfoActivity messengerInternalOmnistoreCollectionInfoActivity, HashMap hashMap) {
        this.A00 = messengerInternalOmnistoreCollectionInfoActivity;
        this.A01 = hashMap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MessengerInternalOmnistoreCollectionInfoActivity messengerInternalOmnistoreCollectionInfoActivity = this.A00;
        HashMap hashMap = this.A01;
        C22131Ds c22131Ds = messengerInternalOmnistoreCollectionInfoActivity.A01;
        if (c22131Ds != null) {
            c22131Ds.A01();
        }
        PreferenceScreen preferenceScreen = messengerInternalOmnistoreCollectionInfoActivity.A00;
        if (preferenceScreen != null) {
            int preferenceCount = preferenceScreen.getPreferenceCount();
            HashMap hashMap2 = new HashMap(preferenceCount);
            for (int i = 0; i < preferenceCount; i++) {
                Preference preference = preferenceScreen.getPreference(i);
                hashMap2.put(preference.getTitle().toString(), preference);
            }
            Iterator A17 = AnonymousClass001.A17(hashMap);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                String A0r = AnonymousClass001.A0r(A1B);
                String A0q = AnonymousClass001.A0q(A1B);
                if (hashMap2.containsKey(A0r)) {
                    Preference preference2 = (Preference) hashMap2.get(A0r);
                    if (preference2 != null) {
                        preference2.setSummary(A0q);
                    }
                } else {
                    Preference preference3 = new Preference(messengerInternalOmnistoreCollectionInfoActivity);
                    preference3.setTitle(A0r);
                    preference3.setSummary(A0q);
                    preference3.setOnPreferenceClickListener(new JFh(messengerInternalOmnistoreCollectionInfoActivity, A0r));
                    preferenceScreen.addPreference(preference3);
                }
            }
            Iterator A172 = AnonymousClass001.A17(hashMap2);
            while (A172.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                Object key = A1B2.getKey();
                Preference preference4 = (Preference) A1B2.getValue();
                if (!hashMap.containsKey(key)) {
                    preferenceScreen.removePreference(preference4);
                }
            }
        }
    }
}
