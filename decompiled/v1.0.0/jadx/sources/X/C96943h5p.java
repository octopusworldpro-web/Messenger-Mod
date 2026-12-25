package X;

import com.facebook.react.bridge.ReadableMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.h5p, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96943h5p {
    public int A00;
    public Integer A01;

    public static final C96943h5p A00(ReadableMap readableMap) {
        int i = readableMap.getInt("minIndexForVisible");
        Integer valueOf = readableMap.hasKey("autoscrollToTopThreshold") ? Integer.valueOf(readableMap.getInt("autoscrollToTopThreshold")) : null;
        C96943h5p c96943h5p = new C96943h5p();
        c96943h5p.A00 = i;
        c96943h5p.A01 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96943h5p;
    }
}
