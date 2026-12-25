package X;

import android.database.sqlite.SQLiteDatabase;

/* renamed from: X.1TM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1TM {
    public final int A00;
    public final /* synthetic */ C1TJ A01;

    public C1TM(C1TJ c1tj, int i) {
        this.A01 = c1tj;
        this.A00 = i;
    }

    public static final void A00(String str) {
        if (str.equalsIgnoreCase(":memory:")) {
            return;
        }
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            int i2 = length;
            if (!z) {
                i2 = i;
            }
            boolean A1L = AbstractC213719y.A1L(C65054Vlt.A00(str.charAt(i2), 32));
            if (z) {
                if (!A1L) {
                    break;
                } else {
                    length--;
                }
            } else if (A1L) {
                i++;
            } else {
                z = true;
            }
        }
        if (AbstractC213819z.A0U(length, i, str).length() != 0) {
            String A0c = C0PJ.A0c("deleting the database file: ", str);
            String A00 = C4NA.A00(598);
            android.util.Log.w(A00, A0c);
            try {
                SQLiteDatabase.deleteDatabase(AnonymousClass001.A0F(str));
            } catch (Exception e) {
                android.util.Log.w(A00, "delete failed: ", e);
            }
        }
    }
}
