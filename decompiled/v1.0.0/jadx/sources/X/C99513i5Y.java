package X;

import com.mapbox.mapboxsdk.maps.MapView;

/* renamed from: X.i5Y, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99513i5Y implements MapView.OnDidFinishRenderingMapListener {
    public final /* synthetic */ C94884gS9 A00;

    public C99513i5Y(C94884gS9 c94884gS9) {
        this.A00 = c94884gS9;
    }

    @Override // com.mapbox.mapboxsdk.maps.MapView.OnDidFinishRenderingMapListener
    public final void onDidFinishRenderingMap(boolean z) {
        C13X c13x = this.A00.A04;
        if (c13x == null) {
            throw AnonymousClass001.A0Q();
        }
        ((C2M6) c13x.DrS()).A00("map_surface_load");
    }
}
