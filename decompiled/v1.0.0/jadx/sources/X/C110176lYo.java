package X;

import android.graphics.Bitmap;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.android.maps.model.LatLng;
import com.google.gson.JsonObject;
import com.mapbox.geojson.Feature;
import com.mapbox.geojson.Point;
import com.mapbox.mapboxsdk.maps.MapboxMap;
import com.mapbox.mapboxsdk.style.layers.SymbolLayer;
import com.mapbox.mapboxsdk.style.sources.GeoJsonSource;

/* renamed from: X.lYo, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110176lYo implements InterfaceC57557Saj {
    public static final String[] A0B = {"Roboto Bold", "Arial Unicode MS Regular"};
    public static long sCounter;
    public int A00;
    public int A01;
    public LatLng A02;
    public C98981huc A03;
    public JsonObject A04;
    public MapboxMap A05;
    public SymbolLayer A06;
    public GeoJsonSource A07;
    public String A08;
    public String A09;
    public Object A0A;

    public static void A00(C110176lYo c110176lYo) {
        LatLng latLng = c110176lYo.A02;
        Feature fromGeometry = Feature.fromGeometry(Point.fromLngLat(latLng.A01, latLng.A00), c110176lYo.A04);
        fromGeometry.addNumberProperty("icon_width", Integer.valueOf(c110176lYo.A01));
        fromGeometry.addNumberProperty("icon_height", Integer.valueOf(c110176lYo.A00));
        fromGeometry.addStringProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, c110176lYo.A08);
        String str = c110176lYo.A09;
        if (str != null) {
            fromGeometry.addStringProperty("title", str);
        }
        fromGeometry.removeProperty("is_marker_selected");
        c110176lYo.A07.setGeoJson(fromGeometry);
    }

    @Override // X.InterfaceC57557Saj
    public LatLng Cyr() {
        return this.A02;
    }

    @Override // X.InterfaceC57557Saj
    public String DRW() {
        throw new UnsupportedOperationException("t21835936");
    }

    @Override // X.InterfaceC57557Saj
    public Object Dc5() {
        return this.A0A;
    }

    @Override // X.InterfaceC57557Saj
    public void GGE() {
        throw new UnsupportedOperationException("t21835936");
    }

    @Override // X.InterfaceC57557Saj
    public void GM7(Bitmap bitmap) {
        this.A01 = bitmap.getWidth();
        this.A00 = bitmap.getHeight();
        A00(this);
        this.A05.getStyle(new C99531i68(bitmap, this, 1));
    }

    @Override // X.InterfaceC57557Saj
    public void GM9(C95597ggZ c95597ggZ) {
        GM7(c95597ggZ.A00);
    }

    @Override // X.InterfaceC101201ihO
    public void GS1(LatLng latLng) {
        this.A02 = latLng;
        A00(this);
    }

    @Override // X.InterfaceC57557Saj
    public void GVn(Object obj) {
        this.A0A = obj;
    }

    @Override // X.InterfaceC57557Saj
    public void GYT(int i) {
        throw new UnsupportedOperationException("t21835936");
    }

    @Override // X.InterfaceC57557Saj
    public void Gbm() {
        throw new UnsupportedOperationException("t21835936");
    }

    @Override // X.InterfaceC57557Saj
    public void remove() {
        this.A05.getStyle(new C99529i66(this, 1));
        C98981huc c98981huc = this.A03;
        c98981huc.A05.remove(this.A08);
    }
}
