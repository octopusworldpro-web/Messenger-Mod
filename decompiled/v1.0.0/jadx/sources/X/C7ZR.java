package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.7ZR, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7ZR extends C3I9 implements InterfaceC39211JwA {
    public C7ZR(int i, int[] iArr) {
        super(i, iArr);
    }

    @Override // X.InterfaceC39211JwA
    public ImmutableList Blj() {
        Object fromCache = getFromCache(96356950);
        if (fromCache == null) {
            fromCache = getTreeList(96356950, I8T.class, 1119185416);
            putToCache(96356950, fromCache);
        }
        if (fromCache != null) {
            return (ImmutableList) fromCache;
        }
        C65054Vlt.A18(fromCache, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<T of com.facebook.graphservice.modelutil.BaseTreeModel.getCachedTreeList>");
        throw C0PS.createAndThrow();
    }
}
