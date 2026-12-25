package X;

import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingFbGroupType;

/* renamed from: X.UUv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61956UUv {
    public static final C61956UUv A00 = new C61956UUv();

    public final CommunityMessagingInviteLinkData A00(C60319TgU c60319TgU) {
        android.net.Uri uri;
        Integer num = C0PC.A00(3)[c60319TgU.resultSet.getInteger(0, 23)];
        C65054Vlt.A17(num, 0);
        Integer num2 = C0PC.A00(3)[c60319TgU.resultSet.getInteger(0, 24)];
        C65054Vlt.A17(num2, 0);
        String A0k = AbstractC51771PlN.A0k(c60319TgU.resultSet.getNullableLong(0, 21));
        CommunityMessagingFbGroupType A002 = CommunityMessagingFbGroupType.A00(c60319TgU.resultSet.getNullableInteger(0, 18));
        if (A002 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String string = c60319TgU.resultSet.getString(0, 0);
        if (string == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EnumC53801Qkk[] values = EnumC53801Qkk.values();
        Integer nullableInteger = c60319TgU.resultSet.getNullableInteger(0, 20);
        if (nullableInteger == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EnumC53801Qkk enumC53801Qkk = values[nullableInteger.intValue()];
        C65054Vlt.A17(enumC53801Qkk, 0);
        int integer = c60319TgU.resultSet.getInteger(0, 9);
        String A0u = C5NB.A0u(c60319TgU, 0);
        if (A0u == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Integer A003 = UB6.A00(c60319TgU.resultSet.getNullableInteger(0, 25));
        Long nullableLong = c60319TgU.resultSet.getNullableLong(0, 19);
        boolean z = c60319TgU.resultSet.getBoolean(0, 37);
        String string2 = c60319TgU.resultSet.getString(0, 38);
        String string3 = c60319TgU.resultSet.getString(0, 39);
        boolean z2 = c60319TgU.resultSet.getBoolean(0, 13);
        boolean z3 = c60319TgU.resultSet.getBoolean(0, 11);
        String string4 = c60319TgU.resultSet.getString(0, 14);
        boolean z4 = c60319TgU.resultSet.getBoolean(0, 10);
        boolean A1b = KDB.A1b(c60319TgU.resultSet.getNullableBoolean(0, 22));
        String string5 = c60319TgU.resultSet.getString(0, 8);
        if (string5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A12 = KDB.A12(c60319TgU, 0);
        if (A12 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        android.net.Uri uri2 = null;
        if (!AbstractC27628Dw9.A1J(A12)) {
            try {
                uri2 = AbstractC003101y.A04(A12);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        String string6 = c60319TgU.resultSet.getString(0, 15);
        if ((string6 == null && (string6 = c60319TgU.resultSet.getString(0, 16)) == null) || AbstractC27628Dw9.A1J(string6)) {
            uri = null;
        } else {
            uri = null;
            try {
                uri = AbstractC003101y.A04(string6);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
        }
        Long nullableLong2 = c60319TgU.resultSet.getNullableLong(0, 12);
        boolean A1b2 = KDB.A1b(c60319TgU.resultSet.getNullableBoolean(0, 2));
        Integer nullableInteger2 = c60319TgU.resultSet.getNullableInteger(0, 29);
        return new CommunityMessagingInviteLinkData(uri2, uri, enumC53801Qkk, EnumC56552u4.A00(c60319TgU.resultSet.getNullableInteger(0, 36)), A002, nullableInteger2 == null ? null : (C2UO) AbstractC27618Dvy.A0k(C2UO.A00.getValue(), nullableInteger2), num, num2, A003, nullableLong2, null, nullableLong, null, c60319TgU.resultSet.getNullableLong(0, 30), string4, A0k, string5, string, string3, string2, A0u, integer, z2, A1b, z, z3, z4, A1b2);
    }
}
