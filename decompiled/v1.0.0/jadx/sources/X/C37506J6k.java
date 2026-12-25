package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;

/* renamed from: X.J6k, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37506J6k {
    public static final java.util.Set A04;
    public static final java.util.Set A05;
    public static final java.util.Set A06;
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    static {
        java.util.Set A0S = AbstractC57732wO.A0S(new Integer[]{1, 15});
        A05 = A0S;
        java.util.Set A0S2 = AbstractC57732wO.A0S(new Integer[]{2, 16});
        A04 = A0S2;
        A06 = AbstractC59482zW.A00(A0S2, A0S);
    }

    public static final C6Ix A00(android.net.Uri uri, C37506J6k c37506J6k, EnumC21941Cr enumC21941Cr, Integer num, String str, String str2, String str3, long j) {
        C32504GwM c32504GwM;
        String A00;
        Long A1f;
        Long A1f2;
        if (str != null && (A1f = AbstractC71823YpB.A1f(str)) != null) {
            long longValue = A1f.longValue();
            if (longValue == j && num != null && num.intValue() == 6) {
                if (str3 != null && (A1f2 = AbstractC71823YpB.A1f(str3)) != null) {
                    long longValue2 = A1f2.longValue();
                    if (longValue2 >= 0) {
                        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                            c32504GwM = (C32504GwM) AbstractC213519w.A0l(c37506J6k.A02);
                            A00 = "blank_name";
                            C32504GwM.A00(c32504GwM, A00);
                            return null;
                        }
                        C2UJ c2uj = new C2UJ();
                        c2uj.A01(ThreadKey.A0B(longValue));
                        c2uj.A1U = A1f;
                        c2uj.A11 = enumC21941Cr;
                        c2uj.A1o = str2;
                        c2uj.A16 = ImmutableList.of();
                        if (uri != null) {
                            c2uj.A0R = uri;
                        }
                        return new C6Ix(AbstractC32165Gq0.A0g(c2uj), new C124156Iv(str2, null, null, null, null, null), new C124166Iw(str2, null, 0.0d, 3, 6, longValue2), null, longValue);
                    }
                }
                c32504GwM = (C32504GwM) AbstractC213519w.A0l(c37506J6k.A02);
                A00 = "invalid_timestamp";
                C32504GwM.A00(c32504GwM, A00);
                return null;
            }
        }
        C15700sj.A0L("SearchSyncRemoteThreadsMapper", "Skipping server folder with key %s", str);
        c32504GwM = (C32504GwM) AbstractC213519w.A0l(c37506J6k.A02);
        A00 = AbstractC23092Baa.A00(563);
        C32504GwM.A00(c32504GwM, A00);
        return null;
    }
}
