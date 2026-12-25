package X;

import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLoggingController;

/* renamed from: X.6a2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public enum EnumC127126a2 implements C0A1 {
    /* JADX INFO: Fake field, exist only in values array */
    ACCOUNT_SWITCH(MsgrFOAMessagingReadyLoggingController.ACCOUNT_SWITCH_SOURCE),
    ACTIVITY_ONDESTROY("activity_ondestroy"),
    /* JADX INFO: Fake field, exist only in values array */
    COLD_START_SYNC("cold_start_sync"),
    CONTROLLER_REINIT("controller_reinit"),
    /* JADX INFO: Fake field, exist only in values array */
    LOGIN_FAILURE("login_failure"),
    /* JADX INFO: Fake field, exist only in values array */
    LOGOUT("logout"),
    /* JADX INFO: Fake field, exist only in values array */
    ONDESTROY("ondestroy"),
    /* JADX INFO: Fake field, exist only in values array */
    OTHER("other");

    public final String mValue;

    EnumC127126a2(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
