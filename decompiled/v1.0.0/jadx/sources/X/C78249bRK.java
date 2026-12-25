package X;

import com.google.common.collect.MapMakerInternalMap;
import java.lang.ref.ReferenceQueue;
import redex.C$StoreFenceHelper;

/* renamed from: X.bRK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78249bRK implements C4Jy {
    public static final C78249bRK A00 = new C78249bRK();

    @Override // X.C4Jy
    public /* bridge */ /* synthetic */ InterfaceC59662zv AgT(InterfaceC59662zv interfaceC59662zv, InterfaceC59662zv interfaceC59662zv2, MapMakerInternalMap.Segment segment) {
        C73068Ze3 c73068Ze3;
        MapMakerInternalMap.WeakKeyWeakValueSegment weakKeyWeakValueSegment = (MapMakerInternalMap.WeakKeyWeakValueSegment) segment;
        C73068Ze3 c73068Ze32 = (C73068Ze3) interfaceC59662zv;
        C73068Ze3 c73068Ze33 = (C73068Ze3) interfaceC59662zv2;
        T t = c73068Ze32.get();
        C73068Ze3 c73068Ze34 = null;
        c73068Ze34 = null;
        if (t != 0 && c73068Ze32.A00.get() != null) {
            int i = ((AbstractC71810Yoq) c73068Ze32).A00;
            ReferenceQueue referenceQueue = weakKeyWeakValueSegment.queueForKeys;
            if (c73068Ze33 == null) {
                C73068Ze3 c73068Ze35 = new C73068Ze3(t, referenceQueue, i);
                c73068Ze35.A00 = MapMakerInternalMap.A07;
                c73068Ze3 = c73068Ze35;
            } else {
                C73073ZeB c73073ZeB = new C73073ZeB(t, referenceQueue, i);
                ((C73068Ze3) c73073ZeB).A00 = MapMakerInternalMap.A07;
                c73073ZeB.A00 = c73068Ze33;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c73068Ze3 = c73073ZeB;
            }
            c73068Ze3.A00 = c73068Ze32.A00.AgX(c73068Ze3, weakKeyWeakValueSegment.queueForValues);
            c73068Ze34 = c73068Ze3;
        }
        return c73068Ze34;
    }

    @Override // X.C4Jy
    public MapMakerInternalMap.Strength EdC() {
        return MapMakerInternalMap.Strength.A01;
    }

    @Override // X.C4Jy
    public /* bridge */ /* synthetic */ InterfaceC59662zv Epx(InterfaceC59662zv segment, MapMakerInternalMap.Segment key, Object hash, int next) {
        C73068Ze3 c73068Ze3 = (C73068Ze3) segment;
        ReferenceQueue referenceQueue = ((MapMakerInternalMap.WeakKeyWeakValueSegment) key).queueForKeys;
        if (c73068Ze3 == null) {
            C73068Ze3 c73068Ze32 = new C73068Ze3(hash, referenceQueue, next);
            c73068Ze32.A00 = MapMakerInternalMap.A07;
            return c73068Ze32;
        }
        C73073ZeB c73073ZeB = new C73073ZeB(hash, referenceQueue, next);
        ((C73068Ze3) c73073ZeB).A00 = MapMakerInternalMap.A07;
        c73073ZeB.A00 = c73068Ze3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73073ZeB;
    }

    @Override // X.C4Jy
    public /* bridge */ /* synthetic */ MapMakerInternalMap.Segment Eq7(MapMakerInternalMap map, int initialCapacity) {
        MapMakerInternalMap.WeakKeyWeakValueSegment weakKeyWeakValueSegment = new MapMakerInternalMap.WeakKeyWeakValueSegment(map, initialCapacity);
        weakKeyWeakValueSegment.queueForKeys = new ReferenceQueue();
        weakKeyWeakValueSegment.queueForValues = new ReferenceQueue();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return weakKeyWeakValueSegment;
    }

    @Override // X.C4Jy
    public /* bridge */ /* synthetic */ void GXH(InterfaceC59662zv segment, MapMakerInternalMap.Segment entry, Object value) {
        C73068Ze3 c73068Ze3 = (C73068Ze3) segment;
        InterfaceC80731c91 interfaceC80731c91 = c73068Ze3.A00;
        c73068Ze3.A00 = new C71970Yrs(c73068Ze3, value, ((MapMakerInternalMap.WeakKeyWeakValueSegment) entry).queueForValues);
        interfaceC80731c91.clear();
    }

    @Override // X.C4Jy
    public MapMakerInternalMap.Strength Goe() {
        return MapMakerInternalMap.Strength.A01;
    }
}
