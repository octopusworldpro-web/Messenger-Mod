package X;

import android.content.ContentValues;

/* renamed from: X.4lA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93554lA implements C5JY {
    @Override // X.C5JY
    public void FUK(C5MB c5mb) {
        c5mb.execSQL("UPDATE workspec SET period_count = 1 WHERE last_enqueue_time <> 0 AND interval_duration <> 0");
        ContentValues contentValues = new ContentValues(1);
        contentValues.put("last_enqueue_time", Long.valueOf(System.currentTimeMillis()));
        c5mb.update("WorkSpec", 3, contentValues, "last_enqueue_time = 0 AND interval_duration <> 0 ", new Object[0]);
    }
}
