package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;

/* renamed from: X.4gU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91084gU extends C3I9 implements C4LR {
    public C91084gU(int i, int[] iArr) {
        super(i, iArr);
    }

    @Override // X.C4LR
    public C4LQ CkO() {
        return (C4LQ) getCachedNullableTree(105008944, C91094gX.class, -891032372);
    }

    @Override // X.C4LR
    public String DIK() {
        GraphQLStringDefUtil graphQLStringDefUtil = GraphQLStringDefUtil.A00;
        if (graphQLStringDefUtil == null) {
            graphQLStringDefUtil = new GraphQLStringDefUtil();
            GraphQLStringDefUtil.A00 = graphQLStringDefUtil;
        }
        return getCachedNullableStringDef(43755135, "GraphQLNotifRowType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", graphQLStringDefUtil);
    }
}
