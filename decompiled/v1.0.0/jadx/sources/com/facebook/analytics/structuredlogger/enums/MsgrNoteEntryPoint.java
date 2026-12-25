package com.facebook.analytics.structuredlogger.enums;

import X.C0A1;

/* loaded from: classes3.dex */
public enum MsgrNoteEntryPoint implements C0A1 {
    AN_TRAY(0),
    /* JADX INFO: Fake field, exist only in values array */
    ME_SETTINGS(1),
    THREAD_DETAILS(2),
    QP(3),
    /* JADX INFO: Fake field, exist only in values array */
    DEPRECATED(4),
    HIGHLIGHTS_TAB(5),
    NOTE_UPDATE_NOTIFICATION(6),
    NOTE_CONSUMPTION_MIMICRY(7),
    /* JADX INFO: Fake field, exist only in values array */
    SHARED_VIEW_MIMICRY(8),
    /* JADX INFO: Fake field, exist only in values array */
    AN_TRAY_SHARED_VIEWER(9),
    /* JADX INFO: Fake field, exist only in values array */
    NOTE_MENTION_XMA(10),
    RESHARE(11),
    /* JADX INFO: Fake field, exist only in values array */
    CHAINED_VIEWER(12),
    NOTE_EXPIRED_JEWEL_NOTIFICATION(13),
    /* JADX INFO: Fake field, exist only in values array */
    PEOPLE_TAB(14),
    OMNIPICKER(15),
    THREAD_VIEW_HEADER(16),
    THREAD_SETTINGS_PROFILE_PICTURE(17),
    THREAD_LIST_STATUS_POG(18),
    SOCIAL_MESSENGER_CREATION(19);

    public final long mValue;

    MsgrNoteEntryPoint(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
