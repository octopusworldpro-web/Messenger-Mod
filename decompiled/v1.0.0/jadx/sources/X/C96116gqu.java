package X;

import com.meta.maps.display.MapController;
import com.meta.maps.display.camera.CameraAnimationPlugin;
import com.meta.maps.display.routeline.RouteLinePlugin;
import kotlin.jvm.functions.Function0;

/* renamed from: X.gqu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96116gqu {
    public C97875hQD A00;
    public MapController A01;
    public CameraAnimationPlugin A02;
    public RouteLinePlugin A03;
    public Function0 A04;
    public volatile boolean A05;

    public final MapController A00() {
        MapController mapController = this.A01;
        if (this.A05) {
            return mapController;
        }
        throw AnonymousClass001.A0R("BaseMapSession is no longer valid");
    }

    public final CameraAnimationPlugin A01() {
        CameraAnimationPlugin cameraAnimationPlugin = this.A02;
        if (this.A05) {
            return cameraAnimationPlugin;
        }
        throw AnonymousClass001.A0R("BaseMapSession is no longer valid");
    }
}
