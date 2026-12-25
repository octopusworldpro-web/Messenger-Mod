package X;

import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.user.model.UserKey;

/* renamed from: X.2Tk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC45072Tk {
    public static final EnumC45082Tl A00(Integer num) {
        int intValue;
        if (num == null || (intValue = num.intValue()) == 0) {
            return EnumC45082Tl.A04;
        }
        if (intValue == 1) {
            return EnumC45082Tl.A05;
        }
        if (intValue == 2) {
            return EnumC45082Tl.A02;
        }
        throw AnonymousClass001.A0P("mcd Admin Type can't map to correct Participant AdminType");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ThreadParticipant A01(ThreadKey threadKey, C134536pO c134536pO, int i) {
        EnumC21711Bk A00;
        EnumC44682Qs enumC44682Qs;
        int intValue;
        Integer num;
        Integer nullableInteger;
        Integer nullableInteger2;
        Integer nullableInteger3 = c134536pO.resultSet.getNullableInteger(i, 12);
        if (nullableInteger3 == null || nullableInteger3.intValue() != 2) {
            Integer nullableInteger4 = c134536pO.resultSet.getNullableInteger(i, 13);
            A00 = C28Q.A00(nullableInteger4 != null ? nullableInteger4.intValue() : 0);
        } else {
            A00 = EnumC21711Bk.A08;
        }
        String BWs = c134536pO.BWs(i);
        Long nullableLong = c134536pO.resultSet.getNullableLong(i, 64);
        long longValue = nullableLong != null ? nullableLong.longValue() : 0L;
        Long nullableLong2 = c134536pO.resultSet.getNullableLong(i, 65);
        long longValue2 = nullableLong2 != null ? nullableLong2.longValue() : 0L;
        Integer nullableInteger5 = c134536pO.resultSet.getNullableInteger(i, 82);
        boolean z = false;
        int intValue2 = nullableInteger5 != null ? nullableInteger5.intValue() : 0;
        UserKey userKey = new UserKey(EnumC21661Bf.FACEBOOK, BWs);
        String string = c134536pO.resultSet.getString(i, 3);
        if (string == null) {
            string = "";
        }
        String string2 = c134536pO.resultSet.getString(i, 58);
        String string3 = c134536pO.resultSet.getString(i, 57);
        C1Bn A002 = C1Bn.A00(c134536pO.resultSet.getNullableInteger(i, 14));
        Integer nullableInteger6 = c134536pO.resultSet.getNullableInteger(i, 8);
        if (nullableInteger6 == null) {
            nullableInteger6 = 0;
        }
        int intValue3 = nullableInteger6.intValue();
        if (intValue3 != 0) {
            if (intValue3 == 1) {
                enumC44682Qs = EnumC44682Qs.A02;
            } else if (intValue3 == 2) {
                enumC44682Qs = EnumC44682Qs.A03;
            }
            long j = !ThreadKey.A0n(threadKey) ? c134536pO.resultSet.getLong(i, 26) : -1L;
            boolean z2 = A00 == EnumC21711Bk.A08;
            Integer nullableInteger7 = c134536pO.resultSet.getNullableInteger(i, 22);
            long longValue3 = (nullableInteger7 == null ? Long.valueOf(nullableInteger7.longValue()) : 0).longValue();
            Long nullableLong3 = c134536pO.resultSet.getNullableLong(i, 28);
            long longValue4 = (nullableLong3 == null ? Long.valueOf(nullableLong3.longValue()) : 0).longValue();
            if (c134536pO.resultSet.getNullableInteger(i, 13) != null && (nullableInteger2 = c134536pO.resultSet.getNullableInteger(i, 13)) != null && nullableInteger2.intValue() == 22) {
                z = true;
            }
            ParticipantInfo A003 = C2TM.A00(A00, enumC44682Qs, userKey, null, A002, string2, string, string3, c134536pO.resultSet.getString(i, 9), null, c134536pO.resultSet.getString(i, 83), c134536pO.resultSet.getString(i, 81), null, 0, 0, intValue2, longValue2, longValue, longValue3, longValue4, j, z2, z);
            C2Tf c2Tf = new C2Tf();
            c2Tf.A00(A003);
            c2Tf.A01(A00(Integer.valueOf(c134536pO.resultSet.getInteger(i, 61))));
            c2Tf.A01 = c134536pO.resultSet.getLong(i, 21);
            c2Tf.A02 = c134536pO.resultSet.getLong(i, 19);
            c2Tf.A03 = c134536pO.resultSet.getLong(i, 19);
            c2Tf.A04 = c134536pO.resultSet.getLong(i, 56);
            c2Tf.A0I = c134536pO.resultSet.getBoolean(i, 62);
            c2Tf.A0D = c134536pO.resultSet.getString(i, 18);
            intValue = Integer.valueOf(c134536pO.resultSet.getInteger(i, 63)).intValue();
            if (intValue != 0) {
                if (intValue == 1) {
                    num = C0PC.A01;
                } else if (intValue == 2) {
                    num = C0PC.A0C;
                }
                c2Tf.A03(num);
                nullableInteger = c134536pO.resultSet.getNullableInteger(i, 24);
                if (nullableInteger != null || (r2 = AbstractC45142Ts.A00(nullableInteger)) == null) {
                    C29C c29c = C29C.UNSET;
                }
                c2Tf.A02(c29c);
                c2Tf.A0A = c134536pO.resultSet.getNullableInteger(i, 13);
                return new ThreadParticipant(c2Tf);
            }
            num = C0PC.A00;
            c2Tf.A03(num);
            nullableInteger = c134536pO.resultSet.getNullableInteger(i, 24);
            if (nullableInteger != null) {
            }
            C29C c29c2 = C29C.UNSET;
            c2Tf.A02(c29c2);
            c2Tf.A0A = c134536pO.resultSet.getNullableInteger(i, 13);
            return new ThreadParticipant(c2Tf);
        }
        enumC44682Qs = EnumC44682Qs.A04;
        if (!ThreadKey.A0n(threadKey)) {
        }
        if (A00 == EnumC21711Bk.A08) {
        }
        Integer nullableInteger72 = c134536pO.resultSet.getNullableInteger(i, 22);
        long longValue32 = (nullableInteger72 == null ? Long.valueOf(nullableInteger72.longValue()) : 0).longValue();
        Long nullableLong32 = c134536pO.resultSet.getNullableLong(i, 28);
        long longValue42 = (nullableLong32 == null ? Long.valueOf(nullableLong32.longValue()) : 0).longValue();
        if (c134536pO.resultSet.getNullableInteger(i, 13) != null) {
            z = true;
        }
        ParticipantInfo A0032 = C2TM.A00(A00, enumC44682Qs, userKey, null, A002, string2, string, string3, c134536pO.resultSet.getString(i, 9), null, c134536pO.resultSet.getString(i, 83), c134536pO.resultSet.getString(i, 81), null, 0, 0, intValue2, longValue2, longValue, longValue32, longValue42, j, z2, z);
        C2Tf c2Tf2 = new C2Tf();
        c2Tf2.A00(A0032);
        c2Tf2.A01(A00(Integer.valueOf(c134536pO.resultSet.getInteger(i, 61))));
        c2Tf2.A01 = c134536pO.resultSet.getLong(i, 21);
        c2Tf2.A02 = c134536pO.resultSet.getLong(i, 19);
        c2Tf2.A03 = c134536pO.resultSet.getLong(i, 19);
        c2Tf2.A04 = c134536pO.resultSet.getLong(i, 56);
        c2Tf2.A0I = c134536pO.resultSet.getBoolean(i, 62);
        c2Tf2.A0D = c134536pO.resultSet.getString(i, 18);
        intValue = Integer.valueOf(c134536pO.resultSet.getInteger(i, 63)).intValue();
        if (intValue != 0) {
        }
        num = C0PC.A00;
        c2Tf2.A03(num);
        nullableInteger = c134536pO.resultSet.getNullableInteger(i, 24);
        if (nullableInteger != null) {
        }
        C29C c29c22 = C29C.UNSET;
        c2Tf2.A02(c29c22);
        c2Tf2.A0A = c134536pO.resultSet.getNullableInteger(i, 13);
        return new ThreadParticipant(c2Tf2);
    }
}
