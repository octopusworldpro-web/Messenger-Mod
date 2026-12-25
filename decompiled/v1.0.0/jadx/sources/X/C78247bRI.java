package X;

import com.google.common.collect.MapMakerInternalMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.bRI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78247bRI implements C4Jy {
    public static final C78247bRI A00 = new C78247bRI();

    @Override // X.C4Jy
    public /* bridge */ /* synthetic */ InterfaceC59662zv AgT(InterfaceC59662zv interfaceC59662zv, InterfaceC59662zv interfaceC59662zv2, MapMakerInternalMap.Segment segment) {
        C73066Ze1 c73066Ze1;
        C73066Ze1 c73066Ze12 = (C73066Ze1) interfaceC59662zv;
        C73066Ze1 c73066Ze13 = (C73066Ze1) interfaceC59662zv2;
        Object obj = c73066Ze12.A01;
        int i = ((AbstractC71968Yrq) c73066Ze12).A00;
        if (c73066Ze13 == null) {
            C73066Ze1 c73066Ze14 = new C73066Ze1(obj, i);
            c73066Ze14.A00 = null;
            c73066Ze1 = c73066Ze14;
        } else {
            C73070Ze8 c73070Ze8 = new C73070Ze8(obj, i);
            ((C73066Ze1) c73070Ze8).A00 = null;
            c73070Ze8.A00 = c73066Ze13;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c73066Ze1 = c73070Ze8;
        }
        c73066Ze1.A00 = c73066Ze12.A00;
        return c73066Ze1;
    }

    @Override // X.C4Jy
    public MapMakerInternalMap.Strength EdC() {
        return MapMakerInternalMap.Strength.A00;
    }

    @Override // X.C4Jy
    public /* bridge */ /* synthetic */ InterfaceC59662zv Epx(InterfaceC59662zv segment, MapMakerInternalMap.Segment key, Object hash, int next) {
        C73066Ze1 c73066Ze1 = (C73066Ze1) segment;
        if (c73066Ze1 == null) {
            C73066Ze1 c73066Ze12 = new C73066Ze1(hash, next);
            c73066Ze12.A00 = null;
            return c73066Ze12;
        }
        C73070Ze8 c73070Ze8 = new C73070Ze8(hash, next);
        ((C73066Ze1) c73070Ze8).A00 = null;
        c73070Ze8.A00 = c73066Ze1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73070Ze8;
    }

    @Override // X.C4Jy
    public /* bridge */ /* synthetic */ MapMakerInternalMap.Segment Eq7(MapMakerInternalMap map, int initialCapacity) {
        return new MapMakerInternalMap.StrongKeyStrongValueSegment(map, initialCapacity);
    }

    @Override // X.C4Jy
    public /* bridge */ /* synthetic */ void GXH(InterfaceC59662zv segment, MapMakerInternalMap.Segment entry, Object value) {
        ((C73066Ze1) segment).A00 = value;
    }

    @Override // X.C4Jy
    public MapMakerInternalMap.Strength Goe() {
        return MapMakerInternalMap.Strength.A00;
    }
}
