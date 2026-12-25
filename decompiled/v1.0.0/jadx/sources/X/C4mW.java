package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteCursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteQuery;
import android.database.sqlite.SQLiteStatement;
import android.text.TextUtils;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Method;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.4mW, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4mW implements C5MB {
    public static final C0T4 A01;
    public static final C0T4 A02;
    public static final String[] A03 = {"", " OR ROLLBACK ", " OR ABORT ", " OR FAIL ", " OR IGNORE ", " OR REPLACE "};
    public static final String[] A04 = new String[0];
    public final SQLiteDatabase A00;

    static {
        Integer num = C0PC.A01;
        A02 = C0T0.A00(num, new AnonymousClass529(0));
        A01 = C0T0.A00(num, new AnonymousClass529(1));
    }

    public C4mW(SQLiteDatabase sQLiteDatabase) {
        this.A00 = sQLiteDatabase;
    }

    @Override // X.C5MB
    public void beginTransaction() {
        AbstractC005002v.A01(this.A00, 688438778);
    }

    @Override // X.C5MB
    public void beginTransactionNonExclusive() {
        AbstractC005002v.A02(this.A00, 532084787);
    }

    @Override // X.C5MB
    public void beginTransactionReadOnly() {
        C0T4 c0t4 = A01;
        if (c0t4.getValue() != null) {
            C0T4 c0t42 = A02;
            if (c0t42.getValue() != null) {
                Method method = (Method) c0t4.getValue();
                C65054Vlt.A16(method);
                Method method2 = (Method) c0t42.getValue();
                C65054Vlt.A16(method2);
                Object invoke = method2.invoke(this.A00, null);
                if (invoke == null) {
                    throw AnonymousClass001.A0Q();
                }
                method.invoke(invoke, 0, null, 0, null);
                return;
            }
        }
        beginTransaction();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A00.close();
    }

    @Override // X.C5MB
    public C5LT compileStatement(String str) {
        C65054Vlt.A17(str, 0);
        SQLiteStatement compileStatement = this.A00.compileStatement(str);
        if (compileStatement != null) {
            return new C94274mj(compileStatement);
        }
        C65054Vlt.A19(compileStatement, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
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
        AbstractC005002v.A03(this.A00, 1333384080);
    }

    @Override // X.C5MB
    public void execSQL(String str) {
        C65054Vlt.A17(str, 0);
        SQLiteDatabase sQLiteDatabase = this.A00;
        AbstractC005002v.A00(-173499278);
        sQLiteDatabase.execSQL(str);
        AbstractC005002v.A00(-2047116047);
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
    public Cursor query(final C5KB c5kb) {
        final InterfaceC87864aF interfaceC87864aF = new InterfaceC87864aF() { // from class: X.4ma
            @Override // X.InterfaceC87864aF
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                C5KB c5kb2 = C5KB.this;
                SQLiteCursorDriver sQLiteCursorDriver = (SQLiteCursorDriver) obj2;
                String str = (String) obj3;
                SQLiteQuery sQLiteQuery = (SQLiteQuery) obj4;
                String[] strArr = C4mW.A03;
                if (sQLiteQuery == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                c5kb2.AX3(new C94204mc(sQLiteQuery));
                return new SQLiteCursor(sQLiteCursorDriver, str, sQLiteQuery);
            }
        };
        Cursor rawQueryWithFactory = this.A00.rawQueryWithFactory(new SQLiteDatabase.CursorFactory() { // from class: X.4mb
            @Override // android.database.sqlite.SQLiteDatabase.CursorFactory
            public final Cursor newCursor(SQLiteDatabase sQLiteDatabase, SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery) {
                InterfaceC87864aF interfaceC87864aF2 = InterfaceC87864aF.this;
                String[] strArr = C4mW.A03;
                return (Cursor) interfaceC87864aF2.invoke(sQLiteDatabase, sQLiteCursorDriver, str, sQLiteQuery);
            }
        }, c5kb.DTR(), A04, null);
        if (rawQueryWithFactory != null) {
            return rawQueryWithFactory;
        }
        C65054Vlt.A19(rawQueryWithFactory, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.C5MB
    public void setTransactionSuccessful() {
        this.A00.setTransactionSuccessful();
    }

    @Override // X.C5MB
    public int update(String str, int i, ContentValues contentValues, String str2, Object[] objArr) {
        double A012;
        long A042;
        int A00;
        if (contentValues.size() == 0) {
            throw AnonymousClass001.A0P(AbstractC92359fao.A00(363));
        }
        int size = contentValues.size();
        Object[] objArr2 = new Object[size];
        StringBuilder A0x = AnonymousClass001.A0x("UPDATE ");
        A0x.append(A03[3]);
        A0x.append("WorkSpec");
        A0x.append(" SET ");
        Iterator<String> it = contentValues.keySet().iterator();
        int i2 = 0;
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            A0x.append(i2 > 0 ? InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1 : "");
            A0x.append(A0p);
            objArr2[i2] = contentValues.get(A0p);
            A0x.append("=?");
            i2++;
        }
        for (int i3 = size; i3 < size; i3++) {
            objArr2[i3] = objArr[i3 - size];
        }
        if (!TextUtils.isEmpty("last_enqueue_time = 0 AND interval_duration <> 0 ")) {
            A0x.append(AnonymousClass000.A00(SettingsSyncData.DUET_ENABLED_FIELD_NUMBER));
            A0x.append("last_enqueue_time = 0 AND interval_duration <> 0 ");
        }
        C5LT compileStatement = compileStatement(A0x.toString());
        int i4 = 0;
        while (i4 < size) {
            Object obj = objArr2[i4];
            i4++;
            if (obj == null) {
                compileStatement.bindNull(i4);
            } else if (obj instanceof byte[]) {
                compileStatement.bindBlob(i4, (byte[]) obj);
            } else {
                if (obj instanceof Float) {
                    A012 = AbstractC213519w.A01(obj);
                } else if (obj instanceof Double) {
                    A012 = ((Number) obj).doubleValue();
                } else {
                    if (obj instanceof Long) {
                        A042 = AnonymousClass001.A04(obj);
                    } else {
                        if (obj instanceof Integer) {
                            A00 = AnonymousClass001.A00(obj);
                        } else if (obj instanceof Short) {
                            A00 = ((Number) obj).shortValue();
                        } else if (obj instanceof Byte) {
                            A00 = ((Number) obj).byteValue();
                        } else if (obj instanceof String) {
                            compileStatement.bindString(i4, (String) obj);
                        } else {
                            if (!(obj instanceof Boolean)) {
                                StringBuilder A0v = AnonymousClass001.A0v(obj, "Cannot bind ");
                                A0v.append(AnonymousClass000.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER));
                                A0v.append(i4);
                                throw AnonymousClass002.A0J(" Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String", A0v);
                            }
                            A042 = AnonymousClass001.A1T(obj) ? 1L : 0L;
                        }
                        A042 = A00;
                    }
                    compileStatement.bindLong(i4, A042);
                }
                compileStatement.bindDouble(i4, A012);
            }
        }
        return compileStatement.executeUpdateDelete();
    }

    @Override // X.C5MB
    public void execSQL(String str, Object[] objArr) {
        SQLiteDatabase sQLiteDatabase = this.A00;
        AbstractC005002v.A00(1890838778);
        sQLiteDatabase.execSQL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", objArr);
        AbstractC005002v.A00(1803905865);
    }

    @Override // X.C5MB
    public Cursor query(String str) {
        C65054Vlt.A13(str);
        C103585Cy c103585Cy = new C103585Cy();
        c103585Cy.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return query(c103585Cy);
    }
}
