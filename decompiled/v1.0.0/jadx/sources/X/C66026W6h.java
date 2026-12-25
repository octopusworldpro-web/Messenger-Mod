package X;

import android.database.ContentObserver;
import android.database.Cursor;
import android.os.Handler;

/* renamed from: X.W6h, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66026W6h extends ContentObserver {
    public final /* synthetic */ WAT A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66026W6h(WAT wat) {
        super(new Handler());
        this.A00 = wat;
    }

    @Override // android.database.ContentObserver
    public boolean deliverSelfNotifications() {
        return true;
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
        Cursor cursor;
        WAT wat = this.A00;
        if (!wat.A05 || (cursor = wat.A02) == null || cursor.isClosed()) {
            return;
        }
        wat.A06 = wat.A02.requery();
    }
}
