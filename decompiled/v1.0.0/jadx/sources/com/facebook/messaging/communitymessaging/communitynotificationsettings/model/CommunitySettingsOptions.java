package com.facebook.messaging.communitymessaging.communitynotificationsettings.model;

import X.AnonymousClass001;
import X.C0PJ;
import X.C5N8;
import com.oculus.settings.SettingsSyncData;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

@Retention(RetentionPolicy.RUNTIME)
/* loaded from: classes14.dex */
public @interface CommunitySettingsOptions {
    static String A00(int i) {
        if (i == 0) {
            return "ALL";
        }
        if (i == 1) {
            return C5N8.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER);
        }
        if (i == 2) {
            return "NONE";
        }
        if (i == 3) {
            return "SUGGESTED";
        }
        throw AnonymousClass001.A0R(C0PJ.A0V("Invalid tag: ", i));
    }
}
