package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.WorkUserForeignEntityInfo;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.HashSet;

/* loaded from: classes8.dex */
public final class JAx {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    /* JADX WARN: Multi-variable type inference failed */
    public static final C35308I4w A00(ImmutableList immutableList, String str) {
        String A0V;
        String A0V2;
        if (immutableList != null && !immutableList.isEmpty()) {
            if (immutableList.size() == 1) {
                return ((C1226665u) immutableList.get(0)).A0g();
            }
            if (immutableList.size() == 2) {
                C35308I4w A0g = ((C1226665u) immutableList.get(0)).A0g();
                C35308I4w A0g2 = ((C1226665u) immutableList.get(1)).A0g();
                if (A0g != null && (A0V2 = A0g.A0V()) != null && !A0V2.equals(str)) {
                    return A0g;
                }
                if (A0g2 != null && (A0V = A0g2.A0V()) != null && !A0V.equals(str)) {
                    return A0g2;
                }
            }
            C15700sj.A0E("SearchFetcherHelper", " null other user in canonical thread");
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v38 */
    /* JADX WARN: Type inference failed for: r0v39 */
    public static final ThreadSummary A01(C1226665u c1226665u) {
        C2UJ c2uj;
        String cachedNullableString;
        String A0W;
        ImmutableList A05;
        android.net.Uri A0J = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, 241987690, 1710897872);
        if (A0J != 0) {
            String A1F = AbstractC32165Gq0.A1F(A0J);
            if (A1F == null) {
                C15700sj.A0E("SearchFetcherHelper", "groupThreadKey or groupThreadKey.threadFbid returned null");
                return null;
            }
            c2uj = AbstractC32165Gq0.A0f(ThreadKey.A0C(Long.parseLong(A1F)));
            c2uj.A11 = EnumC21941Cr.A0K;
            C3I9 A0J2 = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, -1224321666, -2053575892);
            if (A0J2 != null && (A05 = A05(A0J2.A0O(874013709, C1226665u.class))) != null) {
                c2uj.A17 = A05;
            }
            String cachedNullableString2 = c1226665u.getCachedNullableString(1930845088);
            if (cachedNullableString2 != null) {
                c2uj.A1o = cachedNullableString2;
            }
            C3I9 c3i9 = (C3I9) c1226665u.A0H(C1226665u.class, 1706599295);
            if (c3i9 != null && (A0W = c3i9.A0W()) != null && A0W.length() > 0) {
                A0J = AbstractC003101y.A04(A0W);
                c2uj.A0R = A0J;
            }
            return AbstractC32165Gq0.A0g(c2uj);
        }
        C3I9 A0J3 = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, -1429891371, 1591524491);
        if (A0J3 == null || (cachedNullableString = A0J3.getCachedNullableString(1333068768)) == null) {
            C15700sj.A0E("SearchFetcherHelper", "getCanonicalThreadKey() or getCanonicalThreadKey().otherUserId returned null");
            return null;
        }
        User A0t = AbstractC32167Gq2.A0t();
        if (A0t == null) {
            throw AnonymousClass001.A0Q();
        }
        String str = A0t.A18;
        long parseLong = Long.parseLong(cachedNullableString);
        C65054Vlt.A16(str);
        ThreadKey A0X = ThreadKey.A0X(parseLong, Long.parseLong(str));
        C3I9 A0J4 = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, -1224321666, -2053575892);
        ImmutableList A0O = A0J4 != null ? A0J4.A0O(874013709, C1226665u.class) : null;
        C35308I4w A00 = A00(A0O, str);
        if (A00 == null) {
            return null;
        }
        if (A03(A00.getTypeName()) == EnumC53880Qm6.A05) {
            A0X = ThreadKey.A0R(Long.parseLong(cachedNullableString), Long.parseLong(str));
        }
        C1226665u D3e = A00.D3e();
        String A0W2 = D3e != null ? D3e.A0W() : null;
        ImmutableList A052 = A05(A0O);
        c2uj = AbstractC32165Gq0.A0f(A0X);
        c2uj.A1o = A00.A0U();
        c2uj.A11 = EnumC21941Cr.A0K;
        if (A052 != null) {
            c2uj.A17 = A052;
        }
        if (A0W2 != null) {
            A0J = AbstractC003101y.A04(A0W2);
            c2uj.A0R = A0J;
        }
        return AbstractC32165Gq0.A0g(c2uj);
        c2uj.A0R = A0J;
        return AbstractC32165Gq0.A0g(c2uj);
    }

    public static final EnumC53880Qm6 A02(C1226665u c1226665u, ThreadSummary threadSummary) {
        if (c1226665u.getCachedNullableTree(241987690, C1226665u.class, 1710897872) != null) {
            if (threadSummary != null) {
                return EnumC53880Qm6.A01(threadSummary);
            }
            return null;
        }
        C3I9 A0J = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, -1224321666, -2053575892);
        ImmutableList A0O = A0J != null ? A0J.A0O(874013709, C1226665u.class) : null;
        User A0t = AbstractC32167Gq2.A0t();
        if (A0t == null) {
            throw AnonymousClass001.A0Q();
        }
        String str = A0t.A18;
        C65054Vlt.A0r(str);
        C35308I4w A00 = A00(A0O, str);
        if (A00 != null) {
            return A03(A00.getTypeName());
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC53880Qm6 A03(String str) {
        int i;
        if (str != null) {
            switch (str.hashCode()) {
                case -1526743966:
                    i = 741;
                    if (str.equals(AbstractC213419v.A00(i))) {
                        return EnumC53880Qm6.A05;
                    }
                    break;
                case -1058821306:
                    i = 742;
                    if (str.equals(AbstractC213419v.A00(i))) {
                    }
                    break;
                case 2479791:
                    if (str.equals("Page")) {
                        return EnumC53880Qm6.A0U;
                    }
                    break;
                case 956372493:
                    i = 740;
                    if (str.equals(AbstractC213419v.A00(i))) {
                    }
                    break;
            }
        }
        return EnumC53880Qm6.A06;
    }

    public static final ImmutableList.Builder A04(C35309I4x c35309I4x) {
        ImmutableList.Builder builder = ImmutableList.builder();
        C3I9 A0J = AbstractC166108Oq.A0J(c35309I4x, C1226665u.class, -1224321666, 915169554);
        if (A0J != null) {
            HashSet A15 = AnonymousClass001.A15();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(c35309I4x.getCachedTreeList(-253143335, C1226665u.class, 578735763));
            while (A0I.hasNext()) {
                A15.add(AbstractC32165Gq0.A0H(A0I).A0V());
            }
            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A0J.A0O(225299949, C1226665u.class));
            while (A0I2.hasNext()) {
                C3I9 A0J2 = AbstractC166108Oq.A0J(AbstractC32165Gq0.A0H(A0I2), C1226665u.class, 266399994, -17391336);
                if (A0J2 != null) {
                    C2Tf c2Tf = new C2Tf();
                    C2TM c2tm = new C2TM();
                    String A0V = A0J2.A0V();
                    c2tm.A05 = C5N9.A0d(A0V);
                    c2tm.A08 = A0J2.A0U();
                    c2tm.A07 = "";
                    c2tm.A06(AbstractC32165Gq0.A0a(A0J2));
                    c2Tf.A00(c2tm.A05());
                    c2Tf.A01(A15.contains(A0V) ? EnumC45082Tl.A05 : EnumC45082Tl.A04);
                    builder.add((Object) new ThreadParticipant(c2Tf));
                }
            }
        }
        return builder;
    }

    public static final ImmutableList A05(ImmutableList immutableList) {
        String A0V;
        String A0U;
        if (immutableList == null) {
            return null;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(ImmutableList.copyOf((Collection) C22q.A01(C37912JUv.A00, immutableList)));
        while (A0I.hasNext()) {
            C3I9 A0H = AbstractC32165Gq0.A0H(A0I);
            if (A0H == null || (A0V = A0H.A0V()) == null || (A0U = A0H.A0U()) == null) {
                C15700sj.A0E("SearchFetcherHelper", "null participant, id, or name.");
            } else {
                C2TM c2tm = new C2TM();
                c2tm.A05 = C5N9.A0d(A0V);
                c2tm.A08 = A0U;
                c2tm.A07 = "";
                c2tm.A06(AbstractC32165Gq0.A0a(A0H));
                ParticipantInfo A05 = c2tm.A05();
                C2Tf c2Tf = new C2Tf();
                c2Tf.A00(A05);
                builder.add((Object) new ThreadParticipant(c2Tf));
            }
        }
        return builder.build();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0144  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final User A06(C35309I4x c35309I4x) {
        C29C c29c;
        boolean booleanValue;
        C3I9 A0J;
        C1226665u D3e;
        String cachedNullableString;
        C3I9 c3i9;
        C21671Bg A0q = AbstractC32165Gq0.A0q();
        A0q.A02(c35309I4x.A0V());
        EnumC21711Bk A0a = AbstractC32165Gq0.A0a(c35309I4x);
        A0a.getClass();
        A0q.A0P = A0a;
        A0q.A0S = new Name(null, null, c35309I4x.A0U());
        A0q.A1O = AbstractC32165Gq0.A1C(c35309I4x);
        A0q.A1e = c35309I4x.getBooleanValue(-401406676);
        A0q.A01 = (float) c35309I4x.getDoubleValue(-29772510);
        C3I9 A0J2 = AbstractC166108Oq.A0J(c35309I4x, C1226665u.class, 661774770, 406913835);
        String str = null;
        if (A0J2 != null) {
            ImmutableList A0O = A0J2.A0O(1987300124, C1226665u.class);
            if (!A0O.isEmpty() && (c3i9 = (C3I9) ((C3I9) A0O.get(0)).A0G(C1226665u.class, 270580075)) != null) {
                str = c3i9.A0T();
            }
        }
        A0q.A1X = str;
        A0q.A1s = c35309I4x.getBooleanValue(-2024077166);
        A0q.A2C = c35309I4x.getBooleanValue(-351255718);
        EnumC21465AgR enumC21465AgR = (EnumC21465AgR) c35309I4x.getCachedNullableEnum(1907103615, EnumC21465AgR.A05);
        if (enumC21465AgR != null) {
            switch (enumC21465AgR.ordinal()) {
                case 9:
                    c29c = C29C.REACHABLE;
                    break;
                case 10:
                    c29c = C29C.REACHABLE_INVITE_BANNER;
                    break;
                case 11:
                    c29c = C29C.REACHABLE_INVITE_MODEL_TEXT_ONLY;
                    break;
                case 13:
                    c29c = C29C.UNREACHABLE_ADULT_TYPE;
                    break;
                case 19:
                    c29c = C29C.UNREACHABLE_INVITE_BLOCK;
                    break;
                case 21:
                    c29c = C29C.UNREACHABLE_MESSAGE_REQUESTS_LIMIT_BLOCK;
                    break;
                case 24:
                    c29c = C29C.UNREACHABLE_REACHABILITY_SETTINGS_UPSELL_ELIGIBLE;
                    break;
                case 29:
                    c29c = C29C.UNREACHABLE_USER_TYPE;
                    break;
            }
            A0q.A0a = c29c;
            A0q.A1h = c35309I4x.getBooleanValue(306587367);
            A0q.A1p = c35309I4x.getBooleanValue(715993815);
            booleanValue = c35309I4x.getBooleanValue(-220546204);
            A0q.A1f = booleanValue;
            A0q.A0m = JAy.A04((C34739Hsr) c35309I4x.getCachedNullableTree(1737943201, C34739Hsr.class, -58880199));
            A0q.A2O = AbstractC32165Gq0.A1a(c35309I4x);
            A0J = AbstractC166108Oq.A0J(c35309I4x, C1226665u.class, -1479097612, -1258965222);
            if (A0J != null) {
                A0q.A24 = A0J.getBooleanValue(-777550868);
                A0q.A25 = A0J.getBooleanValue(-143789102);
            }
            D3e = c35309I4x.D3e();
            if (D3e != null) {
                String A0W = D3e.A0W();
                A0q.A1U = A0W;
                A0q.A0i = new PicSquare(new PicSquareUrlWithSize(((C107965a7) this.A01.DrS()).A01(), A0W));
            }
            if (booleanValue) {
                A0q.A0h = AbstractC37000It1.A00(c35309I4x);
                C3I9 A0J3 = AbstractC166108Oq.A0J(c35309I4x, C34740Hss.class, -420572559, 1356788736);
                A0q.A0g = A0J3 != null ? new WorkUserForeignEntityInfo((C1C5) A0J3.A0R(C1C5.A05), A0J3.getCachedNullableStringDef(-1335224239, "GraphQLWorkForeignEntityDetail", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00())) : null;
            }
            if (A0J != null) {
                A0q.A0k = AbstractC37543J9n.A02((EnumC36417Iih) A0J.getCachedNullableEnum(-483544115, EnumC36417Iih.A02));
                A0q.A0r = AbstractC37543J9n.A03((EnumC21464AgQ) A0J.getCachedNullableEnum(1228196154, EnumC21464AgQ.A05));
            }
            cachedNullableString = c35309I4x.getCachedNullableString(-1843381686);
            if (cachedNullableString != null && cachedNullableString.length() != 0) {
                A0q.A1P = cachedNullableString;
            }
            long intValue = c35309I4x.getIntValue(1262854404);
            A0q.A0F = intValue;
            Capabilities A05 = Capabilities.A01.A05(new long[]{0, intValue});
            A0q.A1j = A05.A00(76);
            A0q.A1y = A05.A00(83);
            return new User(A0q);
        }
        c29c = C29C.UNSET;
        A0q.A0a = c29c;
        A0q.A1h = c35309I4x.getBooleanValue(306587367);
        A0q.A1p = c35309I4x.getBooleanValue(715993815);
        booleanValue = c35309I4x.getBooleanValue(-220546204);
        A0q.A1f = booleanValue;
        A0q.A0m = JAy.A04((C34739Hsr) c35309I4x.getCachedNullableTree(1737943201, C34739Hsr.class, -58880199));
        A0q.A2O = AbstractC32165Gq0.A1a(c35309I4x);
        A0J = AbstractC166108Oq.A0J(c35309I4x, C1226665u.class, -1479097612, -1258965222);
        if (A0J != null) {
        }
        D3e = c35309I4x.D3e();
        if (D3e != null) {
        }
        if (booleanValue) {
        }
        if (A0J != null) {
        }
        cachedNullableString = c35309I4x.getCachedNullableString(-1843381686);
        if (cachedNullableString != null) {
            A0q.A1P = cachedNullableString;
        }
        long intValue2 = c35309I4x.getIntValue(1262854404);
        A0q.A0F = intValue2;
        Capabilities A052 = Capabilities.A01.A05(new long[]{0, intValue2});
        A0q.A1j = A052.A00(76);
        A0q.A1y = A052.A00(83);
        return new User(A0q);
    }
}
