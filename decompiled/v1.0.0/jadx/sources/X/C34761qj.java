package X;

import android.database.sqlite.SQLiteDatabase;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;

/* renamed from: X.1qj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34761qj extends AbstractC1013951n {
    public static final String[] A00;
    public static final String[] A01;
    public static final InterfaceC38636Jmc A02;
    public static final ImmutableList A03;

    static {
        C21801Cb c21801Cb = AbstractC34781ql.A02;
        A03 = ImmutableList.of((Object) c21801Cb, (Object) AbstractC34781ql.A00, (Object) AbstractC34781ql.A01);
        A00 = new String[]{TraceFieldType.RequestID};
        A01 = new String[]{"request_time"};
        A02 = new C34731qe(ImmutableList.of((Object) c21801Cb));
    }

    public C34761qj() {
        super(A02, A03, "contact_scores_metadata");
    }

    @Override // X.AbstractC1013951n
    public void A08(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        C65054Vlt.A13(sQLiteDatabase);
        while (i < i2) {
            int i3 = i2;
            if (i < 2) {
                super.A08(sQLiteDatabase, i, i2);
            } else {
                if (i == 6) {
                    AbstractC005002v.A00(914937861);
                    sQLiteDatabase.execSQL("ALTER TABLE contact_scores_metadata ADD request_time INTEGER");
                    AbstractC005002v.A00(956677640);
                }
                i3 = i + 1;
            }
            i = i3;
        }
    }
}
