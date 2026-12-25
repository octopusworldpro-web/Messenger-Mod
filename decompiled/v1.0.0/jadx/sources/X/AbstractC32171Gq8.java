package X;

import android.database.sqlite.SQLiteDatabase;
import com.google.common.base.Supplier;

/* renamed from: X.Gq8, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC32171Gq8 implements Supplier {
    public final C4M5 A00;

    public AbstractC32171Gq8(C4M5 c4m5) {
        this.A00 = c4m5;
    }

    @Override // com.google.common.base.Supplier
    /* renamed from: Azh, reason: merged with bridge method [inline-methods] */
    public SQLiteDatabase get() {
        SQLiteDatabase Azh = this.A00.Azh();
        C65054Vlt.A0r(Azh);
        return Azh;
    }
}
