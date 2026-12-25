package X;

import android.graphics.PointF;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.android.maps.model.CameraPosition;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.google.gson.JsonObject;
import com.mapbox.geojson.Feature;
import com.mapbox.mapboxsdk.camera.CameraUpdate;
import com.mapbox.mapboxsdk.camera.CameraUpdateFactory;
import com.mapbox.mapboxsdk.geometry.LatLng;
import com.mapbox.mapboxsdk.geometry.LatLngBounds;
import com.mapbox.mapboxsdk.maps.MapboxMap;
import com.mapbox.mapboxsdk.maps.Projection;
import com.mapbox.mapboxsdk.style.expressions.Expression;
import com.mapbox.mapboxsdk.style.layers.SymbolLayer;
import com.mapbox.mapboxsdk.style.sources.GeoJsonSource;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.huc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98981huc implements InterfaceC101484ipA, MapboxMap.OnMapClickListener {
    public C0QQ A00;
    public InterfaceC101426inV A01;
    public C94884gS9 A02;
    public C109960lUq A03;
    public MapboxMap A04;
    public HashMap A05;
    public InterfaceC101215ihc A06;

    public static CameraUpdate A00(C95905gn9 c95905gn9) {
        int i;
        LatLngBounds latLngBounds = null;
        switch (c95905gn9.A01) {
            case 0:
                return null;
            case 1:
                return CameraUpdateFactory.newLatLng(AbstractC92363fas.A0O(c95905gn9.A05));
            case 2:
                int i2 = c95905gn9.A03;
                com.facebook.android.maps.model.LatLngBounds latLngBounds2 = c95905gn9.A06;
                if (latLngBounds2 != null) {
                    LatLngBounds.Builder builder = new LatLngBounds.Builder();
                    builder.include(AbstractC92363fas.A0O(latLngBounds2.A01));
                    builder.include(AbstractC92363fas.A0O(latLngBounds2.A00));
                    latLngBounds = builder.build();
                }
                if (i2 <= 0) {
                    return CameraUpdateFactory.newLatLngBounds(latLngBounds, 0, 0, 0, 0);
                }
                int i3 = c95905gn9.A03;
                return CameraUpdateFactory.newLatLngBounds(latLngBounds, i3, i3, i3, i3);
            case 3:
                throw AbstractC213519w.A0x("t21835936");
            case 4:
                return CameraUpdateFactory.newLatLngZoom(AbstractC92363fas.A0O(c95905gn9.A05), c95905gn9.A00);
            case 5:
            case 6:
            case 7:
            default:
                return new CameraUpdateFactory.ZoomUpdate(3, c95905gn9.A00);
            case 8:
                i = 0;
                break;
            case 9:
                i = 1;
                break;
        }
        return new CameraUpdateFactory.ZoomUpdate(i);
    }

    @Override // X.InterfaceC101484ipA
    public final AbstractC97951hRr A8l(AbstractC97951hRr abstractC97951hRr) {
        throw AbstractC213519w.A0x("t21835936");
    }

    @Override // X.InterfaceC101484ipA
    public InterfaceC57557Saj A8m(C97781hNN c97781hNN) {
        MapboxMap mapboxMap = this.A04;
        C110176lYo c110176lYo = new C110176lYo();
        c110176lYo.A01 = 0;
        c110176lYo.A00 = 0;
        Float valueOf = Float.valueOf(1.0f);
        c110176lYo.A03 = this;
        c110176lYo.A05 = mapboxMap;
        long j = C110176lYo.sCounter;
        C110176lYo.sCounter = 1 + j;
        String A0X = C0PJ.A0X("pin", j);
        c110176lYo.A08 = A0X;
        SymbolLayer symbolLayer = new SymbolLayer(A0X, A0X);
        c110176lYo.A06 = symbolLayer;
        symbolLayer.setProperties(AbstractC92362far.A0S(Expression.get(PublicKeyCredentialControllerUtility.JSON_KEY_ICON), "icon-image"), AbstractC92362far.A0S(Expression.format(new Expression.FormatEntry(Expression.get("title"), new Expression.FormatOption[]{Expression.FormatOption.formatTextColor(OcrPresenceGate.OPAQUE)}), Expression.formatEntry("\n"), new Expression.FormatEntry(Expression.get("subtitle"), new Expression.FormatOption[]{Expression.FormatOption.formatTextColor(-7829368)})), "text-field"), AbstractC92362far.A0S(Float.valueOf(10.0f), "text-size"), AbstractC92362far.A0S(C110176lYo.A0B, "text-font"), AbstractC92362far.A0U("text-halo-color", -1), AbstractC92362far.A0T(valueOf, "text-halo-width"), AbstractC92362far.A0S("center", "text-justify"), AbstractC92362far.A0S("top", "text-anchor"), AbstractC92362far.A0T(valueOf, "text-opacity"));
        LatLng latLng = AbstractC92362far.A0Q(mapboxMap).target;
        c110176lYo.A07 = new GeoJsonSource(A0X);
        c110176lYo.A02 = new com.facebook.android.maps.model.LatLng(latLng.latitude, latLng.longitude);
        C110176lYo.A00(c110176lYo);
        mapboxMap.getStyle(new C99529i66(c110176lYo, 0));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C95597ggZ c95597ggZ = c97781hNN.A01;
        if (c95597ggZ != null) {
            c110176lYo.GM9(c95597ggZ);
        }
        AbstractC92362far.A17(c110176lYo.A06, "center", "icon-anchor");
        java.util.Map map = c97781hNN.A05;
        java.util.Map map2 = c97781hNN.A04;
        JsonObject jsonObject = new JsonObject();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            jsonObject.addProperty(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
        Iterator A192 = AnonymousClass001.A19(map2);
        while (A192.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
            jsonObject.addProperty(AnonymousClass001.A0r(A1B2), (Boolean) A1B2.getValue());
        }
        c110176lYo.A04 = jsonObject;
        c110176lYo.GS1(c97781hNN.A00);
        c110176lYo.A09 = c97781hNN.A03;
        C110176lYo.A00(c110176lYo);
        C110176lYo.A00(c110176lYo);
        boolean z = c97781hNN.A06;
        SymbolLayer symbolLayer2 = c110176lYo.A06;
        Boolean valueOf2 = Boolean.valueOf(z);
        symbolLayer2.setProperties(AbstractC92362far.A0S(valueOf2, "icon-allow-overlap"), AbstractC92362far.A0S(valueOf2, "text-allow-overlap"));
        this.A05.put(c110176lYo.A08, c110176lYo);
        return c110176lYo;
    }

    @Override // X.InterfaceC101484ipA
    public final void A97(InterfaceC101213iha interfaceC101213iha) {
        this.A04.addOnCameraIdleListener(new C99517i5e(interfaceC101213iha, this));
    }

    @Override // X.InterfaceC101484ipA
    public final void A98(C98874hsp c98874hsp) {
        this.A04.addOnCameraMoveStartedListener(new C99519i5i(this, c98874hsp));
    }

    @Override // X.InterfaceC101484ipA
    public void A9C(C98874hsp c98874hsp) {
        this.A02.addOnDidFailLoadingMapListener(new C99511i5V(this, c98874hsp));
    }

    @Override // X.InterfaceC101484ipA
    public void A9D(C98874hsp c98874hsp) {
        this.A02.addOnDidFinishLoadingStyleListener(new C99512i5W(this, c98874hsp));
    }

    @Override // X.InterfaceC101484ipA
    public void A9E(C98874hsp c98874hsp) {
        this.A02.addOnDidFinishRenderingMapListener(new C99514i5Z(this, c98874hsp));
    }

    @Override // X.InterfaceC101484ipA
    public final void A9F(InterfaceC101214ihb interfaceC101214ihb) {
        this.A04.addOnMapClickListener(new C99522i5q(interfaceC101214ihb, this));
    }

    @Override // X.InterfaceC101484ipA
    public final void ABE(C95905gn9 c95905gn9, InterfaceC101048ien interfaceC101048ien, int i) {
        this.A04.animateCamera(A00(c95905gn9), i, interfaceC101048ien == null ? null : new C99515i5a(interfaceC101048ien, this));
    }

    @Override // X.InterfaceC101484ipA
    public final CameraPosition BMx() {
        return AbstractC97525hIQ.A00(AbstractC92362far.A0Q(this.A04));
    }

    @Override // X.InterfaceC101484ipA
    public final PointF BPm() {
        return new PointF(this.A02.getMeasuredWidth() / 2.0f, this.A02.getMeasuredHeight() / 2.0f);
    }

    @Override // X.InterfaceC101484ipA
    public final Integer CQB() {
        return C0PC.A01;
    }

    @Override // X.InterfaceC101484ipA
    public final AbstractC95943gnp D5t() {
        Projection projection = this.A04.projection;
        C94386gBZ c94386gBZ = new C94386gBZ();
        c94386gBZ.A00 = projection;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94386gBZ;
    }

    @Override // X.InterfaceC101484ipA
    public InterfaceC101426inV DnD() {
        return this.A01;
    }

    @Override // X.InterfaceC101484ipA
    public final int DyE() {
        return this.A02.getMeasuredHeight();
    }

    @Override // X.InterfaceC101484ipA
    public final int DyI() {
        return this.A02.getMeasuredWidth();
    }

    @Override // X.InterfaceC101484ipA
    public final void EpD(C95905gn9 c95905gn9) {
        this.A04.moveCamera(A00(c95905gn9), null);
    }

    @Override // X.InterfaceC101484ipA
    public final void GMU(InterfaceC101212ihZ interfaceC101212ihZ) {
        throw AbstractC213519w.A0x("t21835936");
    }

    @Override // X.InterfaceC101484ipA
    public void GMj(int i, int i2) {
    }

    @Override // X.InterfaceC101484ipA
    public void GOX(InterfaceC101334ilL interfaceC101334ilL) {
        throw AbstractC213519w.A0x("t21835936");
    }

    @Override // X.InterfaceC101484ipA
    public final void GPx(boolean z) {
        this.A04.getStyle(new C99530i67(0, this, z));
    }

    @Override // X.InterfaceC101484ipA
    public final void GQf(C96831h3q c96831h3q) {
        throw AbstractC213519w.A0x("t21835936");
    }

    @Override // X.InterfaceC101484ipA
    public final void GQi(InterfaceC101215ihc interfaceC101215ihc) {
        this.A06 = interfaceC101215ihc;
    }

    @Override // X.InterfaceC101484ipA
    public final void GQj(InterfaceC101216ihd interfaceC101216ihd) {
        this.A04.getStyle(new C99531i68(interfaceC101216ihd, this, 0));
    }

    @Override // X.InterfaceC101484ipA
    public final void GRA(int i, int i2, int i3, int i4) {
        this.A04.setPadding(i, i2, i3, i4);
    }

    @Override // X.InterfaceC101484ipA
    public void Gm0(int i, int i2, int i3, int i4) {
    }

    @Override // com.mapbox.mapboxsdk.maps.MapboxMap.OnMapClickListener
    public boolean onMapClick(LatLng latLng) {
        Feature A01;
        if (this.A06 == null || (A01 = this.A03.A01(latLng)) == null) {
            return false;
        }
        return this.A06.FLV((InterfaceC57557Saj) this.A05.get(A01.getStringProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ICON)));
    }
}
