package X;

import android.content.Context;

/* renamed from: X.1RD, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1RD {
    public static final C1RE A00(Context context, Class cls, String str) {
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            throw AnonymousClass001.A0P("Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
        }
        if (":memory:".equals(str)) {
            throw AnonymousClass001.A0P("Cannot build a database with the special name ':memory:'. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
        }
        return new C1RE(context, cls, str);
    }
}
