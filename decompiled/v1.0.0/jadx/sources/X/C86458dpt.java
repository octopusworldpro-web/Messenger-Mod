package X;

import android.view.Surface;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.ArrayDeque;

/* renamed from: X.dpt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86458dpt {
    public final ArrayDeque A00;
    public final boolean A01;
    public final int A02;

    public C86458dpt(HeroPlayerSetting heroPlayerSetting) {
        C7OL c7ol = heroPlayerSetting.gen;
        int max = Math.max(1, c7ol != null ? (int) c7ol.warmup_surfacetexture_pool_size : 3);
        this.A02 = max;
        this.A01 = heroPlayerSetting.swallowSurfaceGlDetachError;
        this.A00 = new ArrayDeque(max);
    }

    public synchronized void A00(C81933cUV c81933cUV) {
        Surface surface;
        ArrayDeque arrayDeque = this.A00;
        if (arrayDeque.size() >= this.A02 || (surface = c81933cUV.A00) == null || !surface.isValid()) {
            c81933cUV.release();
        } else {
            c81933cUV.setOnFrameAvailableListener(null);
            arrayDeque.addLast(c81933cUV);
        }
    }
}
