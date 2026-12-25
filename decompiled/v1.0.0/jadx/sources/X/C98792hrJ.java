package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import org.maplibre.android.maps.MapView;

/* renamed from: X.hrJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98792hrJ implements LifecycleEventObserver {
    public final /* synthetic */ C92668fhN A00;
    public final /* synthetic */ MapView A01;

    public C98792hrJ(C92668fhN c92668fhN, MapView mapView) {
        this.A00 = c92668fhN;
        this.A01 = mapView;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        MapView mapView;
        C65054Vlt.A17(event, 1);
        C92668fhN c92668fhN = this.A00;
        if (c92668fhN.A0q) {
            return;
        }
        mapView = c92668fhN.A0o;
        MapView mapView2 = this.A01;
        if (mapView == mapView2) {
            switch (event.ordinal()) {
                case 0:
                    if (!c92668fhN.A0W) {
                        c92668fhN.A0W = true;
                        break;
                    }
                    break;
                case 1:
                    if (!c92668fhN.A0Y) {
                        mapView2.onStart();
                        c92668fhN.A0Y = true;
                        break;
                    }
                    break;
                case 2:
                    if (!c92668fhN.A0X) {
                        if (!c92668fhN.A0Y) {
                            mapView2.onStart();
                            c92668fhN.A0Y = true;
                        }
                        c92668fhN.A0X = true;
                        break;
                    }
                    break;
                case 3:
                    if (c92668fhN.A0X) {
                        c92668fhN.A0X = false;
                        break;
                    }
                    break;
                case 4:
                    if (c92668fhN.A0Y) {
                        mapView2.onStop();
                        c92668fhN.A0Y = false;
                        break;
                    }
                    break;
                case 5:
                    c92668fhN.A0a();
                    break;
            }
        }
    }
}
