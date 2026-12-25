package X;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import redex.C$StoreFenceHelper;

/* renamed from: X.5Dd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C103625Dd implements InterfaceC1013551j {
    public static C103625Dd A01;
    public SQLiteOpenHelper A00;

    public static final C103625Dd A00(Context context) {
        C65054Vlt.A13(context);
        C103625Dd c103625Dd = A01;
        if (c103625Dd == null) {
            C103635Df c103635Df = new C103635Df();
            C5De c5De = new C5De();
            C99194vs c99194vs = new C99194vs();
            C100134xy BfX = c103635Df.BfX();
            final C54k c54k = new C54k(context, "location_sharing.db", null, 4);
            c54k.A01 = new InterfaceC1013551j() { // from class: X.5Dc
                @Override // X.InterfaceC1013551j
                public SQLiteDatabase Azh() {
                    return C54k.this.A00;
                }
            };
            c54k.A04 = BfX;
            c54k.A05 = c103635Df;
            c54k.A02 = c5De;
            c54k.A03 = c99194vs;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c103625Dd = new C103625Dd();
            c103625Dd.A00 = c54k;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A01 = c103625Dd;
        }
        C65054Vlt.A16(c103625Dd);
        return c103625Dd;
    }

    @Override // X.InterfaceC1013551j
    public SQLiteDatabase Azh() {
        return this.A00.getWritableDatabase();
    }
}
