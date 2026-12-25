package X;

import android.graphics.Shader;
import redex.C$StoreFenceHelper;

/* renamed from: X.gwC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96436gwC {
    public static final C99173hxx A00(Shader.TileMode tileMode, C96049gph c96049gph, long j, long j2) {
        C99155hxd c99155hxd = new C99155hxd();
        c99155hxd.A03 = c96049gph;
        c99155hxd.A01 = j;
        c99155hxd.A00 = j2;
        c99155hxd.A02 = tileMode;
        c99155hxd.A04 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C99173hxx c99173hxx = new C99173hxx();
        c99173hxx.A00 = c99155hxd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99173hxx;
    }
}
