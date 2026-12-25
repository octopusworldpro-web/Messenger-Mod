package X;

import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.business.search.model.PlatformSearchData;
import com.facebook.messaging.business.search.model.PlatformSearchUserData;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class RS1 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final PlatformSearchUserData A00(InterfaceC39783KCw interfaceC39783KCw) {
        Integer num;
        C3I9 A0J;
        String cachedNullableString;
        C3I9 A0J2;
        String A0T;
        String A0T2;
        C3I9 c3i9;
        String A0T3;
        C55194ROz c55194ROz = new C55194ROz(0);
        C3I9 c3i92 = (C3I9) interfaceC39783KCw;
        PicSquare A00 = AbstractC36997Isy.A00((C1226665u) c3i92.getCachedNullableTree(-1058332932, C1226665u.class, 1679342960), (C1226665u) c3i92.getCachedNullableTree(1372341280, C1226665u.class, 1679342960), (C1226665u) c3i92.getCachedNullableTree(-1065138896, C1226665u.class, 1679342960));
        String A0V = c3i92.A0V();
        if (A0V == null) {
            throw AnonymousClass001.A0R("User id can't be null");
        }
        c55194ROz.A08 = A0V;
        c55194ROz.A09 = c3i92.getCachedNullableString(-265713450);
        c55194ROz.A02 = A00;
        C3WZ c3wz = (C3WZ) c3i92.getCachedNullableEnum(844134022, C3WZ.A02);
        if (c3wz != null) {
            int ordinal = c3wz.ordinal();
            if (ordinal == 1) {
                num = C0PC.A00;
            } else if (ordinal == 3) {
                num = C0PC.A01;
            } else if (ordinal == 4) {
                num = C0PC.A0C;
            } else if (ordinal == 7) {
                num = C0PC.A0N;
            }
            c55194ROz.A03 = num;
            c55194ROz.A01 = new Name(c3i92.A0U());
            TreeJNI treeJNI = (TreeJNI) interfaceC39783KCw;
            c55194ROz.A00 = !treeJNI.getBooleanValue(-401406676) ? EnumC53711QjH.A03 : EnumC53711QjH.A02;
            c55194ROz.A0B = treeJNI.getBooleanValue(1565553213);
            c55194ROz.A0A = treeJNI.getBooleanValue(297677996);
            A0J = AbstractC166108Oq.A0J(c3i92, C1226665u.class, -2079744029, -895884057);
            if (A0J != null && (c3i9 = (C3I9) A0J.A0G(C1226665u.class, 64221624)) != null && (A0T3 = c3i9.A0T()) != null && A0T3.length() != 0) {
                c55194ROz.A06 = A0T3;
            }
            cachedNullableString = c3i92.getCachedNullableString(190792385);
            if (cachedNullableString != null) {
                c55194ROz.A07 = cachedNullableString;
            }
            if (A0J != null) {
                ImmutableList cachedTreeList = A0J.getCachedTreeList(549074779, C1226665u.class, 1236794441);
                if (!cachedTreeList.isEmpty() && (A0T2 = ((C3I9) cachedTreeList.get(0)).A0T()) != null && A0T2.length() != 0) {
                    c55194ROz.A04 = ((C3I9) cachedTreeList.get(0)).A0T();
                }
            }
            A0J2 = AbstractC166108Oq.A0J(c3i92, C1226665u.class, -880131551, 538981365);
            if (A0J2 != null && (A0T = A0J2.A0T()) != null && A0T.length() != 0) {
                c55194ROz.A05 = A0T;
            }
            return new PlatformSearchUserData(c55194ROz);
        }
        num = null;
        c55194ROz.A03 = num;
        c55194ROz.A01 = new Name(c3i92.A0U());
        TreeJNI treeJNI2 = (TreeJNI) interfaceC39783KCw;
        c55194ROz.A00 = !treeJNI2.getBooleanValue(-401406676) ? EnumC53711QjH.A03 : EnumC53711QjH.A02;
        c55194ROz.A0B = treeJNI2.getBooleanValue(1565553213);
        c55194ROz.A0A = treeJNI2.getBooleanValue(297677996);
        A0J = AbstractC166108Oq.A0J(c3i92, C1226665u.class, -2079744029, -895884057);
        if (A0J != null) {
            c55194ROz.A06 = A0T3;
        }
        cachedNullableString = c3i92.getCachedNullableString(190792385);
        if (cachedNullableString != null) {
        }
        if (A0J != null) {
        }
        A0J2 = AbstractC166108Oq.A0J(c3i92, C1226665u.class, -880131551, 538981365);
        if (A0J2 != null) {
            c55194ROz.A05 = A0T;
        }
        return new PlatformSearchUserData(c55194ROz);
    }

    public static final User A01(PlatformSearchUserData platformSearchUserData) {
        C65054Vlt.A13(platformSearchUserData);
        C21671Bg A0q = AbstractC32165Gq0.A0q();
        A0q.A02(platformSearchUserData.A05);
        A0q.A0S = ((PlatformSearchData) platformSearchUserData).A01;
        A0q.A1O = platformSearchUserData.A06;
        A0q.A0i = ((PlatformSearchData) platformSearchUserData).A02;
        A0q.A1c = true;
        A0q.A1e = ((PlatformSearchData) platformSearchUserData).A00 == EnumC53711QjH.A03;
        A0q.A0P = EnumC21711Bk.A08;
        A0q.A0q = platformSearchUserData.A01;
        return KD9.A0V(A0q);
    }
}
