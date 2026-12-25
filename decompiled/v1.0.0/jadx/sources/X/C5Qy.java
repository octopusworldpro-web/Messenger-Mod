package X;

import android.content.ContentValues;
import android.database.Cursor;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.5Qy, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Qy implements C5MB, C8DW {
    public final C5MB A00;
    public final C24721Qw A01;

    public C5Qy(C5MB c5mb, C24721Qw c24721Qw) {
        if (c5mb == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A00 = c5mb;
        this.A01 = c24721Qw;
    }

    @Override // X.C8DW
    public C24721Qw D7c() {
        return this.A01;
    }

    @Override // X.C5MB
    /* renamed from: beginTransaction */
    public void beginTransactionReadOnly() {
        this.A00.beginTransactionReadOnly();
    }

    @Override // X.C5MB
    public void beginTransactionNonExclusive() {
        C6PO.A00(this, this.A01 != null ? 333396042 : null, null, new C45167Mnm(this, 94));
    }

    @Override // X.C5MB
    public /* bridge */ void beginTransactionReadOnly() {
        beginTransactionReadOnly();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A00.close();
    }

    @Override // X.C5MB
    public C5LT compileStatement(String str) {
        C65054Vlt.A17(str, 0);
        C45177Mnw c45177Mnw = new C45177Mnw(str, this, 4);
        C24721Qw c24721Qw = this.A01;
        return new C6PP((C5LT) C6PO.A00(this, c24721Qw != null ? 333381636 : null, str, c45177Mnw), c24721Qw, str);
    }

    @Override // X.C5MB
    public void disableWriteAheadLogging() {
        this.A00.disableWriteAheadLogging();
    }

    @Override // X.C5MB
    public boolean enableWriteAheadLogging() {
        return this.A00.enableWriteAheadLogging();
    }

    @Override // X.C5MB
    public void endTransaction() {
        this.A00.endTransaction();
    }

    @Override // X.C5MB
    public void execSQL(String str) {
        C65054Vlt.A13(str);
        C6PO.A00(this, this.A01 != null ? 333381633 : null, str, new C45177Mnw(str, this, 5));
    }

    @Override // X.C5MB
    public boolean inTransaction() {
        return this.A00.inTransaction();
    }

    @Override // X.C5MB
    public boolean isOpen() {
        return this.A00.isOpen();
    }

    @Override // X.C5MB
    public boolean isWriteAheadLoggingEnabled() {
        return this.A00.isWriteAheadLoggingEnabled();
    }

    @Override // X.C5MB
    public Cursor query(String str) {
        C65054Vlt.A13(str);
        return (Cursor) C6PO.A00(this, this.A01 != null ? 333381634 : null, str, new C45177Mnw(str, this, 6));
    }

    @Override // X.C5MB
    public void setTransactionSuccessful() {
        this.A00.setTransactionSuccessful();
    }

    @Override // X.C5MB
    public int update(String str, int i, ContentValues contentValues, String str2, Object[] objArr) {
        return this.A00.update("WorkSpec", 3, contentValues, C4NA.A00(FilterIds.LUT_SPARK_12), objArr);
    }

    @Override // X.C5MB
    public void execSQL(String str, Object[] objArr) {
        this.A00.execSQL(C4NA.A00(544), objArr);
    }

    @Override // X.C5MB
    public Cursor query(C5KB c5kb) {
        return this.A00.query(c5kb);
    }
}
