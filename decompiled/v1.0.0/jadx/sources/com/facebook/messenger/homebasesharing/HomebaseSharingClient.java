package com.facebook.messenger.homebasesharing;

import X.C130066gj;
import com.facebook.msys.mca.Mailbox;

/* loaded from: classes4.dex */
public final class HomebaseSharingClient {
    public static final HomebaseSharingClient INSTANCE = new HomebaseSharingClient();

    static {
        C130066gj.A00();
    }

    public static final native long authorizeNative(Mailbox mailbox, long j, int i);

    public static final native String createVoiceResponseTokenNative();

    public static final native String getActionSummaryCtaBlobNative(Mailbox mailbox, long j);

    public static final native boolean getSharingStatusNative(Mailbox mailbox, long j, HomebaseSharingStatusCallback homebaseSharingStatusCallback);

    public static final native boolean isHouseholdThreadNative(Mailbox mailbox, long j, HomebaseHouseholdThreadCallback homebaseHouseholdThreadCallback);

    public static final native boolean messagePermissionsRequestSucceededNative(Mailbox mailbox, long j, long j2);

    public static final native long revokeNative(Mailbox mailbox, long j, int i);

    public static final native boolean willUploadNextEligibleMessageNative(Mailbox mailbox, long j);
}
