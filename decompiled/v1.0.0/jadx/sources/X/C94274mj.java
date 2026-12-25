package X;

import android.database.sqlite.SQLiteStatement;

/* renamed from: X.4mj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94274mj extends C94204mc implements C5LT {
    public final SQLiteStatement A00;

    public C94274mj(SQLiteStatement sQLiteStatement) {
        super(sQLiteStatement);
        this.A00 = sQLiteStatement;
    }

    @Override // X.C5LT
    public void execute() {
        SQLiteStatement sQLiteStatement = this.A00;
        AbstractC005002v.A00(-1373470719);
        sQLiteStatement.execute();
        AbstractC005002v.A00(-1154077242);
    }

    @Override // X.C5LT
    public int executeUpdateDelete() {
        SQLiteStatement sQLiteStatement = this.A00;
        AbstractC005002v.A00(-959512267);
        int executeUpdateDelete = sQLiteStatement.executeUpdateDelete();
        AbstractC005002v.A00(1643129917);
        return executeUpdateDelete;
    }
}
