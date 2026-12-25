package X;

import android.database.sqlite.SQLiteDatabase;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class H3R extends AbstractC1013951n {
    public static final InterfaceC38636Jmc A00;
    public static final InterfaceC38636Jmc A01;
    public static final ImmutableList A02;

    static {
        C21801Cb c21801Cb = Iu2.A00;
        ImmutableList of = ImmutableList.of((Object) c21801Cb, (Object) Iu2.A01);
        A02 = of;
        A01 = new C34731qe(of);
        A00 = new C103655Dp(ImmutableList.of((Object) c21801Cb), ImmutableList.of((Object) AbstractC106903kSm.A0A), "search_items", "ON DELETE CASCADE");
    }

    public H3R() {
        super(A02, ImmutableList.of((Object) A01, (Object) A00), "group_participants");
    }

    @Override // X.AbstractC1013951n
    public void A08(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        C65054Vlt.A13(sQLiteDatabase);
        if (i < 1) {
            super.A08(sQLiteDatabase, i, i2);
        }
    }
}
