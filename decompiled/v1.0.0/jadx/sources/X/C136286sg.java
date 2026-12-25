package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;

/* renamed from: X.6sg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136286sg extends C3I9 implements InterfaceC87874aG {
    public C136286sg(int i, int[] iArr) {
        super(i, iArr);
    }

    public EnumC136256sd A0a() {
        Enum cachedEnum;
        EnumC136256sd enumC136256sd = EnumC136256sd.A05;
        if (AbstractC86434Tp.A00(C0PC.A00)) {
            Object fromCache = getFromCache(-437285763);
            cachedEnum = null;
            if (fromCache != AbstractC92400fbX.NULL) {
                if (fromCache == null && !hasFieldValue(-437285763)) {
                    putToCache(-437285763, null);
                }
            }
            return (EnumC136256sd) cachedEnum;
        }
        cachedEnum = getCachedEnum(-437285763, enumC136256sd);
        return (EnumC136256sd) cachedEnum;
    }

    public /* bridge */ /* synthetic */ C1226665u A0b() {
        return (C1226665u) getCachedNullableTree(1665134466, C1226665u.class, 2078139175);
    }

    public /* bridge */ /* synthetic */ C136266se A0c() {
        return (C136266se) getCachedNullableTree(3063841, C136266se.class, -2025197033);
    }

    public /* bridge */ /* synthetic */ C136266se A0d() {
        return (C136266se) getCachedNullableTree(3063842, C136266se.class, -2025197033);
    }

    public /* bridge */ /* synthetic */ C136266se A0e() {
        return (C136266se) getCachedNullableTree(3063843, C136266se.class, -2025197033);
    }

    public /* bridge */ /* synthetic */ C136266se A0f() {
        return (C136266se) getCachedNullableTree(-436633838, C136266se.class, -2025197033);
    }

    public String A0g() {
        GraphQLStringDefUtil graphQLStringDefUtil = GraphQLStringDefUtil.A00;
        if (graphQLStringDefUtil == null) {
            graphQLStringDefUtil = new GraphQLStringDefUtil();
            GraphQLStringDefUtil.A00 = graphQLStringDefUtil;
        }
        return getCachedNullableStringDef(1296303438, "GraphQLGenericXMAAttachmentMediaType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", graphQLStringDefUtil);
    }
}
