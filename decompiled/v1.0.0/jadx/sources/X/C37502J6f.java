package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.J6f, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37502J6f {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    public static final C6Ix A00(android.net.Uri uri, C36047IZv c36047IZv, EnumC21941Cr enumC21941Cr, int i) {
        C2UJ A0f = AbstractC32165Gq0.A0f(ThreadKey.A0B(Long.parseLong(c36047IZv.A00(i))));
        A0f.A1U = AbstractC213619x.A0R(c36047IZv.A00(i));
        A0f.A11 = enumC21941Cr;
        A0f.A1o = c36047IZv.resultSet.getString(i, 8);
        A0f.A16 = AbstractC166108Oq.A0g().build();
        if (uri != null) {
            A0f.A0R = uri;
        }
        return new C6Ix(AbstractC32165Gq0.A0g(A0f), new C124156Iv(c36047IZv.resultSet.getString(i, 8), null, null, null, null, null), A01(c36047IZv, i), c36047IZv.resultSet.getNullableLong(i, 3), Long.parseLong(c36047IZv.A00(i)));
    }

    public static final C124166Iw A01(C36047IZv c36047IZv, int i) {
        int integer = c36047IZv.resultSet.getInteger(i, 14);
        double d = c36047IZv.resultSet.getDouble(i, 15);
        int integer2 = c36047IZv.resultSet.getInteger(i, 1);
        String string = c36047IZv.resultSet.getString(i, 8);
        if (string == null) {
            string = "";
        }
        return new C124166Iw(string, c36047IZv.resultSet.getString(i, 17), d, integer, integer2, c36047IZv.resultSet.getLong(i, 16));
    }
}
