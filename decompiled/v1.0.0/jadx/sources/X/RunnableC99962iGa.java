package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.iGa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99962iGa implements Runnable {
    public static final String __redex_internal_original_name = "zzai";
    public final /* synthetic */ C94774gPu A00;
    public final /* synthetic */ C97842hPF A01;

    public RunnableC99962iGa(C94774gPu c94774gPu, C97842hPF c97842hPF) {
        this.A00 = c94774gPu;
        this.A01 = c97842hPF;
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x01d2, code lost:
    
        if (r14 == null) goto L61;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        List list;
        C94784gQ4 c94784gQ4 = this.A00.A00;
        C97842hPF c97842hPF = this.A01;
        AbstractC31711kD.A02(c97842hPF);
        C97080h8b.A00();
        c94784gQ4.A0M();
        if (c94784gQ4.A09) {
            AbstractC98275hcn.A0C(c94784gQ4, "Hit delivery not possible. Missing network permissions. See http://goo.gl/8Rd3yj for instructions", 3);
        } else {
            c94784gQ4.A0G("Delivering hit", c97842hPF);
        }
        AbstractC31711kD.A04("_m");
        AbstractC31711kD.A08(!"_m".startsWith("&"), "Short param name required");
        java.util.Map map = c97842hPF.A04;
        String A0i = AnonymousClass001.A0i("_m", map);
        if (TextUtils.isEmpty(A0i != null ? A0i : "")) {
            C94777gPx c94777gPx = ((AbstractC98275hcn) c94784gQ4).A00.A0D;
            C98137hYg.A02(c94777gPx);
            C97730hMT c97730hMT = c94777gPx.A02;
            C94777gPx c94777gPx2 = c97730hMT.A01;
            long j = c94777gPx2.A01.getLong(String.valueOf("monitoring").concat(":start"), 0L);
            long abs = j != 0 ? Math.abs(j - System.currentTimeMillis()) : 0L;
            long j2 = c97730hMT.A00;
            if (abs >= j2) {
                if (abs > (j2 << 1)) {
                    C97730hMT.A00(c97730hMT);
                } else {
                    String string = c94777gPx2.A01.getString(String.valueOf("monitoring").concat(":value"), null);
                    long j3 = c94777gPx2.A01.getLong(String.valueOf("monitoring").concat(":count"), 0L);
                    C97730hMT.A00(c97730hMT);
                    if (string != null && j3 > 0) {
                        Pair pair = new Pair(string, Long.valueOf(j3));
                        Object obj = pair.second;
                        String str = (String) pair.first;
                        String valueOf = String.valueOf(obj);
                        StringBuilder A0m = AbstractC71805Yoi.A0m(str, C4NB.A04(valueOf) + 1);
                        A0m.append(valueOf);
                        String A0s = AbstractC213719y.A0s(":", str, A0m);
                        HashMap A13 = C5N9.A13(map);
                        A13.put("_m", A0s);
                        c97842hPF = new C97842hPF(c94784gQ4, c97842hPF.A03, A13, 0, c97842hPF.A02, 0L, true);
                    }
                }
            }
        }
        C94784gQ4.A04(c94784gQ4);
        if (c94784gQ4.A01.A0O(c97842hPF)) {
            AbstractC98275hcn.A0C(c94784gQ4, "Hit sent to the device AnalyticsService for delivery", 3);
            return;
        }
        try {
            C94785gQ5 c94785gQ5 = c94784gQ4.A02;
            C97080h8b.A00();
            c94785gQ5.A0M();
            Uri.Builder builder = new Uri.Builder();
            Iterator A19 = AnonymousClass001.A19(c97842hPF.A04);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                if (!"ht".equals(A0r) && !"qt".equals(A0r) && !"AppUID".equals(A0r)) {
                    builder.appendQueryParameter(A0r, AnonymousClass001.A0q(A1B));
                }
            }
            String encodedQuery = builder.build().getEncodedQuery();
            if (encodedQuery == null) {
                encodedQuery = "";
            }
            if (encodedQuery.length() > 8192) {
                AbstractC98275hcn.A07(c94785gQ5).A0N(c97842hPF, "Hit length exceeds the maximum allowed size");
            } else {
                int A00 = AnonymousClass001.A00(AbstractC96757h2c.A0E.A00);
                long A002 = C94785gQ5.A00(c94785gQ5);
                if (A002 > A00 - 1) {
                    long j4 = (A002 - A00) + 1;
                    C97080h8b.A00();
                    c94785gQ5.A0M();
                    if (j4 <= 0) {
                        list = Collections.EMPTY_LIST;
                    } else {
                        SQLiteDatabase A0N = c94785gQ5.A0N();
                        ArrayList A11 = AnonymousClass001.A11();
                        Cursor cursor = null;
                        try {
                            try {
                                cursor = A0N.query("hits2", new String[]{"hit_id"}, null, null, null, null, String.format("%s ASC", "hit_id"), Long.toString(j4));
                                if (cursor.moveToFirst()) {
                                    do {
                                        AnonymousClass001.A1N(A11, cursor.getLong(0));
                                    } while (cursor.moveToNext());
                                }
                            } catch (SQLiteException e) {
                                c94785gQ5.A0I("Error selecting hit ids", e);
                                list = A11;
                            }
                            cursor.close();
                            list = A11;
                        } catch (Throwable th) {
                            if (cursor != null) {
                                cursor.close();
                            }
                            throw th;
                        }
                    }
                    c94785gQ5.A0I("Store full, deleting hits to make room, count", AbstractC213619x.A0N(list));
                    c94785gQ5.A0Q(list);
                }
                SQLiteDatabase A0N2 = c94785gQ5.A0N();
                ContentValues contentValues = new ContentValues();
                contentValues.put("hit_string", encodedQuery);
                contentValues.put("hit_time", Long.valueOf(c97842hPF.A02));
                contentValues.put("hit_app_id", C5N9.A0k());
                contentValues.put("hit_url", (String) AbstractC96757h2c.A0N.A00);
                try {
                    AbstractC005002v.A00(-237847429);
                    long insert = A0N2.insert("hits2", null, contentValues);
                    AbstractC005002v.A00(-841256629);
                    if (insert == -1) {
                        AbstractC98275hcn.A0C(c94785gQ5, "Failed to insert a hit (got -1)", 6);
                    } else {
                        AbstractC98275hcn.A0B(c94785gQ5, Long.valueOf(insert), c97842hPF, null, "Hit saved to database. db-id, hit", 3);
                    }
                } catch (SQLiteException e2) {
                    c94785gQ5.A0J("Error storing a hit", e2);
                }
            }
            c94784gQ4.A0O();
        } catch (SQLiteException e3) {
            c94784gQ4.A0J("Delivery failed to save hit to a database", e3);
            AbstractC98275hcn.A07(c94784gQ4).A0N(c97842hPF, "deliver: failed to insert hit to database");
        }
    }
}
