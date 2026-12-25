package X;

/* renamed from: X.4lF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93604lF implements C5JY {
    @Override // X.C5JY
    public void FUK(C5MB c5mb) {
        c5mb.execSQL("UPDATE WorkSpec SET `last_enqueue_time` = -1 WHERE `last_enqueue_time` = 0");
    }
}
