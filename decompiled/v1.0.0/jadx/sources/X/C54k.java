package X;

import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.54k, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C54k extends SQLiteOpenHelper {
    public SQLiteDatabase A00;
    public InterfaceC1013551j A01;
    public InterfaceC105405Ku A02;
    public C99194vs A03;
    public C100134xy A04;
    public C5Kq A05;

    private void A00(SQLiteDatabase sQLiteDatabase) {
        AbstractC005002v.A00(1030865728);
        sQLiteDatabase.execSQL("PRAGMA defer_foreign_keys = ON");
        AbstractC005002v.A00(876326482);
        Iterator it = AbstractC100284yE.A01(new C99914xQ(this.A01)).iterator();
        while (it.hasNext()) {
            String A0c = C0PJ.A0c("DROP TABLE IF EXISTS ", AnonymousClass001.A0p(it));
            AbstractC005002v.A00(-965982083);
            sQLiteDatabase.execSQL(A0c);
            AbstractC005002v.A00(-594913825);
        }
        AbstractC005002v.A00(1976812883);
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS sqliteproc_metadata");
        AbstractC005002v.A00(-712954275);
        AbstractC005002v.A00(1166523650);
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS sqliteproc_schema");
        AbstractC005002v.A00(-1932114081);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onConfigure(SQLiteDatabase sQLiteDatabase) {
        this.A00 = sQLiteDatabase;
        C65054Vlt.A13(sQLiteDatabase);
        sQLiteDatabase.setForeignKeyConstraintsEnabled(true);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onCreate(SQLiteDatabase sQLiteDatabase) {
        if (this.A00 == null) {
            onConfigure(sQLiteDatabase);
        }
        AbstractC08840ec.A02("onCreate", 1958808839);
        try {
            C100854zN.A03(sQLiteDatabase, "sqliteproc_metadata", InterfaceC126146Tz.A00, InterfaceC126146Tz.A01);
            C100854zN.A03(sQLiteDatabase, "sqliteproc_schema", C6U3.A00, C6U3.A01);
            AbstractC08840ec.A00(102040505);
        } catch (Throwable th) {
            AbstractC08840ec.A00(895824256);
            throw th;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        if (this.A00 == null) {
            onConfigure(sQLiteDatabase);
        }
        A00(sQLiteDatabase);
        onCreate(sQLiteDatabase);
        InterfaceC105405Ku interfaceC105405Ku = this.A02;
        HashSet A15 = AnonymousClass001.A15();
        A15.add("metadata_version_downgrade");
        interfaceC105405Ku.Et4(A15);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onOpen(SQLiteDatabase sQLiteDatabase) {
        if (this.A00 == null) {
            onConfigure(sQLiteDatabase);
        }
        InterfaceC1013551j interfaceC1013551j = this.A01;
        String A00 = AbstractC100284yE.A00(new C99914xQ(interfaceC1013551j), "__database__");
        AbstractC08840ec.A02("migrate", 1731506034);
        try {
            C99194vs c99194vs = this.A03;
            C65054Vlt.A13(sQLiteDatabase);
            sQLiteDatabase.setForeignKeyConstraintsEnabled(true);
            new C100854zN(interfaceC1013551j, c99194vs, this.A05, A00 == null).A0A(this.A02);
            sQLiteDatabase.setForeignKeyConstraintsEnabled(true);
            AbstractC08840ec.A00(-1080327695);
        } catch (Throwable th) {
            AbstractC08840ec.A00(1309693588);
            throw th;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        if (this.A00 == null) {
            onConfigure(sQLiteDatabase);
        }
        if (i < 3) {
            A00(sQLiteDatabase);
            onCreate(sQLiteDatabase);
            InterfaceC105405Ku interfaceC105405Ku = this.A02;
            HashSet A15 = AnonymousClass001.A15();
            A15.add("metadata_version_upgrade_old");
            interfaceC105405Ku.Et4(A15);
            return;
        }
        AbstractC08840ec.A02("upgrade_metadata", -1719321993);
        C5CB.A00(sQLiteDatabase, "update_metadata_savepoint");
        AbstractC005002v.A00(-295715942);
        sQLiteDatabase.execSQL("PRAGMA defer_foreign_keys = ON");
        AbstractC005002v.A00(774941575);
        if (i == 3) {
            try {
                try {
                    AbstractC005002v.A00(-134207813);
                    sQLiteDatabase.execSQL("ALTER TABLE sqliteproc_metadata ADD COLUMN index_hash TEXT;");
                    AbstractC005002v.A00(-1409265254);
                    AbstractC005002v.A00(788577765);
                    sQLiteDatabase.execSQL("CREATE TABLE _temp_sqliteproc_schema (_id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT, table_name TEXT NOT NULL, name TEXT NOT NULL, type_name TEXT NOT NULL, default_value TEXT, is_nullable INTEGER NOT NULL, is_primary INTEGER NOT NULL, is_autoincrement INTEGER NOT NULL, is_deleted INTEGER NOT NULL, is_added INTEGER NOT NULL, foreign_table TEXT, foreign_column TEXT, on_foreign_key_update TEXT, on_foreign_key_delete TEXT)");
                    AbstractC005002v.A00(228951583);
                    AbstractC005002v.A00(-176873696);
                    sQLiteDatabase.execSQL("INSERT OR IGNORE INTO _temp_sqliteproc_schema (_id, table_name, name, type_name, default_value, is_nullable, is_primary, is_autoincrement, is_deleted, is_added, foreign_table, foreign_column, on_foreign_key_update, on_foreign_key_delete)SELECT _id, table_name, name, type_name, default_value, is_nullable, is_primary, is_autoincrement, is_deleted, is_added, foreign_table, foreign_column, on_foreign_key_update, on_foreign_key_delete FROM sqliteproc_schema;");
                    AbstractC005002v.A00(1393872108);
                    AbstractC005002v.A00(1728415561);
                    sQLiteDatabase.execSQL("DROP TABLE sqliteproc_schema;");
                    AbstractC005002v.A00(-1817531416);
                    AbstractC005002v.A00(-564102168);
                    sQLiteDatabase.execSQL("CREATE TABLE sqliteproc_schema (_id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT, table_name TEXT NOT NULL, name TEXT NOT NULL, type_name TEXT NOT NULL, default_value TEXT, is_nullable INTEGER NOT NULL, is_primary INTEGER NOT NULL, is_autoincrement INTEGER NOT NULL, is_deleted INTEGER NOT NULL, is_added INTEGER NOT NULL, foreign_table TEXT, foreign_column TEXT, on_foreign_key_update TEXT, on_foreign_key_delete TEXT)");
                    AbstractC005002v.A00(-1398834549);
                    AbstractC005002v.A00(-1008897924);
                    sQLiteDatabase.execSQL("CREATE UNIQUE INDEX sqliteproc_schema_name_table_name ON sqliteproc_schema(name, table_name)");
                    AbstractC005002v.A00(-581202494);
                    AbstractC005002v.A00(-1977747350);
                    sQLiteDatabase.execSQL("INSERT OR IGNORE INTO sqliteproc_schema (_id, table_name, name, type_name, default_value, is_nullable, is_primary, is_autoincrement, is_deleted, is_added, foreign_table, foreign_column, on_foreign_key_update, on_foreign_key_delete)SELECT _id, table_name, name, type_name, default_value, is_nullable, is_primary, is_autoincrement, is_deleted, is_added, foreign_table, foreign_column, on_foreign_key_update, on_foreign_key_delete FROM _temp_sqliteproc_schema;");
                    AbstractC005002v.A00(1503411433);
                    AbstractC005002v.A00(-736911587);
                    sQLiteDatabase.execSQL("DROP TABLE _temp_sqliteproc_schema");
                    AbstractC005002v.A00(-1718174911);
                } catch (SQLException e) {
                    C5CB.A02(sQLiteDatabase, "update_metadata_savepoint");
                    C5CB.A01(sQLiteDatabase, "update_metadata_savepoint");
                    InterfaceC105405Ku interfaceC105405Ku2 = this.A02;
                    interfaceC105405Ku2.F4X("Failed to migrate table metadata, so dropping all tables", e);
                    A00(sQLiteDatabase);
                    onCreate(sQLiteDatabase);
                    HashSet A152 = AnonymousClass001.A15();
                    A152.add("metadata_version_upgrade_error");
                    interfaceC105405Ku2.Et4(A152);
                }
            } finally {
                C5CB.A01(sQLiteDatabase, "update_metadata_savepoint");
            }
        }
        AbstractC08840ec.A00(-813160151);
    }
}
