package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;

/* renamed from: X.Ip7, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36781Ip7 {
    public FbUserSession A00;

    public final User A00(C53374QbY c53374QbY, int i) {
        C1V2 c1v2 = (C1V2) AbstractC21971Cx.A07(this.A00, 1, 16732);
        C0BA c0ba = (C0BA) C57822wX.A01(18);
        C21671Bg A0q = AbstractC32165Gq0.A0q();
        A0q.A02(AbstractC23095Bad.A0y(c53374QbY.resultSet, i, 0));
        String string = c53374QbY.resultSet.getString(i, 1);
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        A0q.A0v = string;
        A0q.A0w = AbstractC213719y.A0q(c53374QbY, i);
        Integer A01 = c1v2.A03().A01();
        C65054Vlt.A0r(A01);
        int intValue = A01.intValue();
        String string2 = c53374QbY.resultSet.getString(i, 5);
        if (string2 == null) {
            throw AnonymousClass001.A0Q();
        }
        A0q.A0i = new PicSquare(new PicSquareUrlWithSize(intValue, C0BA.A05(c0ba, c53374QbY.resultSet.getNullableLong(i, 7), string2, C5NB.A0v(c53374QbY, i), false)), null, null);
        A0q.A1s = c53374QbY.resultSet.getInteger(i, 8) == 1;
        Boolean nullableBoolean = c53374QbY.resultSet.getNullableBoolean(i, 10);
        if (nullableBoolean != null) {
            A0q.A1g = nullableBoolean.booleanValue();
        }
        if (c53374QbY.resultSet.getNullableInteger(i, 11) != null) {
            A0q.A0E = r0.intValue();
        }
        Long nullableLong = c53374QbY.resultSet.getNullableLong(i, 12);
        if (nullableLong != null) {
            A0q.A0F = nullableLong.longValue();
        }
        return new User(A0q);
    }
}
