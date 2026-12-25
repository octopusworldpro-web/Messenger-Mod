package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.UBg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61493UBg {
    public static final C1226665u A00(C1226665u c1226665u) {
        C1226665u c1226665u2;
        AbstractC02420Ci.A05("FbStoryCardUtil.getValidMediaAttachment", -1307253042);
        try {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(c1226665u != null ? c1226665u.getCachedTreeList(-738997328, C1226665u.class, 906223158) : ImmutableList.of());
            while (A0I.hasNext()) {
                c1226665u2 = (C1226665u) A0I.next();
                C65054Vlt.A16(c1226665u2);
                if ((((C1226665u) c1226665u2.getCachedNullableTree(103772132, C1226665u.class, 1616276231)) == null || c1226665u2.A0N().contains(EnumC136336sl.A0z)) && (((C1226665u) c1226665u2.getCachedNullableTree(-880905839, C1226665u.class, 37170545)) == null || !c1226665u2.A0N().contains(EnumC136336sl.A04))) {
                }
                AbstractC02420Ci.A00(-1754031141);
            }
            AbstractC02420Ci.A00(1958243647);
            c1226665u2 = null;
            if (!C1226665u.A0B(906223158, c1226665u2) || c1226665u2 == null) {
                return null;
            }
            return (C1226665u) c1226665u2.getCachedNullableTree(103772132, C1226665u.class, 1616276231);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-168802577);
            throw th;
        }
    }
}
