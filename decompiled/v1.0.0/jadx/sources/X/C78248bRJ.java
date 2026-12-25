package X;

import com.google.common.collect.MapMakerInternalMap;
import java.lang.ref.ReferenceQueue;
import redex.C$StoreFenceHelper;

/* renamed from: X.bRJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78248bRJ implements C4Jy {
    public static final C78248bRJ A00 = new C78248bRJ();

    @Override // X.C4Jy
    public /* bridge */ /* synthetic */ InterfaceC59662zv AgT(InterfaceC59662zv segment, InterfaceC59662zv entry, MapMakerInternalMap.Segment newNext) {
        MapMakerInternalMap.WeakKeyDummyValueSegment weakKeyDummyValueSegment = (MapMakerInternalMap.WeakKeyDummyValueSegment) newNext;
        AbstractC71810Yoq abstractC71810Yoq = (AbstractC71810Yoq) segment;
        C73067Ze2 c73067Ze2 = (C73067Ze2) entry;
        T t = abstractC71810Yoq.get();
        if (t == 0) {
            return null;
        }
        int i = abstractC71810Yoq.A00;
        ReferenceQueue referenceQueue = weakKeyDummyValueSegment.queueForKeys;
        if (c73067Ze2 == null) {
            return new C73067Ze2(t, referenceQueue, i);
        }
        C73072ZeA c73072ZeA = new C73072ZeA(t, referenceQueue, i);
        c73072ZeA.A00 = c73067Ze2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73072ZeA;
    }

    @Override // X.C4Jy
    public MapMakerInternalMap.Strength EdC() {
        return MapMakerInternalMap.Strength.A01;
    }

    @Override // X.C4Jy
    public /* bridge */ /* synthetic */ InterfaceC59662zv Epx(InterfaceC59662zv segment, MapMakerInternalMap.Segment key, Object hash, int next) {
        C73067Ze2 c73067Ze2 = (C73067Ze2) segment;
        ReferenceQueue referenceQueue = ((MapMakerInternalMap.WeakKeyDummyValueSegment) key).queueForKeys;
        if (c73067Ze2 == null) {
            return new C73067Ze2(hash, referenceQueue, next);
        }
        C73072ZeA c73072ZeA = new C73072ZeA(hash, referenceQueue, next);
        c73072ZeA.A00 = c73067Ze2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73072ZeA;
    }

    @Override // X.C4Jy
    public /* bridge */ /* synthetic */ MapMakerInternalMap.Segment Eq7(MapMakerInternalMap map, int initialCapacity) {
        MapMakerInternalMap.WeakKeyDummyValueSegment weakKeyDummyValueSegment = new MapMakerInternalMap.WeakKeyDummyValueSegment(map, initialCapacity);
        weakKeyDummyValueSegment.queueForKeys = new ReferenceQueue();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return weakKeyDummyValueSegment;
    }

    @Override // X.C4Jy
    public /* bridge */ /* synthetic */ void GXH(InterfaceC59662zv segment, MapMakerInternalMap.Segment entry, Object value) {
    }

    @Override // X.C4Jy
    public MapMakerInternalMap.Strength Goe() {
        return MapMakerInternalMap.Strength.A00;
    }
}
