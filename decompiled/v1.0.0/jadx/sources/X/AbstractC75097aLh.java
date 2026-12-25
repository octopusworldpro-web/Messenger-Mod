package X;

/* renamed from: X.aLh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75097aLh {
    public static final BTC A00(C188339Lo c188339Lo, C108645bN c108645bN, java.util.Map map) {
        C116305pv c116305pv = (C116305pv) c108645bN.A02.get();
        EnumC116175pf enumC116175pf = c116305pv != null ? c116305pv.A01 : null;
        C65054Vlt.A17(map, 1);
        C65054Vlt.A0v(c188339Lo);
        if (enumC116175pf != null) {
            BTC btc = (BTC) map.get(enumC116175pf);
            if (btc != null) {
                return btc;
            }
            int ordinal = enumC116175pf.ordinal();
            if (ordinal != -1 && ordinal != 0 && ordinal != 1) {
                return C77961bMO.A00;
            }
        }
        return c188339Lo;
    }
}
