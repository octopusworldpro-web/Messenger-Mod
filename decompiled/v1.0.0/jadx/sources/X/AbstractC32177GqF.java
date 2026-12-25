package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.google.common.base.Supplier;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.GqF, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC32177GqF {
    public static final C21801Cb A02 = AbstractC32165Gq0.A0E("key", "TEXT PRIMARY KEY");
    public static final C21801Cb A03 = AbstractC32165Gq0.A0E("value", "TEXT");
    public static final String[] A04 = {"value"};
    public final Supplier A00;
    public final String A01;

    public AbstractC32177GqF(Supplier supplier, String str) {
        C65054Vlt.A13(supplier);
        this.A00 = supplier;
        this.A01 = str;
    }

    public final int A00(AbstractC61813Au abstractC61813Au) {
        int i = -1;
        String A022 = A02(abstractC61813Au);
        if (A022 == null) {
            return -1;
        }
        try {
            i = Integer.parseInt(A022);
            return i;
        } catch (NumberFormatException e) {
            AbstractC15760sp.A03("DbPropertyUtil", "Failed to parse integer value for key", e);
            return i;
        }
    }

    @NeverInline
    public final long A01(AbstractC61813Au abstractC61813Au, long j) {
        String A022 = A02(abstractC61813Au);
        if (A022 == null) {
            return j;
        }
        try {
            j = Long.parseLong(A022);
            return j;
        } catch (NumberFormatException e) {
            AbstractC15760sp.A03("DbPropertyUtil", "Failed to parse long value for key", e);
            return j;
        }
    }

    public final String A02(AbstractC61813Au abstractC61813Au) {
        Object obj = this.A00.get();
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        Cursor query = ((SQLiteDatabase) obj).query(this.A01, A04, "key = ?", new String[]{abstractC61813Au.A0C()}, null, null, null);
        C65054Vlt.A0r(query);
        try {
            if (query.moveToNext()) {
                return query.getString(0);
            }
            return null;
        } finally {
            query.close();
        }
    }

    public final void A03(AbstractC61813Au abstractC61813Au) {
        Object obj = this.A00.get();
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        ((SQLiteDatabase) obj).delete(this.A01, "key = ?", new String[]{abstractC61813Au.A0C()});
    }

    @NeverInline
    public final void A04(AbstractC61813Au abstractC61813Au, long j) {
        A05(abstractC61813Au, String.valueOf(j));
    }

    public final void A05(AbstractC61813Au abstractC61813Au, String str) {
        ContentValues A09 = AbstractC32165Gq0.A09();
        A09.put("key", abstractC61813Au.A0C());
        A09.put("value", str);
        Object obj = this.A00.get();
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        String str2 = this.A01;
        AbstractC005002v.A00(354932196);
        ((SQLiteDatabase) obj).replaceOrThrow(str2, null, A09);
        AbstractC005002v.A00(-1318522462);
    }

    public final boolean A06(AbstractC61813Au abstractC61813Au) {
        String A022 = A02(abstractC61813Au);
        if (A022 != null) {
            try {
                if (Long.parseLong(A022) != 0) {
                    return true;
                }
            } catch (NumberFormatException e) {
                AbstractC15760sp.A03("DbPropertyUtil", "Failed to parse boolean value for key", e);
                return false;
            }
        }
        return false;
    }
}
