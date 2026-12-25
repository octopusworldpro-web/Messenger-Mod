package X;

import android.content.Context;
import android.location.Location;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.facebook.maps.basemap.BaseMapSavedState;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.meta.maps.core.Analytics;
import com.meta.maps.core.GeoCoordinates;
import com.meta.maps.core.MapsSdkProvider;
import com.meta.maps.display.MapContext;
import com.meta.maps.display.MapController;
import com.meta.maps.display.MaplibrePluginBridge;
import com.meta.maps.display.MapsSdkProviderDisplayExtKt;
import com.meta.maps.display.SDKInsets;
import com.meta.maps.display.camera.CameraAnimationPlugin;
import com.meta.maps.display.camera.CameraFraming;
import com.meta.maps.display.camera.CameraPose;
import com.meta.maps.display.fancypins.BasemapInteractivity;
import com.meta.maps.display.fancypins.MapHost;
import com.meta.maps.display.logging.MapEventLoggerPlugin;
import com.meta.maps.display.routeline.RouteLinePlugin;
import com.meta.maps.fancypins.FancyPinOverlayView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import org.maplibre.android.camera.CameraPosition;
import org.maplibre.android.geometry.LatLng;
import org.maplibre.android.geometry.LatLngBounds;
import org.maplibre.android.location.LocationComponent;
import org.maplibre.android.location.LocationComponentActivationOptions;
import org.maplibre.android.maps.MapLibreMap;
import org.maplibre.android.maps.MapLibreMapOptions;
import org.maplibre.android.maps.MapView;
import org.maplibre.android.maps.Style;
import org.maplibre.android.maps.UiSettings;
import org.maplibre.android.style.layers.Layer;
import org.maplibre.android.style.layers.SymbolLayer;
import redex.C$StoreFenceHelper;

/* renamed from: X.fhN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92668fhN extends FrameLayout {
    public View.OnLayoutChangeListener A00;
    public View.OnLayoutChangeListener A01;
    public View.OnLayoutChangeListener A02;
    public LifecycleOwner A03;
    public LifecycleOwner A04;
    public C96131grA A05;
    public C95823glM A06;
    public C97308hDu A07;
    public C95904gn8 A08;
    public C96116gqu A09;
    public C99685i9u A0A;
    public C97309hDv A0B;
    public C97914hQz A0C;
    public CameraAnimationPlugin A0D;
    public CameraPose A0E;
    public MapEventLoggerPlugin A0F;
    public String A0G;
    public String A0H;
    public List A0I;
    public List A0J;
    public List A0K;
    public java.util.Set A0L;
    public C02460Cn A0M;
    public Function1 A0N;
    public Function1 A0O;
    public InterfaceC23883BqS A0P;
    public InterfaceC27615Dvv A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public Location A0a;
    public Lifecycle A0b;
    public LifecycleEventObserver A0c;
    public C92642fgo A0d;
    public C97914hQz A0e;
    public MapContext A0f;
    public MapHost A0g;
    public C3F6 A0h;
    public MapLibreMap.OnCameraIdleListener A0i;
    public MapLibreMap.OnCameraMoveStartedListener A0j;
    public MapLibreMap.OnMapClickListener A0k;
    public MapLibreMap A0l;
    public MapLibreMap A0m;
    public MapView.OnDidFailLoadingMapListener A0n;
    public MapView A0o;
    public boolean A0p;
    public volatile boolean A0q;

    public static final C95904gn8 A00(MapLibreMap mapLibreMap) {
        CameraPosition cameraPosition = mapLibreMap.getCameraPosition();
        C65054Vlt.A0r(cameraPosition);
        LatLng latLng = cameraPosition.target;
        double[] dArr = null;
        if (latLng == null) {
            return null;
        }
        double latitude = latLng.getLatitude();
        double longitude = latLng.getLongitude();
        double altitude = latLng.getAltitude();
        double d = cameraPosition.zoom;
        double d2 = cameraPosition.tilt;
        double d3 = cameraPosition.bearing;
        double[] dArr2 = cameraPosition.padding;
        if (dArr2 != null) {
            dArr = Arrays.copyOf(dArr2, dArr2.length);
            C65054Vlt.A0r(dArr);
        }
        C95904gn8 c95904gn8 = new C95904gn8();
        c95904gn8.A02 = latitude;
        c95904gn8.A03 = longitude;
        c95904gn8.A00 = altitude;
        c95904gn8.A05 = d;
        c95904gn8.A04 = d2;
        c95904gn8.A01 = d3;
        c95904gn8.A06 = dArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95904gn8;
    }

    public static final C96104gqi A02(C92668fhN c92668fhN) {
        MapLibreMap mapLibreMap;
        if (!c92668fhN.A0V || (mapLibreMap = c92668fhN.A0m) == null) {
            return null;
        }
        CameraPosition cameraPosition = mapLibreMap.getCameraPosition();
        C65054Vlt.A0r(cameraPosition);
        LatLng latLng = cameraPosition.target;
        if (latLng == null) {
            return null;
        }
        LatLngBounds latLngBounds = mapLibreMap.getProjection().getVisibleRegion().latLngBounds;
        double latitude = latLng.getLatitude();
        double longitude = latLng.getLongitude();
        double d = cameraPosition.zoom;
        double latitudeSpan = latLngBounds.getLatitudeSpan();
        double longitudeSpan = latLngBounds.getLongitudeSpan();
        C96104gqi c96104gqi = new C96104gqi();
        c96104gqi.A00 = latitude;
        c96104gqi.A02 = longitude;
        c96104gqi.A04 = d;
        c96104gqi.A01 = latitudeSpan;
        c96104gqi.A03 = longitudeSpan;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96104gqi;
    }

    public static final MapController A03(C92668fhN c92668fhN) {
        MapContext mapContext = c92668fhN.A0f;
        if (mapContext != null) {
            return mapContext.getMapController();
        }
        throw AnonymousClass001.A0R("mapController is unavailable before onMapReady");
    }

    private final void A06() {
        this.A0p = false;
        MapLibreMap mapLibreMap = this.A0m;
        if (mapLibreMap != null) {
            try {
                LocationComponent locationComponent = mapLibreMap.getLocationComponent();
                C65054Vlt.A0r(locationComponent);
                if (locationComponent.isLocationComponentActivated()) {
                    locationComponent.setLocationComponentEnabled(false);
                }
            } catch (IllegalStateException e) {
                C15700sj.A0I("BaseMapView", "Location component was already detached", e);
            }
        }
    }

    private final void A07() {
        Lifecycle lifecycle;
        LifecycleEventObserver lifecycleEventObserver = this.A0c;
        if (lifecycleEventObserver != null && (lifecycle = this.A0b) != null) {
            lifecycle.removeObserver(lifecycleEventObserver);
        }
        this.A0c = null;
        this.A0b = null;
    }

    private final void A08(View view) {
        int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
        int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
        if (width <= 0 || height <= 0) {
            return;
        }
        AbstractC65048Vlm.A1N(view, height, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, View.MeasureSpec.makeMeasureSpec(width, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
        view.layout(getPaddingLeft(), getPaddingTop(), getPaddingLeft() + width, getPaddingTop() + height);
    }

    public static final void A09(View view, C97914hQz c97914hQz, MapLibreMap mapLibreMap) {
        int i;
        int i2;
        C65054Vlt.A0v(c97914hQz);
        C97914hQz A00 = c97914hQz.A00((C97914hQz) AbstractC96661h0A.A00.invoke(view));
        int A01 = (int) (4.0f * AbstractC57877Sfw.A01(view));
        if (view.getLayoutDirection() == 1) {
            i = A00.A01;
            i2 = A00.A02;
        } else {
            i = A00.A02;
            i2 = A00.A01;
        }
        mapLibreMap.getUiSettings().setCompassMargins(i + A01, A00.A03 + A01, i2 + A01, A00.A00 + A01);
    }

    public static final void A0B(C96131grA c96131grA, C92668fhN c92668fhN, MapsSdkProvider mapsSdkProvider) {
        FancyPinOverlayView fancyPinOverlayView;
        Analytics analytics;
        Context context = c92668fhN.getContext();
        MapLibreMapOptions createFromAttributes = MapLibreMapOptions.createFromAttributes(context);
        C97308hDu c97308hDu = c96131grA.A01;
        createFromAttributes.compassEnabled(false);
        createFromAttributes.scrollGesturesEnabled(c97308hDu.A03);
        createFromAttributes.zoomGesturesEnabled(c97308hDu.A05);
        createFromAttributes.rotateGesturesEnabled(c97308hDu.A02);
        createFromAttributes.tiltGesturesEnabled(c97308hDu.A04);
        createFromAttributes.doubleTapGesturesEnabled(c97308hDu.A00);
        createFromAttributes.quickZoomGesturesEnabled(c97308hDu.A01);
        createFromAttributes.foregroundLoadColor(c96131grA.A00);
        createFromAttributes.textureMode(true);
        MapView mapView = new MapView(context, createFromAttributes);
        C100517iRv c100517iRv = new C100517iRv(c92668fhN, mapView);
        c92668fhN.A0n = c100517iRv;
        mapView.addOnDidFailLoadingMapListener(c100517iRv);
        MapEventLoggerPlugin mapEventLoggerPlugin = new MapEventLoggerPlugin();
        mapEventLoggerPlugin.setRequestId(c96131grA.A09);
        mapEventLoggerPlugin.setSurfaceId(c96131grA.A0A);
        mapEventLoggerPlugin.setSurfaceType(c96131grA.A07);
        if (mapsSdkProvider != null && (analytics = mapsSdkProvider.getAnalytics()) != null) {
            mapEventLoggerPlugin.setAnalytics(analytics);
        }
        c92668fhN.A0F = mapEventLoggerPlugin;
        c92668fhN.A0D = new CameraAnimationPlugin();
        MapContext createMapContext = mapsSdkProvider != null ? MapsSdkProviderDisplayExtKt.createMapContext(mapsSdkProvider) : new MapContext();
        c92668fhN.A0f = createMapContext;
        MapHost mapHost = null;
        MapController mapController = createMapContext.getMapController();
        RouteLinePlugin routeLinePlugin = new RouteLinePlugin(mapController);
        MapContext mapContext = c92668fhN.A0f;
        if (mapContext == null) {
            C65054Vlt.A1C("mapContext");
        } else {
            mapContext.registerPlugin(mapEventLoggerPlugin);
            MapContext mapContext2 = c92668fhN.A0f;
            if (mapContext2 == null) {
                C65054Vlt.A1C("mapContext");
            } else {
                CameraAnimationPlugin cameraAnimationPlugin = c92668fhN.A0D;
                if (cameraAnimationPlugin == null) {
                    C65054Vlt.A1C("cameraPlugin");
                } else {
                    mapContext2.registerPlugin(cameraAnimationPlugin);
                    MapContext mapContext3 = c92668fhN.A0f;
                    if (mapContext3 == null) {
                        C65054Vlt.A1C("mapContext");
                    } else {
                        mapContext3.registerPlugin(routeLinePlugin);
                        C100375iPP c100375iPP = c92668fhN.A06.A00;
                        MapContext mapContext4 = c92668fhN.A0f;
                        if (mapContext4 == null) {
                            C65054Vlt.A1C("mapContext");
                        } else {
                            C99685i9u A02 = c100375iPP.A02(context, mapContext4, c96131grA.A08, mapView);
                            try {
                                MapContext mapContext5 = c92668fhN.A0f;
                                if (mapContext5 == null) {
                                    C65054Vlt.A1C("mapContext");
                                    throw C0PS.createAndThrow();
                                }
                                mapView.addPluginBridge(new MaplibrePluginBridge(mapContext5));
                                c92668fhN.A0A = A02;
                                View view = A02.A00;
                                if ((view instanceof FancyPinOverlayView) && (fancyPinOverlayView = (FancyPinOverlayView) view) != null) {
                                    mapHost = new MapHost(mapController, fancyPinOverlayView);
                                }
                                c92668fhN.A0g = mapHost;
                                if (mapHost != null && !c92668fhN.A0I.isEmpty()) {
                                    List list = c92668fhN.A0I;
                                    c92668fhN.A0J = list;
                                    mapHost.reconcile(C92368fay.A00, list);
                                }
                                CameraAnimationPlugin cameraAnimationPlugin2 = c92668fhN.A0D;
                                if (cameraAnimationPlugin2 != null) {
                                    C97875hQD c97875hQD = A02.A01;
                                    C92480fdB A15 = AbstractC92360fap.A15(c92668fhN, 12);
                                    C65054Vlt.A0w(c97875hQD);
                                    C96116gqu c96116gqu = new C96116gqu();
                                    c96116gqu.A01 = mapController;
                                    c96116gqu.A02 = cameraAnimationPlugin2;
                                    c96116gqu.A03 = routeLinePlugin;
                                    c96116gqu.A00 = c97875hQD;
                                    c96116gqu.A04 = A15;
                                    c96116gqu.A05 = true;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c92668fhN.A09 = c96116gqu;
                                    c92668fhN.A0o = mapView;
                                    KDA.A0p(c92668fhN, mapView, -1);
                                    View view2 = A02.A00;
                                    KDA.A0p(c92668fhN, view2, -1);
                                    c92668fhN.A08(mapView);
                                    c92668fhN.A08(view2);
                                    A0J(c92668fhN);
                                    mapView.getMapAsync(new C100518iRw(c96131grA, c92668fhN, mapView));
                                    return;
                                }
                                C65054Vlt.A1C("cameraPlugin");
                            } catch (Throwable th) {
                                try {
                                    AbstractC142927Bn.A00(A02);
                                    throw th;
                                } finally {
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A0C(C96131grA c96131grA, MapLibreMap mapLibreMap) {
        C97256hCh c97256hCh = c96131grA.A03;
        mapLibreMap.setMinZoomPreference(c97256hCh.A01);
        mapLibreMap.setMaxZoomPreference(c97256hCh.A00);
    }

    public static final void A0E(C97308hDu c97308hDu, MapLibreMap mapLibreMap) {
        UiSettings uiSettings = mapLibreMap.getUiSettings();
        C65054Vlt.A0r(uiSettings);
        uiSettings.setScrollGesturesEnabled(c97308hDu.A03);
        uiSettings.setZoomGesturesEnabled(c97308hDu.A05);
        uiSettings.setRotateGesturesEnabled(c97308hDu.A02);
        uiSettings.setTiltGesturesEnabled(c97308hDu.A04);
        uiSettings.setDoubleTapGesturesEnabled(c97308hDu.A00);
        uiSettings.setQuickZoomGesturesEnabled(c97308hDu.A01);
        uiSettings.setCompassEnabled(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0G(C96116gqu c96116gqu, C92668fhN c92668fhN) {
        Function1 function1;
        C95904gn8 c95904gn8;
        CameraPose cameraPose;
        try {
            c95904gn8 = c92668fhN.A08;
        } catch (Throwable th) {
            if (th instanceof CancellationException) {
                throw th;
            }
            C15700sj.A0H("BaseMapView", "Initial camera application failed", th);
        }
        if (c95904gn8 != null) {
            cameraPose = new CameraPose();
            cameraPose.center = new GeoCoordinates(c95904gn8.A02, c95904gn8.A03, Double.valueOf(c95904gn8.A00));
            cameraPose.zoomLevel = Double.valueOf(c95904gn8.A05);
            cameraPose.pitch = Double.valueOf(c95904gn8.A04);
            cameraPose.heading = Double.valueOf(c95904gn8.A01);
            double[] dArr = c95904gn8.A06;
            if (dArr != null) {
                cameraPose.padding = new SDKInsets(dArr[0], dArr[1], dArr[2], dArr[3]);
            }
            cameraPose.framing = CameraFraming.WHOLE_MAP;
        } else {
            cameraPose = c92668fhN.A0E;
            if (cameraPose == null) {
                c92668fhN.A0V = true;
                c92668fhN.A0P.GXE(C97886hQR.A00);
                function1 = c92668fhN.A0O;
                if (function1 == null) {
                    function1.invoke(c96116gqu);
                    return;
                }
                return;
            }
        }
        c92668fhN.A08 = null;
        c92668fhN.A0E = null;
        CameraAnimationPlugin cameraAnimationPlugin = c92668fhN.A0D;
        if (cameraAnimationPlugin == null) {
            C65054Vlt.A1C("cameraPlugin");
            throw C0PS.createAndThrow();
        }
        cameraAnimationPlugin.moveCameraTo(cameraPose);
        c92668fhN.A0V = true;
        c92668fhN.A0P.GXE(C97886hQR.A00);
        function1 = c92668fhN.A0O;
        if (function1 == null) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A0I(C96039gpX c96039gpX, MapLibreMap mapLibreMap, boolean z) {
        C02460Cn A11;
        MapView mapView = this.A0o;
        if (mapView != null) {
            String str = z ? c96039gpX.A00 : c96039gpX.A01;
            if (C65054Vlt.areEqual(str, this.A0H)) {
                A11 = null;
            } else {
                if (this.A0H == null) {
                    if (C65054Vlt.areEqual(str, this.A0G)) {
                        return;
                    }
                    this.A0H = str;
                    boolean z2 = this.A0R;
                    boolean z3 = !z2;
                    if (!z2) {
                        this.A0P.GXE(C97885hQQ.A00);
                    }
                    A06();
                    if (this.A0U) {
                        A03(this).onStyleReset();
                        this.A0U = false;
                    }
                    mapLibreMap.setStyle(str, new C100519iRx(this, str, mapLibreMap, mapView, z3));
                    return;
                }
                A11 = AbstractC166118Or.A11(c96039gpX, z);
            }
            this.A0M = A11;
        }
    }

    public static final void A0J(C92668fhN c92668fhN) {
        MapView mapView;
        if (c92668fhN.A0q || c92668fhN.A0c != null || (mapView = c92668fhN.A0o) == null) {
            return;
        }
        LifecycleOwner lifecycleOwner = c92668fhN.A04;
        if (lifecycleOwner == null) {
            lifecycleOwner = c92668fhN.A03;
            if (lifecycleOwner == null) {
                lifecycleOwner = ViewTreeLifecycleOwner.get(c92668fhN);
            }
            if (lifecycleOwner == null) {
                return;
            }
        }
        c92668fhN.A04 = lifecycleOwner;
        C98792hrJ c98792hrJ = new C98792hrJ(c92668fhN, mapView);
        c92668fhN.A0c = c98792hrJ;
        c92668fhN.A0b = lifecycleOwner.getLifecycle();
        lifecycleOwner.getLifecycle().addObserver(c98792hrJ);
    }

    public static final void A0K(C92668fhN c92668fhN) {
        View.OnLayoutChangeListener onLayoutChangeListener = c92668fhN.A00;
        if (onLayoutChangeListener != null) {
            c92668fhN.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        c92668fhN.A00 = null;
        List list = c92668fhN.A0K;
        List A19 = AbstractC65056Vlv.A19(list);
        list.clear();
        if (c92668fhN.A0q) {
            return;
        }
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            C5NA.A1P(it);
        }
    }

    public static final void A0L(C92668fhN c92668fhN) {
        MapLibreMap mapLibreMap;
        if (c92668fhN.A0q || c92668fhN.A0B == null || (mapLibreMap = c92668fhN.A0m) == null) {
            return;
        }
        C97914hQz c97914hQz = (C97914hQz) AbstractC96661h0A.A00.invoke(c92668fhN);
        if (C65054Vlt.areEqual(c97914hQz, c92668fhN.A0e)) {
            return;
        }
        c92668fhN.A0e = c97914hQz;
        A09(c92668fhN, c92668fhN.A0C, mapLibreMap);
    }

    public static final void A0M(C92668fhN c92668fhN) {
        C96131grA c96131grA;
        String str;
        if (c92668fhN.A0q || c92668fhN.A0h != null || (c92668fhN.A0P.getValue() instanceof C96033gpQ) || (c96131grA = c92668fhN.A05) == null) {
            return;
        }
        LifecycleOwner lifecycleOwner = c92668fhN.A03;
        if (lifecycleOwner == null && (lifecycleOwner = ViewTreeLifecycleOwner.get(c92668fhN)) == null) {
            if (!c92668fhN.isAttachedToWindow()) {
                return;
            } else {
                str = "BaseMapView requires a LifecycleOwner";
            }
        } else {
            if (AbstractC57876Sfv.A0G(lifecycleOwner) != Lifecycle.State.DESTROYED) {
                c92668fhN.A04 = lifecycleOwner;
                C22641Fz A05 = C1FN.A05(new C100732iXD(c92668fhN, (C4I3) null, c96131grA, 17), LifecycleOwnerKt.getLifecycleScope(lifecycleOwner));
                c92668fhN.A0h = A05;
                A05.EMo(new GWS(c92668fhN, lifecycleOwner, 1));
                return;
            }
            str = "BaseMapView LifecycleOwner is already destroyed";
        }
        A0N(c92668fhN, str);
    }

    public static final void A0N(C92668fhN c92668fhN, String str) {
        if (c92668fhN.A0q) {
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS = c92668fhN.A0P;
        if (interfaceC23883BqS.getValue() instanceof C96033gpQ) {
            return;
        }
        C97255hCg.A00(C0PC.A00, AnonymousClass001.A0R(str), interfaceC23883BqS);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Iterable, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    public final void A0U(MapLibreMap mapLibreMap) {
        ?? r4;
        Style style = mapLibreMap.getStyle();
        if (style != null) {
            if (this.A0S) {
                List layers = style.getLayers();
                ArrayList A0w = AbstractC166118Or.A0w(layers);
                for (Object obj : layers) {
                    if (obj instanceof SymbolLayer) {
                        A0w.add(obj);
                    }
                }
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj2 : A0w) {
                    C5NB.A1V(((SymbolLayer) obj2).getSourceLayer(), obj2, "poi", A11);
                }
                r4 = AbstractC213519w.A12();
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    r4.add(((Layer) it.next()).getId());
                }
            } else {
                r4 = C92365fav.A00;
            }
            Iterator it2 = AbstractC59482zW.A02(r4, this.A0L).iterator();
            while (it2.hasNext()) {
                A03(this).resetLayerVisibility(AnonymousClass001.A0p(it2));
            }
            Iterator it3 = r4.iterator();
            while (it3.hasNext()) {
                A03(this).setLayerVisibility((String) AbstractC213619x.A0U(it3), false);
            }
            this.A0L = r4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A0V(MapLibreMap mapLibreMap) {
        C92642fgo c92642fgo;
        C92642fgo c92642fgo2;
        C97309hDv c97309hDv = this.A0B;
        if (c97309hDv != null) {
            int i = 0;
            mapLibreMap.getUiSettings().setAttributionEnabled(false);
            mapLibreMap.getUiSettings().setLogoEnabled(false);
            C97914hQz c97914hQz = this.A0C;
            C91130fFV c91130fFV = new C91130fFV(this, 0);
            C65054Vlt.A0v(c97914hQz);
            int childCount = getChildCount();
            while (true) {
                if (i >= childCount) {
                    c92642fgo = null;
                    break;
                }
                View childAt = getChildAt(i);
                if (childAt instanceof C92642fgo) {
                    c92642fgo = (C92642fgo) childAt;
                    break;
                }
                i++;
            }
            if (c92642fgo == null) {
                Context A07 = C4NB.A07(this);
                c92642fgo2 = new C92642fgo(A07, null);
                c92642fgo2.A02 = new C92582ffK();
                float A00 = AbstractC213719y.A00(A07);
                c92642fgo2.A00 = (int) (24.0f * A00);
                c92642fgo2.A01 = (int) (48.0f * A00);
                c92642fgo2.setContentDescription(A07.getString(2132019625));
                c92642fgo2.setClickable(true);
                c92642fgo2.setFocusable(true);
                c92642fgo2.setImportantForAccessibility(1);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c92642fgo2 = c92642fgo;
            }
            int i2 = c92642fgo2.A01;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i2, i2, c97309hDv.A00);
            layoutParams.setMarginStart(c97914hQz.A02 + c97309hDv.A01);
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = c97914hQz.A03 + c97309hDv.A02;
            layoutParams.setMarginEnd(c97914hQz.A01);
            ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = c97914hQz.A00;
            c92642fgo2.A03 = true;
            c92642fgo2.setOnClickListener(new ViewOnClickListenerC55388Rce(c92642fgo2, c91130fFV, 9));
            if (c92642fgo == null) {
                addView(c92642fgo2, layoutParams);
                View.OnLayoutChangeListener onLayoutChangeListener = ViewOnLayoutChangeListenerC98373hkD.A00;
                removeOnLayoutChangeListener(onLayoutChangeListener);
                addOnLayoutChangeListener(onLayoutChangeListener);
            } else {
                c92642fgo2.setLayoutParams(layoutParams);
            }
            AbstractC96443gwJ.A00(this, c92642fgo2);
            this.A0d = c92642fgo2;
            boolean z = this.A0T;
            C92582ffK c92582ffK = c92642fgo2.A02;
            if (c92582ffK.A00 != z) {
                c92582ffK.A00 = z;
                c92642fgo2.invalidate();
            }
            A09(this, this.A0C, mapLibreMap);
            this.A0e = (C97914hQz) AbstractC96661h0A.A00.invoke(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A0W(MapLibreMap mapLibreMap) {
        Location location;
        Style style;
        if (!this.A0Z || (location = this.A0a) == null || (style = mapLibreMap.getStyle()) == null) {
            return;
        }
        LocationComponent locationComponent = mapLibreMap.getLocationComponent();
        C65054Vlt.A0r(locationComponent);
        if (!this.A0p) {
            LocationComponentActivationOptions.Builder builder = LocationComponentActivationOptions.builder(getContext(), style);
            builder.useDefaultLocationEngine(false);
            locationComponent.activateLocationComponent(builder.build());
            this.A0p = true;
        }
        locationComponent.setLocationComponentEnabled(true);
        locationComponent.setRenderMode(18);
        locationComponent.forceLocationUpdate(location);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A0X(MapLibreMap mapLibreMap) {
        C100515iRt c100515iRt = new C100515iRt(this, mapLibreMap);
        C100514iRs c100514iRs = new C100514iRs(this, mapLibreMap);
        this.A0j = c100515iRt;
        this.A0i = c100514iRs;
        mapLibreMap.addOnCameraMoveStartedListener(c100515iRt);
        mapLibreMap.addOnCameraIdleListener(c100514iRs);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A0Y(MapLibreMap mapLibreMap) {
        MapLibreMap mapLibreMap2;
        MapLibreMap.OnMapClickListener onMapClickListener = this.A0k;
        if (onMapClickListener != null && (mapLibreMap2 = this.A0l) != null) {
            mapLibreMap2.removeOnMapClickListener(onMapClickListener);
        }
        C100516iRu c100516iRu = new C100516iRu(this, mapLibreMap, AbstractC213719y.A00(getContext()));
        this.A0k = c100516iRu;
        this.A0l = mapLibreMap;
        mapLibreMap.addOnMapClickListener(c100516iRu);
    }

    private final void A0Z(MapView mapView) {
        if (this.A0X) {
            this.A0X = false;
        }
        if (this.A0Y) {
            mapView.onStop();
            this.A0Y = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A0a() {
        MapLibreMap mapLibreMap;
        MapLibreMap mapLibreMap2;
        MapLibreMap mapLibreMap3;
        if (this.A0q) {
            return;
        }
        this.A0q = true;
        this.A0P.GXE(C97883hQO.A00);
        Function1 function1 = this.A0N;
        this.A0N = null;
        C96116gqu c96116gqu = this.A09;
        if (function1 != null) {
            try {
                C96116gqu c96116gqu2 = null;
                if (this.A0V) {
                    c96116gqu2 = c96116gqu;
                }
                function1.invoke(c96116gqu2);
            } finally {
                if (c96116gqu != null) {
                    c96116gqu.A05 = false;
                    c96116gqu.A00.A02();
                }
                C3F6 c3f6 = this.A0h;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                this.A0h = null;
                A07();
                View.OnLayoutChangeListener onLayoutChangeListener = this.A01;
                if (onLayoutChangeListener != null) {
                    removeOnLayoutChangeListener(onLayoutChangeListener);
                }
                this.A01 = null;
                View.OnLayoutChangeListener onLayoutChangeListener2 = this.A02;
                if (onLayoutChangeListener2 != null) {
                    removeOnLayoutChangeListener(onLayoutChangeListener2);
                }
                this.A02 = null;
                View.OnLayoutChangeListener onLayoutChangeListener3 = this.A00;
                if (onLayoutChangeListener3 != null) {
                    removeOnLayoutChangeListener(onLayoutChangeListener3);
                }
                this.A00 = null;
                this.A0K.clear();
                MapLibreMap.OnMapClickListener onMapClickListener = this.A0k;
                if (onMapClickListener != null && (mapLibreMap3 = this.A0l) != null) {
                    mapLibreMap3.removeOnMapClickListener(onMapClickListener);
                }
                this.A0k = null;
                this.A0l = null;
                MapLibreMap.OnCameraMoveStartedListener onCameraMoveStartedListener = this.A0j;
                if (onCameraMoveStartedListener != null && (mapLibreMap2 = this.A0m) != null) {
                    mapLibreMap2.removeOnCameraMoveStartedListener(onCameraMoveStartedListener);
                }
                MapLibreMap.OnCameraIdleListener onCameraIdleListener = this.A0i;
                if (onCameraIdleListener != null && (mapLibreMap = this.A0m) != null) {
                    mapLibreMap.removeOnCameraIdleListener(onCameraIdleListener);
                }
                this.A0j = null;
                this.A0i = null;
                A06();
                this.A0a = null;
                this.A0S = false;
                this.A0L = C92365fav.A00;
                MapHost mapHost = this.A0g;
                List list = this.A0J;
                this.A0g = null;
                C92368fay c92368fay = C92368fay.A00;
                this.A0J = c92368fay;
                this.A0I = c92368fay;
                if (mapHost != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        try {
                            ((BasemapInteractivity) it.next()).detach(mapHost);
                        } catch (Throwable th) {
                            C15700sj.A0H("BaseMapView", "Basemap interactivity teardown failed", th);
                        }
                    }
                }
                C99685i9u c99685i9u = this.A0A;
                if (c99685i9u != null) {
                    try {
                        AbstractC142927Bn.A00(c99685i9u);
                    } catch (Throwable th2) {
                        C15700sj.A0H("BaseMapView", "FancyPins teardown failed", th2);
                    }
                    try {
                        removeView(c99685i9u.A00);
                    } catch (Throwable th3) {
                        C15700sj.A0H("BaseMapView", "FancyPins overlay removal failed", th3);
                    }
                }
                this.A0A = null;
                C1IL A0I = C1IJ.A0I(0, getChildCount());
                ArrayList A0w = AbstractC213719y.A0w(A0I);
                Iterator it2 = A0I.iterator();
                while (it2.hasNext()) {
                    A0w.add(getChildAt(C5N9.A05(it2)));
                }
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it3 = A0w.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    if (next instanceof C92642fgo) {
                        A11.add(next);
                    }
                }
                Iterator it4 = A11.iterator();
                while (it4.hasNext()) {
                    removeView((View) it4.next());
                }
                this.A0d = null;
                MapView mapView = this.A0o;
                if (mapView != null) {
                    A0Z(mapView);
                    MapView.OnDidFailLoadingMapListener onDidFailLoadingMapListener = this.A0n;
                    if (onDidFailLoadingMapListener != null) {
                        mapView.removeOnDidFailLoadingMapListener(onDidFailLoadingMapListener);
                    }
                    removeView(mapView);
                    mapView.onDestroy();
                }
                this.A0o = null;
                this.A0n = null;
                this.A0m = null;
                this.A07 = null;
                this.A0B = null;
                this.A0F = null;
                this.A08 = null;
                this.A0E = null;
                this.A0V = false;
                this.A09 = null;
                this.A0O = null;
                this.A03 = null;
                this.A04 = null;
            }
        }
    }

    public final void A0b(Location location) {
        if (this.A0q || !this.A0Z) {
            return;
        }
        this.A0a = location != null ? new Location(location) : null;
        MapLibreMap mapLibreMap = this.A0m;
        if (mapLibreMap != null && this.A0H == null && this.A0R) {
            if (location == null) {
                A06();
            } else {
                A0W(mapLibreMap);
            }
        }
    }

    public final void A0c(C97308hDu c97308hDu) {
        C65054Vlt.A13(c97308hDu);
        if (this.A0q || C65054Vlt.areEqual(this.A07, c97308hDu)) {
            return;
        }
        this.A07 = c97308hDu;
        MapLibreMap mapLibreMap = this.A0m;
        if (mapLibreMap != null) {
            A0E(c97308hDu, mapLibreMap);
        }
    }

    public final void A0d(C96039gpX c96039gpX, boolean z) {
        C65054Vlt.A13(c96039gpX);
        if (this.A0q) {
            return;
        }
        this.A0T = z;
        C92642fgo c92642fgo = this.A0d;
        if (c92642fgo != null) {
            C92582ffK c92582ffK = c92642fgo.A02;
            if (c92582ffK.A00 != z) {
                c92582ffK.A00 = z;
                c92642fgo.invalidate();
            }
        }
        MapLibreMap mapLibreMap = this.A0m;
        if (mapLibreMap == null) {
            this.A0M = AbstractC166118Or.A11(c96039gpX, z);
        } else {
            A0I(c96039gpX, mapLibreMap, z);
        }
    }

    public final void A0e(C97309hDv c97309hDv) {
        C65054Vlt.A13(c97309hDv);
        if (this.A0q || C65054Vlt.areEqual(this.A0B, c97309hDv)) {
            return;
        }
        this.A0B = c97309hDv;
        MapLibreMap mapLibreMap = this.A0m;
        if (mapLibreMap != null) {
            A0V(mapLibreMap);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchRestoreInstanceState(SparseArray sparseArray) {
        C65054Vlt.A13(sparseArray);
        dispatchThawSelfOnly(sparseArray);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchSaveInstanceState(SparseArray sparseArray) {
        C65054Vlt.A13(sparseArray);
        dispatchFreezeSelfOnly(sparseArray);
    }

    @Override // android.view.View
    public WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        C65054Vlt.A13(windowInsets);
        WindowInsets onApplyWindowInsets = super.onApplyWindowInsets(windowInsets);
        post(new Runnable() { // from class: X.iCE
            public static final String __redex_internal_original_name = "BaseMapView$onApplyWindowInsets$1";

            @Override // java.lang.Runnable
            public final void run() {
                C92668fhN.A0L(C92668fhN.this);
            }
        });
        C65054Vlt.A16(onApplyWindowInsets);
        return onApplyWindowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1658835304);
        super.onAttachedToWindow();
        A0M(this);
        A0J(this);
        C07F.A0C(2106269338, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1377886413);
        A07();
        MapView mapView = this.A0o;
        if (mapView != null) {
            A0Z(mapView);
        }
        super.onDetachedFromWindow();
        C07F.A0C(1777860671, A06);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        A0L(this);
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        int length;
        if (!(parcelable instanceof BaseMapSavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        BaseMapSavedState baseMapSavedState = (BaseMapSavedState) parcelable;
        super.onRestoreInstanceState(baseMapSavedState.getSuperState());
        if (this.A0V) {
            return;
        }
        Bundle bundle = baseMapSavedState.A00;
        if (bundle.getInt(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY) == 1 && bundle.getBoolean("has_camera")) {
            java.util.Set set = BaseMapSavedState.A01;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    if (!bundle.containsKey(AnonymousClass001.A0p(it))) {
                        return;
                    }
                }
            }
            double d = bundle.getDouble(com.facebook.location.platform.api.Location.LATITUDE);
            double d2 = bundle.getDouble("longitude");
            double d3 = bundle.getDouble(com.facebook.location.platform.api.Location.ALTITUDE);
            double d4 = bundle.getDouble("zoom");
            double d5 = bundle.getDouble("pitch");
            double d6 = bundle.getDouble("heading");
            double[] doubleArray = bundle.getDoubleArray("padding");
            if (doubleArray != null && (length = doubleArray.length) == 4) {
                int i = 0;
                do {
                    double d7 = doubleArray[i];
                    if (Math.abs(d7) <= Double.MAX_VALUE && d7 >= 0.0d) {
                        i++;
                    }
                } while (i < length);
                C95904gn8 c95904gn8 = new C95904gn8();
                c95904gn8.A02 = d;
                c95904gn8.A03 = d2;
                c95904gn8.A00 = d3;
                c95904gn8.A05 = d4;
                c95904gn8.A04 = d5;
                c95904gn8.A01 = d6;
                c95904gn8.A06 = doubleArray;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (Math.abs(d) <= Double.MAX_VALUE || -90.0d > d || d > 90.0d || Math.abs(d2) > Double.MAX_VALUE || Math.abs(d3) > Double.MAX_VALUE || Math.abs(d4) > Double.MAX_VALUE || Math.abs(d5) > Double.MAX_VALUE || Math.abs(d6) > Double.MAX_VALUE) {
                    return;
                }
                this.A08 = c95904gn8;
                return;
            }
            doubleArray = null;
            C95904gn8 c95904gn82 = new C95904gn8();
            c95904gn82.A02 = d;
            c95904gn82.A03 = d2;
            c95904gn82.A00 = d3;
            c95904gn82.A05 = d4;
            c95904gn82.A04 = d5;
            c95904gn82.A01 = d6;
            c95904gn82.A06 = doubleArray;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (Math.abs(d) <= Double.MAX_VALUE) {
            }
        }
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        C95904gn8 c95904gn8 = this.A08;
        if (c95904gn8 == null) {
            MapLibreMap mapLibreMap = this.A0m;
            c95904gn8 = null;
            if (mapLibreMap != null && this.A0V) {
                c95904gn8 = A00(mapLibreMap);
            }
        }
        BaseMapSavedState baseMapSavedState = new BaseMapSavedState(super.onSaveInstanceState());
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, 1);
        if (c95904gn8 != null) {
            A06.putBoolean("has_camera", true);
            A06.putDouble(com.facebook.location.platform.api.Location.LATITUDE, c95904gn8.A02);
            A06.putDouble("longitude", c95904gn8.A03);
            A06.putDouble(com.facebook.location.platform.api.Location.ALTITUDE, c95904gn8.A00);
            A06.putDouble("zoom", c95904gn8.A05);
            A06.putDouble("pitch", c95904gn8.A04);
            A06.putDouble("heading", c95904gn8.A01);
            A06.putDoubleArray("padding", c95904gn8.A06);
        }
        baseMapSavedState.A00 = A06;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return baseMapSavedState;
    }
}
