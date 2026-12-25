package X;

import android.os.Build;
import android.view.SurfaceView;
import com.facebook.exoplayer2.dav1d.Dav1dSurfaceControlPresenter;
import com.facebook.exoplayer2.dav1d.Dav1dSurfaceControlPresenterApi;

/* renamed from: X.7Oo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145037Oo implements InterfaceC91844fSG {
    @Override // X.InterfaceC91844fSG
    public Dav1dSurfaceControlPresenterApi Agv(SurfaceView surfaceView) {
        if (Build.VERSION.SDK_INT >= 29) {
            return new Dav1dSurfaceControlPresenter(surfaceView);
        }
        return null;
    }
}
