package X;

import com.google.common.collect.MapMakerInternalMap;
import java.lang.ref.ReferenceQueue;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yrr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71969Yrr implements C4Jy {
    public static final C71969Yrr A00 = new C71969Yrr();

    @Override // X.C4Jy
    public /* bridge */ /* synthetic */ InterfaceC59662zv AgT(InterfaceC59662zv interfaceC59662zv, InterfaceC59662zv interfaceC59662zv2, MapMakerInternalMap.Segment segment) {
        C71971Yru c71971Yru;
        MapMakerInternalMap.StrongKeyWeakValueSegment strongKeyWeakValueSegment = (MapMakerInternalMap.StrongKeyWeakValueSegment) segment;
        C71971Yru c71971Yru2 = (C71971Yru) interfaceC59662zv;
        C71971Yru c71971Yru3 = (C71971Yru) interfaceC59662zv2;
        if (c71971Yru2.A00.get() == null) {
            return null;
        }
        Object obj = c71971Yru2.A01;
        int i = ((AbstractC71968Yrq) c71971Yru2).A00;
        if (c71971Yru3 == null) {
            C71971Yru c71971Yru4 = new C71971Yru(obj, i);
            c71971Yru4.A00 = MapMakerInternalMap.A07;
            c71971Yru = c71971Yru4;
        } else {
            C73071Ze9 c73071Ze9 = new C73071Ze9(obj, i);
            ((C71971Yru) c73071Ze9).A00 = MapMakerInternalMap.A07;
            c73071Ze9.A00 = c71971Yru3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c71971Yru = c73071Ze9;
        }
        c71971Yru.A00 = c71971Yru2.A00.AgX(c71971Yru, strongKeyWeakValueSegment.queueForValues);
        return c71971Yru;
    }

    @Override // X.C4Jy
    public MapMakerInternalMap.Strength EdC() {
        return MapMakerInternalMap.Strength.A00;
    }

    @Override // X.C4Jy
    public /* bridge */ /* synthetic */ InterfaceC59662zv Epx(InterfaceC59662zv segment, MapMakerInternalMap.Segment key, Object hash, int next) {
        C71971Yru c71971Yru = (C71971Yru) segment;
        if (c71971Yru != null) {
            return new C73071Ze9(c71971Yru, hash, next);
        }
        C71971Yru c71971Yru2 = new C71971Yru(hash, next);
        c71971Yru2.A00 = MapMakerInternalMap.A07;
        return c71971Yru2;
    }

    @Override // X.C4Jy
    public /* bridge */ /* synthetic */ MapMakerInternalMap.Segment Eq7(MapMakerInternalMap map, int initialCapacity) {
        MapMakerInternalMap.StrongKeyWeakValueSegment strongKeyWeakValueSegment = new MapMakerInternalMap.StrongKeyWeakValueSegment(map, initialCapacity);
        strongKeyWeakValueSegment.queueForValues = new ReferenceQueue();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return strongKeyWeakValueSegment;
    }

    @Override // X.C4Jy
    public /* bridge */ /* synthetic */ void GXH(InterfaceC59662zv segment, MapMakerInternalMap.Segment entry, Object value) {
        C71971Yru c71971Yru = (C71971Yru) segment;
        InterfaceC80731c91 interfaceC80731c91 = c71971Yru.A00;
        c71971Yru.A00 = new C71970Yrs(c71971Yru, value, ((MapMakerInternalMap.StrongKeyWeakValueSegment) entry).queueForValues);
        interfaceC80731c91.clear();
    }

    @Override // X.C4Jy
    public MapMakerInternalMap.Strength Goe() {
        return MapMakerInternalMap.Strength.A01;
    }
}
