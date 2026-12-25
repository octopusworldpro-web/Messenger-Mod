package com.facebook.messaging.notify;

import X.C32185GqR;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class MessengerChatEncouragementNotification extends MessagingNotification {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
    public ThreadKey A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }
}
