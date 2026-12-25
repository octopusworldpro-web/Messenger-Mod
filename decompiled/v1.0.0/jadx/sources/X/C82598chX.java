package X;

import android.database.sqlite.SQLiteDatabase;
import com.facebook.acra.ACRA;
import com.google.common.collect.ImmutableList;

/* renamed from: X.chX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82598chX extends AbstractC1013951n {
    public static final ImmutableList A00 = ImmutableList.of((Object) InterfaceC91838fSA.A09, (Object) InterfaceC91838fSA.A00, (Object) InterfaceC91838fSA.A03, (Object) InterfaceC91838fSA.A02, (Object) InterfaceC91838fSA.A04, (Object) InterfaceC91838fSA.A07, (Object) InterfaceC91838fSA.A01, (Object) InterfaceC91838fSA.A08, (Object) InterfaceC91838fSA.A05, (Object) InterfaceC91838fSA.A06);

    public C82598chX() {
        super(A00, "edges");
    }

    @Override // X.AbstractC1013951n
    public void A06(SQLiteDatabase sQLiteDatabase) {
        super.A06(sQLiteDatabase);
        AbstractC005002v.A00(-1158223716);
        sQLiteDatabase.execSQL("DROP INDEX IF EXISTS idx_sessions_sorted;");
        AbstractC005002v.A00(-738485730);
        String A19 = C0PJ.A19("CREATE INDEX idx_sessions_sorted ON edges(", ACRA.SESSION_ID_KEY, ", ", "sort_key", ");");
        AbstractC005002v.A00(-622318751);
        sQLiteDatabase.execSQL(A19);
        AbstractC005002v.A00(-782216663);
        AbstractC005002v.A00(-237900712);
        sQLiteDatabase.execSQL("DROP INDEX IF EXISTS idx_user_sessions_sorted;");
        AbstractC005002v.A00(2132743899);
        String A1I = C0PJ.A1I("CREATE INDEX idx_user_sessions_sorted ON edges(", ACRA.SESSION_ID_KEY, ", ", "user_id", ", ", "sort_key", ");");
        AbstractC005002v.A00(-9219446);
        sQLiteDatabase.execSQL(A1I);
        AbstractC005002v.A00(658141710);
    }

    @Override // X.AbstractC1013951n
    public void A07(SQLiteDatabase sQLiteDatabase) {
        AbstractC005002v.A00(-492099935);
        sQLiteDatabase.execSQL("PRAGMA synchronous=OFF;");
        AbstractC005002v.A00(-129081877);
    }
}
