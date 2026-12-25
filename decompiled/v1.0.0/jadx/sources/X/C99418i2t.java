package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;

/* renamed from: X.i2t, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99418i2t implements InterfaceC102325j3k, InterfaceC101290ij1, InterfaceC101104ifi {
    public static final C97354hEl A05 = new C97354hEl("proto");
    public InterfaceC101288iiz A00;
    public AbstractC96689h0h A01;
    public C92575ffD A02;
    public InterfaceC101291ij2 A03;
    public InterfaceC101291ij2 A04;

    public static SQLiteDatabase A00(C99418i2t c99418i2t) {
        C92575ffD c92575ffD = c99418i2t.A02;
        Objects.requireNonNull(c92575ffD);
        InterfaceC101291ij2 interfaceC101291ij2 = c99418i2t.A03;
        long Dhq = interfaceC101291ij2.Dhq();
        while (true) {
            try {
                return c92575ffD.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e) {
                if (interfaceC101291ij2.Dhq() >= ((C94750gPW) c99418i2t.A01).A00 + Dhq) {
                    throw new C100533iSw("Timed out while trying to open db.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    public static Long A01(SQLiteDatabase sQLiteDatabase, AbstractC95947gnt abstractC95947gnt) {
        StringBuilder A0x = AnonymousClass001.A0x("backend_name = ? and priority = ?");
        C94746gPS c94746gPS = (C94746gPS) abstractC95947gnt;
        ArrayList A13 = AnonymousClass001.A13(C5NA.A15(c94746gPS.A01, String.valueOf(AbstractC97686hLc.A00(c94746gPS.A00))));
        byte[] bArr = c94746gPS.A02;
        if (bArr != null) {
            A0x.append(" and extras = ?");
            A13.add(Base64.encodeToString(bArr, 0));
        } else {
            A0x.append(" and extras is null");
        }
        Cursor query = sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, A0x.toString(), (String[]) A13.toArray(new String[0]), null, null, null);
        try {
            return !query.moveToNext() ? null : Long.valueOf(query.getLong(0));
        } finally {
            query.close();
        }
    }

    public static String A02(Iterable iterable) {
        StringBuilder A0x = AnonymousClass001.A0x("(");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            A0x.append(((C94751gPX) ((AbstractC96553gyG) it.next())).A00);
            if (it.hasNext()) {
                A0x.append(',');
            }
        }
        return AbstractC92361faq.A0n(A0x);
    }

    @Override // X.InterfaceC101290ij1
    public void G1I(EnumC95442gdO enumC95442gdO, String str, long j) {
        int i;
        SQLiteDatabase A00 = A00(this);
        AbstractC005002v.A01(A00, -1684447961);
        try {
            Cursor rawQuery = A00.rawQuery("SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(enumC95442gdO.number_)});
            try {
                boolean A0x = AnonymousClass002.A0x(rawQuery.getCount());
                rawQuery.close();
                if (A0x) {
                    String A0Z = C0PJ.A0Z("UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + ", j, " WHERE log_source = ? AND reason = ?");
                    String[] strArr = {str, Integer.toString(enumC95442gdO.number_)};
                    AbstractC005002v.A00(-776868755);
                    A00.execSQL(A0Z, strArr);
                    i = -195764110;
                } else {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("log_source", str);
                    contentValues.put("reason", Integer.valueOf(enumC95442gdO.number_));
                    C5NA.A1B(contentValues, "events_dropped_count", j);
                    AbstractC005002v.A00(-1871575072);
                    A00.insert("log_event_dropped", null, contentValues);
                    i = 1157403685;
                }
                AbstractC005002v.A00(i);
                A00.setTransactionSuccessful();
                AbstractC005002v.A03(A00, 1571926387);
            } catch (Throwable th) {
                rawQuery.close();
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC005002v.A03(A00, -1029534431);
            throw th2;
        }
    }

    @Override // X.InterfaceC102325j3k
    public void G1N(AbstractC95947gnt abstractC95947gnt, long j) {
        SQLiteDatabase A00 = A00(this);
        AbstractC005002v.A01(A00, -1684447961);
        try {
            ContentValues contentValues = new ContentValues();
            C5NA.A1B(contentValues, "next_request_ms", j);
            C94746gPS c94746gPS = (C94746gPS) abstractC95947gnt;
            String str = c94746gPS.A01;
            EnumC95020gVk enumC95020gVk = c94746gPS.A00;
            if (A00.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, String.valueOf(AbstractC97686hLc.A00(enumC95020gVk))}) < 1) {
                contentValues.put("backend_name", str);
                contentValues.put("priority", Integer.valueOf(AbstractC97686hLc.A00(enumC95020gVk)));
                AbstractC005002v.A00(498492685);
                A00.insert("transport_contexts", null, contentValues);
                AbstractC005002v.A00(1077678408);
            }
            A00.setTransactionSuccessful();
            AbstractC005002v.A03(A00, 1571926387);
        } catch (Throwable th) {
            AbstractC005002v.A03(A00, -1029534431);
            throw th;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A02.close();
    }
}
