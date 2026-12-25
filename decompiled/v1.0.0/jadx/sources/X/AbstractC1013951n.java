package X;

import android.database.sqlite.SQLiteDatabase;
import com.facebook.common.stringformat.StringFormatUtil;
import com.google.common.base.Joiner;
import com.google.common.collect.ImmutableList;

/* renamed from: X.51n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC1013951n {
    public final ImmutableList A00;
    public final ImmutableList A01;
    public final String A02;

    public AbstractC1013951n(ImmutableList immutableList, String str) {
        this.A02 = str;
        this.A00 = immutableList;
        this.A01 = null;
    }

    public static String A00(C21801Cb c21801Cb, String str) {
        return C0PJ.A1F("ALTER TABLE ", str, " ADD COLUMN ", c21801Cb.A00, " ", c21801Cb.A01);
    }

    public static String A01(C21801Cb c21801Cb, String str, int i) {
        StringBuilder A0y = AnonymousClass001.A0y("ALTER TABLE ", str);
        A0y.append(" ADD COLUMN ");
        A0y.append(c21801Cb.A00);
        A0y.append(" ");
        A0y.append(c21801Cb.A01);
        A0y.append(" DEFAULT ");
        A0y.append(i);
        return A0y.toString();
    }

    public static String A02(ImmutableList immutableList, ImmutableList immutableList2, String str, String str2) {
        StringBuilder A0w = AnonymousClass001.A0w(str2);
        A0w.append(" ");
        A0w.append(str);
        A0w.append(" (");
        A0w.append(C4NB.A0V(C21801Cb.A02, new Joiner(", "), immutableList));
        if (immutableList2 != null && !immutableList2.isEmpty()) {
            A0w.append(", ");
            A0w.append(C4NB.A0V(C54X.A00, new Joiner(", "), immutableList2));
        }
        return AnonymousClass002.A0S(A0w);
    }

    public static String A03(ImmutableList immutableList, String str, String str2) {
        return A04(str, str2, C4NB.A0V(C21801Cb.A03, new Joiner(", "), immutableList));
    }

    public static String A04(String str, String str2, String str3) {
        StringBuilder A0t = AnonymousClass001.A0t(str.length() + 41 + str2.length() + str3.length());
        A0t.append("CREATE");
        A0t.append(" INDEX IF NOT EXISTS ");
        A0t.append(str2);
        A0t.append(" ON ");
        A0t.append(str);
        A0t.append(" (");
        A0t.append(str3);
        return AnonymousClass002.A0S(A0t);
    }

    public static void A05(SQLiteDatabase sQLiteDatabase, ImmutableList immutableList, ImmutableList immutableList2, String str) {
        String A0c = C0PJ.A0c(str, "_temp");
        String A0V = C4NB.A0V(C21801Cb.A03, new Joiner(", "), immutableList);
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("INSERT INTO %s SELECT %s FROM %s", A0c, A0V, str);
        String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("INSERT INTO %s SELECT %s FROM %s", str, A0V, A0c);
        String A02 = A02(immutableList, immutableList2, A0c, "CREATE TEMPORARY TABLE");
        AbstractC005002v.A00(-1149920851);
        sQLiteDatabase.execSQL(A02);
        AbstractC005002v.A00(-1785752329);
        AbstractC005002v.A00(850764554);
        sQLiteDatabase.execSQL(formatStrLocaleSafe);
        AbstractC005002v.A00(251701695);
        String A0c2 = C0PJ.A0c("DROP TABLE IF EXISTS ", str);
        AbstractC005002v.A00(-2016946717);
        sQLiteDatabase.execSQL(A0c2);
        AbstractC005002v.A00(1712495344);
        String A022 = A02(immutableList, immutableList2, str, "CREATE TABLE");
        AbstractC005002v.A00(857230874);
        sQLiteDatabase.execSQL(A022);
        AbstractC005002v.A00(-816686386);
        AbstractC005002v.A00(500927114);
        sQLiteDatabase.execSQL(formatStrLocaleSafe2);
        AbstractC005002v.A00(-500326047);
        String A0c3 = C0PJ.A0c("DROP TABLE IF EXISTS ", A0c);
        AbstractC005002v.A00(-1662462568);
        sQLiteDatabase.execSQL(A0c3);
        AbstractC005002v.A00(831759200);
    }

    public void A06(SQLiteDatabase sQLiteDatabase) {
        String A02 = A02(this.A00, this.A01, this.A02, "CREATE TABLE");
        AbstractC005002v.A00(112597731);
        sQLiteDatabase.execSQL(A02);
        AbstractC005002v.A00(-1177953716);
    }

    public void A07(SQLiteDatabase sQLiteDatabase) {
    }

    public void A08(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        String A0c = C0PJ.A0c("DROP TABLE IF EXISTS ", this.A02);
        AbstractC005002v.A00(497723133);
        sQLiteDatabase.execSQL(A0c);
        AbstractC005002v.A00(-1942166866);
        A06(sQLiteDatabase);
    }

    public AbstractC1013951n(InterfaceC38636Jmc interfaceC38636Jmc, ImmutableList immutableList, String str) {
        ImmutableList of = ImmutableList.of((Object) interfaceC38636Jmc);
        this.A02 = str;
        this.A00 = immutableList;
        this.A01 = of;
    }

    public AbstractC1013951n(ImmutableList immutableList, ImmutableList immutableList2, String str) {
        this.A02 = str;
        this.A00 = immutableList;
        this.A01 = immutableList2;
    }
}
