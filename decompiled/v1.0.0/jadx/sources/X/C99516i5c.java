package X;

import android.view.View;
import com.mapbox.mapboxsdk.maps.MapboxMap;

/* renamed from: X.i5c, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99516i5c implements MapboxMap.OnCameraIdleListener {
    public final /* synthetic */ C94384gBX A00;

    public C99516i5c(C94384gBX c94384gBX) {
        this.A00 = c94384gBX;
    }

    @Override // com.mapbox.mapboxsdk.maps.MapboxMap.OnCameraIdleListener
    public void onCameraIdle() {
        C94384gBX c94384gBX = this.A00;
        C22011Db c22011Db = (C22011Db) c94384gBX.A05.DrS();
        Object obj = ((AbstractC92666fhH) c94384gBX).A00;
        c22011Db.A01((obj == null || ((AbstractC92666fhH) c94384gBX).A01.A04 != EnumC95327gat.MAPBOX) ? null : (View) obj);
    }
}
