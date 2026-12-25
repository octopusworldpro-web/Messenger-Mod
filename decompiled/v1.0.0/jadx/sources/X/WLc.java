package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;

/* loaded from: classes13.dex */
public final class WLc extends AbstractC62473Dj {
    public static final List A07;
    public C13Y A00;
    public String A01;
    public List A02;
    public java.util.Map A03;
    public java.util.Map A04;
    public java.util.Map A05;
    public volatile int A06;

    static {
        C68618XTt c68618XTt = new C68618XTt(C0PC.A00, "_id", true, true, false, false);
        Integer num = C0PC.A0C;
        A07 = Arrays.asList(c68618XTt, new C68618XTt(num, "prop_name", false, false, false, true), new C68618XTt(num, "prop_value", false, false, false, false));
    }

    private final String A00(SQLiteDatabase sQLiteDatabase, String str) {
        if (A01(sQLiteDatabase, "props").isEmpty()) {
            return null;
        }
        Cursor query = sQLiteDatabase.query("props", new String[]{"prop_value"}, "prop_name = ?", new String[]{str}, null, null, null);
        try {
            String string = query.moveToFirst() ? query.getString(0) : null;
            query.close();
            return string;
        } finally {
        }
    }

    private final TreeSet A01(SQLiteDatabase sQLiteDatabase, String str) {
        Cursor rawQuery = sQLiteDatabase.rawQuery(C5N9.A11(C5N8.A00(529), C0PJ.A0q("\"", AbstractC61833Aw.A0D(str, "\"", "\"\""), "\"")), null);
        try {
            int columnIndexOrThrow = rawQuery.getColumnIndexOrThrow("name");
            Comparator comparator = String.CASE_INSENSITIVE_ORDER;
            C65054Vlt.A0s(comparator);
            TreeSet treeSet = new TreeSet(comparator);
            while (rawQuery.moveToNext()) {
                treeSet.add(rawQuery.getString(columnIndexOrThrow));
            }
            rawQuery.close();
            return treeSet;
        } finally {
        }
    }

    public static final TreeSet A02(SQLiteDatabase sQLiteDatabase, String str) {
        Cursor rawQuery = sQLiteDatabase.rawQuery("SELECT name, sql FROM sqlite_master WHERE type = ?", new String[]{str});
        try {
            Comparator comparator = String.CASE_INSENSITIVE_ORDER;
            C65054Vlt.A0s(comparator);
            TreeSet treeSet = new TreeSet(comparator);
            while (rawQuery.moveToNext()) {
                String string = rawQuery.getString(1);
                if (string != null && string.length() != 0) {
                    treeSet.add(rawQuery.getString(0));
                }
            }
            rawQuery.close();
            return treeSet;
        } finally {
        }
    }

    private final void A03(SQLiteDatabase sQLiteDatabase) {
        Iterator A19 = AnonymousClass001.A19(this.A05);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            List list = (List) A1B.getValue();
            TreeSet A01 = A01(sQLiteDatabase, A0r);
            if (A01.isEmpty()) {
                String str = (String) AbstractC45141MnL.A08(A0r, this.A03);
                try {
                    AbstractC005002v.A00(-183218187);
                    sQLiteDatabase.execSQL(str);
                    AbstractC005002v.A00(-81047535);
                } catch (SQLiteException e) {
                    C15700sj.A0Q("MsgrFaEventsDbSchemaPart", e, "Failed to create table '%s'. SQL: %s", A0r, str);
                    throw e;
                }
            } else {
                ArrayList<C68618XTt> A11 = AnonymousClass001.A11();
                for (Object obj : list) {
                    AbstractC57878Sfx.A1P(((C68618XTt) obj).A02, obj, A01, A11);
                }
                for (C68618XTt c68618XTt : A11) {
                    String A00 = C4NA.A00(482);
                    if (c68618XTt.A03 && !c68618XTt.A04) {
                        C15700sj.A0E("MsgrFaEventsDbSchemaPart", C0PJ.A11("Cannot add not null without default value ", A0r, ".", c68618XTt.A02));
                    }
                    try {
                        String A1F = C0PJ.A1F(A00, A0r, " ADD ", c68618XTt.A02, " ", c68618XTt.A00);
                        AbstractC005002v.A00(-1998028383);
                        sQLiteDatabase.execSQL(A1F);
                        AbstractC005002v.A00(1340356339);
                    } catch (SQLiteException e2) {
                        C15700sj.A0R("MsgrFaEventsDbSchemaPart", e2, "Cannot add column %s.%s", A0r, c68618XTt.A02);
                    }
                }
            }
        }
    }

    public static final void A04(SQLiteDatabase sQLiteDatabase, String str, String str2) {
        ContentValues contentValues = new ContentValues(2);
        contentValues.put("prop_name", str);
        contentValues.put("prop_value", str2);
        AbstractC005002v.A00(1320587303);
        sQLiteDatabase.replaceOrThrow("props", null, contentValues);
        AbstractC005002v.A00(1026291675);
    }

    private final boolean A05(SQLiteDatabase sQLiteDatabase) {
        String str;
        TreeSet A02 = A02(sQLiteDatabase, "index");
        TreeSet A022 = A02(sQLiteDatabase, "table");
        boolean z = true;
        for (InterfaceC71465YjC interfaceC71465YjC : this.A02) {
            Iterator A19 = AnonymousClass001.A19(interfaceC71465YjC.CDD());
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                String A0q = AnonymousClass001.A0q(A1B);
                if (!A02.contains(A0r)) {
                    if (!A022.contains(interfaceC71465YjC.Dc2())) {
                        C15700sj.A0K("MsgrFaEventsDbSchemaPart", "Cannot create index '%s': table '%s' does not exist", A0r, interfaceC71465YjC.Dc2());
                        throw new SQLiteException(C0PJ.A0q("Table ", interfaceC71465YjC.Dc2(), AnonymousClass000.A00(FilterIds.LARK)));
                    }
                    try {
                        AbstractC005002v.A00(-386990334);
                        sQLiteDatabase.execSQL(A0q);
                        AbstractC005002v.A00(-509156919);
                        String str2 = "";
                        try {
                            Cursor rawQuery = sQLiteDatabase.rawQuery("SELECT sql FROM sqlite_master WHERE type = ? AND name = ?", new String[]{"index", A0r});
                            try {
                                if (!rawQuery.moveToNext() || (str = rawQuery.getString(0)) == null) {
                                    str = "";
                                }
                                rawQuery.close();
                                str2 = str;
                            } finally {
                            }
                        } catch (Exception e) {
                            C15700sj.A0Q("MsgrFaEventsDbSchemaPart", e, "Failed to read the SQL of %s '%s'", "index", A0r);
                        }
                        if (str2.length() <= 0) {
                            z = false;
                        }
                    } catch (SQLiteException e2) {
                        C15700sj.A0Q("MsgrFaEventsDbSchemaPart", e2, "Failed to create index '%s'. SQL: %s", A0r, A0q);
                        throw e2;
                    }
                }
            }
        }
        return z;
    }

    public static final boolean A06(SQLiteDatabase sQLiteDatabase, String str, Collection collection) {
        Iterator it = collection.iterator();
        boolean z = true;
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            try {
                String A11 = C0PJ.A11("DROP ", str, " IF EXISTS ", A0p);
                AbstractC005002v.A00(-60738557);
                sQLiteDatabase.execSQL(A11);
                AbstractC005002v.A00(1973441668);
            } catch (SQLiteException e) {
                C15700sj.A0Q("MsgrFaEventsDbSchemaPart", e, "Failed to drop %s '%s'", str, A0p);
                z = false;
            }
        }
        if (!collection.isEmpty()) {
            C15700sj.A0L("MsgrFaEventsDbSchemaPart", "Dropped %d orphan or extra %s entries", Integer.valueOf(collection.size()), str);
        }
        return z;
    }

    @Override // X.AbstractC62473Dj
    public void A08(SQLiteDatabase sQLiteDatabase) {
        boolean z;
        boolean z2;
        boolean z3;
        Integer A1d;
        String A00 = AnonymousClass000.A00(18);
        if (C65054Vlt.areEqual(A00(sQLiteDatabase, A00), this.A01)) {
            return;
        }
        boolean A06 = A06(sQLiteDatabase, "TRIGGER", A02(sQLiteDatabase, "trigger"));
        TreeSet A02 = A02(sQLiteDatabase, "table");
        TreeSet A022 = A02(sQLiteDatabase, "index");
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A022.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            Object obj = this.A04.get(next);
            if (obj == null || !A02.contains(obj)) {
                A11.add(next);
            }
        }
        boolean A062 = A06(sQLiteDatabase, "INDEX", A11);
        A03(sQLiteDatabase);
        boolean A05 = A05(sQLiteDatabase);
        InterfaceC71778YoF A002 = C143317Dm.A00((C143317Dm) AbstractC213519w.A0l(this.A00));
        boolean BJZ = A002 != null ? ((MobileConfigUnsafeContext) A002).BJZ(C59152yt.A07, 72344957415410326L, false) : false;
        if (BJZ) {
            Iterator A19 = AnonymousClass001.A19(this.A05);
            z = true;
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                List list = (List) A1B.getValue();
                try {
                    TreeSet A01 = A01(sQLiteDatabase, A0r);
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj2 : list) {
                        AbstractC57878Sfx.A1P(((C68618XTt) obj2).A02, obj2, A01, A112);
                    }
                    Iterator it2 = A112.iterator();
                    while (it2.hasNext()) {
                        C15700sj.A0K("MsgrFaEventsDbSchemaPart", "Missing column '%s' in table '%s'", ((C68618XTt) it2.next()).A02, A0r);
                        z = false;
                    }
                } catch (SQLiteException e) {
                    C15700sj.A0Q("MsgrFaEventsDbSchemaPart", e, "Column verification unavailable for '%s', skipping", A0r);
                }
            }
        } else {
            z = true;
        }
        if (!z) {
            String A003 = A00(sQLiteDatabase, "column_verification_retry_count");
            int intValue = (A003 == null || (A1d = AbstractC71823YpB.A1d(A003)) == null) ? 0 : A1d.intValue();
            String A004 = A00(sQLiteDatabase, "column_verification_retry_hash");
            String str = this.A01;
            if (!C65054Vlt.areEqual(A004, str)) {
                intValue = 0;
            }
            if (!C65054Vlt.areEqual(A004, str)) {
                this.A06 = 0;
            }
            int max = Math.max(intValue, this.A06) + 1;
            this.A06 = max;
            try {
                A04(sQLiteDatabase, "column_verification_retry_hash", str);
                A04(sQLiteDatabase, "column_verification_retry_count", String.valueOf(max));
                z3 = false;
            } catch (SQLiteException e2) {
                C15700sj.A0N("MsgrFaEventsDbSchemaPart", e2, "Failed to persist the column verification retry count");
                z3 = true;
            }
            if (max < 5 && !z3) {
                C15700sj.A0K("MsgrFaEventsDbSchemaPart", "Column verification failed, schema hash not stored so the next open retries (attempt %d/%d)", AnonymousClass001.A1X(Integer.valueOf(max), 5));
                z2 = false;
                if (A06 || !A062 || !A05 || !z2) {
                    C15700sj.A0L("MsgrFaEventsDbSchemaPart", "Schema repair incomplete, schema hash not stored: orphanTriggersDropped=%b orphanIndexesDropped=%b indexesCreated=%b tableColumnsVerified=%b", Boolean.valueOf(A06), Boolean.valueOf(A062), Boolean.valueOf(A05), Boolean.valueOf(z));
                }
                A04(sQLiteDatabase, A00, this.A01);
                if (BJZ && z) {
                    this.A06 = 0;
                    String A005 = A00(sQLiteDatabase, "column_verification_retry_count");
                    int A052 = A005 != null ? C5NA.A05(AbstractC71823YpB.A1d(A005), 0) : 0;
                    String A006 = A00(sQLiteDatabase, "column_verification_retry_hash");
                    if (A052 > 0 || !C65054Vlt.areEqual(A006, this.A01)) {
                        try {
                            A04(sQLiteDatabase, "column_verification_retry_count", "0");
                            A04(sQLiteDatabase, "column_verification_retry_hash", this.A01);
                            return;
                        } catch (SQLiteException e3) {
                            C15700sj.A0N("MsgrFaEventsDbSchemaPart", e3, "Failed to reset the column verification retry count");
                            return;
                        }
                    }
                    return;
                }
                return;
            }
            C15700sj.A0K("MsgrFaEventsDbSchemaPart", "Column verification failed (count=%d, persistFailed=%b), storing the schema hash to stop repairing on every open", Integer.valueOf(max), Boolean.valueOf(z3));
        }
        z2 = true;
        if (A06) {
        }
        C15700sj.A0L("MsgrFaEventsDbSchemaPart", "Schema repair incomplete, schema hash not stored: orphanTriggersDropped=%b orphanIndexesDropped=%b indexesCreated=%b tableColumnsVerified=%b", Boolean.valueOf(A06), Boolean.valueOf(A062), Boolean.valueOf(A05), Boolean.valueOf(z));
    }

    @Override // X.AbstractC62473Dj
    public void A09(SQLiteDatabase sQLiteDatabase) {
        C65054Vlt.A13(sQLiteDatabase);
        AbstractC005002v.A01(sQLiteDatabase, 361280539);
        try {
            Iterator it = this.A02.iterator();
            while (it.hasNext()) {
                sQLiteDatabase.delete(((InterfaceC71465YjC) it.next()).Dc2(), null, null);
            }
            sQLiteDatabase.setTransactionSuccessful();
            AbstractC005002v.A03(sQLiteDatabase, 707444548);
        } catch (Throwable th) {
            AbstractC005002v.A03(sQLiteDatabase, -1744272996);
            throw th;
        }
    }

    @Override // X.AbstractC62473Dj
    public void A0A(SQLiteDatabase sQLiteDatabase) {
        C65054Vlt.A13(sQLiteDatabase);
        AbstractC005002v.A01(sQLiteDatabase, 1802170402);
        try {
            A03(sQLiteDatabase);
            if (A05(sQLiteDatabase)) {
                A04(sQLiteDatabase, AnonymousClass000.A00(18), this.A01);
                sQLiteDatabase.setTransactionSuccessful();
            } else {
                C15700sj.A0F("MsgrFaEventsDbSchemaPart", "Schema creation incomplete, rolling back: indexesCreated=false");
            }
            AbstractC005002v.A03(sQLiteDatabase, 178557876);
        } catch (Throwable th) {
            AbstractC005002v.A03(sQLiteDatabase, 384044657);
            throw th;
        }
    }

    @Override // X.AbstractC62473Dj
    public void A0B(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }
}
