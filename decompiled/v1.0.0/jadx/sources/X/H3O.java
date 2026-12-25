package X;

import android.database.sqlite.SQLiteDatabase;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class H3O extends AbstractC1013951n {
    public static final InterfaceC38636Jmc A00;
    public static final ImmutableList A01;

    static {
        C21801Cb c21801Cb = Iu1.A00;
        C21801Cb c21801Cb2 = Iu1.A01;
        A01 = ImmutableList.of((Object) c21801Cb, (Object) c21801Cb2);
        A00 = new C34731qe(ImmutableList.of((Object) c21801Cb, (Object) c21801Cb2));
    }

    public H3O() {
        super(A00, A01, "click_stream_tokens");
    }

    @Override // X.AbstractC1013951n
    public void A08(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        C65054Vlt.A13(sQLiteDatabase);
        if (i < 8) {
            super.A08(sQLiteDatabase, i, i2);
        }
    }
}
