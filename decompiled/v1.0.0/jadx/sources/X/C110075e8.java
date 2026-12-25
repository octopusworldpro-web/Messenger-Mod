package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.5e8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110075e8 extends C3I9 implements C8J5 {
    public C110075e8(int i, int[] iArr) {
        super(i, iArr);
    }

    @Override // X.C8J5
    public ImmutableList Cjm() {
        Object fromCache = getFromCache(104993457);
        if (fromCache == null) {
            fromCache = getTreeList(104993457, C110085eA.class, 95504476);
            putToCache(104993457, fromCache);
        }
        if (fromCache != null) {
            return (ImmutableList) fromCache;
        }
        C65054Vlt.A18(fromCache, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<T of com.facebook.graphservice.modelutil.BaseTreeModel.getCachedTreeList>");
        throw C0PS.createAndThrow();
    }
}
