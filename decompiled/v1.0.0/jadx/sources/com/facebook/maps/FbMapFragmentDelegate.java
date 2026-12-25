package com.facebook.maps;

import X.AbstractC23098Bag;
import X.AbstractC65063Vm3;
import X.AbstractC92666fhH;
import X.AbstractC96426gw2;
import X.AnonymousClass001;
import X.C07F;
import X.C5N9;
import X.C94384gBX;
import X.C98874hsp;
import X.C98983hue;
import X.EnumC95327gat;
import X.InterfaceC09470fn;
import X.InterfaceC101217ihe;
import X.InterfaceC101471iog;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.android.maps.model.CameraPosition;
import com.facebook.android.maps.model.LatLng;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.maps.delegate.common.interfaces.MapOptions;
import java.util.ArrayDeque;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public class FbMapFragmentDelegate extends AbstractC65063Vm3 implements InterfaceC09470fn {
    public C94384gBX A00;
    public final ArrayDeque A02 = new ArrayDeque();
    public MapOptions A01 = new MapOptions();

    public static FbMapFragmentDelegate A01(MapOptions mapOptions) {
        FbMapFragmentDelegate fbMapFragmentDelegate = new FbMapFragmentDelegate();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("MAP_OPTIONS", mapOptions);
        fbMapFragmentDelegate.setArguments(A06);
        return fbMapFragmentDelegate;
    }

    public void A1h(InterfaceC101217ihe interfaceC101217ihe) {
        C94384gBX c94384gBX = this.A00;
        if (c94384gBX == null) {
            this.A02.add(interfaceC101217ihe);
        } else {
            c94384gBX.A06(interfaceC101217ihe);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(481050998);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            Parcelable parcelable = bundle2.getParcelable("MAP_OPTIONS");
            if (parcelable instanceof MapOptions) {
                this.A01 = (MapOptions) parcelable;
            }
        }
        this.A00 = new C94384gBX(getContext(), this.A01);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00.A06(new C98983hue(this, 0));
        this.A00.A05(bundle, A08);
        C94384gBX c94384gBX = this.A00;
        C07F.A08(-329861152, A02);
        return c94384gBX;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1932162752);
        super.onDestroy();
        this.A00.A00();
        C07F.A08(374429861, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x004d, code lost:
    
        if (r10 != false) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0102  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onInflate(Context context, AttributeSet attributeSet, Bundle bundle) {
        boolean z;
        float f;
        LatLng latLng;
        float f2;
        String attributeValue;
        EnumC95327gat enumC95327gat;
        int i;
        if (attributeSet != null) {
            MapOptions mapOptions = new MapOptions();
            float f3 = Float.MIN_VALUE;
            try {
                f = Float.parseFloat(attributeSet.getAttributeValue("http://schemas.android.com/apk/facebook", "cameraBearing"));
                z = true;
            } catch (Exception unused) {
                z = false;
                f = Float.MIN_VALUE;
            }
            CameraPosition cameraPosition = null;
            try {
                latLng = new LatLng(Double.parseDouble(attributeSet.getAttributeValue("http://schemas.android.com/apk/facebook", "cameraTargetLat")), Double.parseDouble(attributeSet.getAttributeValue("http://schemas.android.com/apk/facebook", "cameraTargetLng")));
                z = true;
            } catch (Exception unused2) {
                latLng = null;
            }
            try {
                f2 = Float.parseFloat(attributeSet.getAttributeValue("http://schemas.android.com/apk/facebook", "cameraTilt"));
                z = true;
            } catch (Exception unused3) {
                f2 = Float.MIN_VALUE;
            }
            try {
                f3 = Float.parseFloat(attributeSet.getAttributeValue("http://schemas.android.com/apk/facebook", "cameraZoom"));
            } catch (Exception unused4) {
            }
            cameraPosition = new CameraPosition();
            cameraPosition.A03 = latLng;
            cameraPosition.A02 = f3;
            cameraPosition.A01 = f2;
            cameraPosition.A00 = f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            mapOptions.A03 = cameraPosition;
            mapOptions.A0A = attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/facebook", "uiCompass", mapOptions.A0A);
            String attributeValue2 = attributeSet.getAttributeValue("http://schemas.android.com/apk/facebook", "mapType");
            if (!"defaultNoLabels".equalsIgnoreCase(attributeValue2)) {
                i = "whatsapp".equalsIgnoreCase(attributeValue2) ? 8 : 10;
                mapOptions.A0F = attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/facebook", "uiRotateGestures", mapOptions.A0F);
                mapOptions.A0G = attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/facebook", "uiScrollGestures", mapOptions.A0G);
                mapOptions.A0I = attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/facebook", "uiTiltGestures", mapOptions.A0I);
                mapOptions.A0J = attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/facebook", "mUseViewLifecycleInFragment", mapOptions.A0J);
                mapOptions.A0K = attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/facebook", "zOrderOnTop", mapOptions.A0K);
                mapOptions.A0L = attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/facebook", "uiZoomGestures", mapOptions.A0L);
                mapOptions.A0E = attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/facebook", "prefetchTilesOnStartup", mapOptions.A0E);
                mapOptions.A00 = attributeSet.getAttributeFloatValue("http://schemas.android.com/apk/facebook", "maxZoomLevel", mapOptions.A00);
                mapOptions.A01 = attributeSet.getAttributeFloatValue("http://schemas.android.com/apk/facebook", "minZoomLevel", mapOptions.A01);
                mapOptions.A08 = attributeSet.getAttributeValue("http://schemas.android.com/apk/facebook", "surface");
                mapOptions.A06 = attributeSet.getAttributeValue("http://schemas.android.com/apk/facebook", "entryPoint");
                mapOptions.A07 = attributeSet.getAttributeValue("http://schemas.android.com/apk/facebook", "styleUrl");
                attributeValue = attributeSet.getAttributeValue("http://schemas.android.com/apk/facebook", "map_renderer");
                if (attributeValue != null) {
                    String A10 = C5N9.A10(attributeValue);
                    if (A10.equals("mapbox")) {
                        enumC95327gat = EnumC95327gat.MAPBOX;
                    } else if (A10.equals("facebook")) {
                        enumC95327gat = EnumC95327gat.FACEBOOK;
                    }
                    mapOptions.A04 = enumC95327gat;
                    mapOptions.A05 = AbstractC96426gw2.A00(attributeSet.getAttributeValue("http://schemas.android.com/apk/facebook", "info_button_position"));
                    mapOptions.A0C = attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/facebook", "disableOsmPois", mapOptions.A0C);
                    mapOptions.A0H = attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/facebook", "textureMode", mapOptions.A0H);
                    mapOptions.A0B = attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/facebook", "darkMode", mapOptions.A0B);
                    this.A01 = mapOptions;
                }
                enumC95327gat = EnumC95327gat.UNKNOWN;
                mapOptions.A04 = enumC95327gat;
                mapOptions.A05 = AbstractC96426gw2.A00(attributeSet.getAttributeValue("http://schemas.android.com/apk/facebook", "info_button_position"));
                mapOptions.A0C = attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/facebook", "disableOsmPois", mapOptions.A0C);
                mapOptions.A0H = attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/facebook", "textureMode", mapOptions.A0H);
                mapOptions.A0B = attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/facebook", "darkMode", mapOptions.A0B);
                this.A01 = mapOptions;
            }
            mapOptions.A02 = i;
            mapOptions.A0F = attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/facebook", "uiRotateGestures", mapOptions.A0F);
            mapOptions.A0G = attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/facebook", "uiScrollGestures", mapOptions.A0G);
            mapOptions.A0I = attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/facebook", "uiTiltGestures", mapOptions.A0I);
            mapOptions.A0J = attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/facebook", "mUseViewLifecycleInFragment", mapOptions.A0J);
            mapOptions.A0K = attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/facebook", "zOrderOnTop", mapOptions.A0K);
            mapOptions.A0L = attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/facebook", "uiZoomGestures", mapOptions.A0L);
            mapOptions.A0E = attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/facebook", "prefetchTilesOnStartup", mapOptions.A0E);
            mapOptions.A00 = attributeSet.getAttributeFloatValue("http://schemas.android.com/apk/facebook", "maxZoomLevel", mapOptions.A00);
            mapOptions.A01 = attributeSet.getAttributeFloatValue("http://schemas.android.com/apk/facebook", "minZoomLevel", mapOptions.A01);
            mapOptions.A08 = attributeSet.getAttributeValue("http://schemas.android.com/apk/facebook", "surface");
            mapOptions.A06 = attributeSet.getAttributeValue("http://schemas.android.com/apk/facebook", "entryPoint");
            mapOptions.A07 = attributeSet.getAttributeValue("http://schemas.android.com/apk/facebook", "styleUrl");
            attributeValue = attributeSet.getAttributeValue("http://schemas.android.com/apk/facebook", "map_renderer");
            if (attributeValue != null) {
            }
            enumC95327gat = EnumC95327gat.UNKNOWN;
            mapOptions.A04 = enumC95327gat;
            mapOptions.A05 = AbstractC96426gw2.A00(attributeSet.getAttributeValue("http://schemas.android.com/apk/facebook", "info_button_position"));
            mapOptions.A0C = attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/facebook", "disableOsmPois", mapOptions.A0C);
            mapOptions.A0H = attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/facebook", "textureMode", mapOptions.A0H);
            mapOptions.A0B = attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/facebook", "darkMode", mapOptions.A0B);
            this.A01 = mapOptions;
        }
        super.onInflate(context, attributeSet, bundle);
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onLowMemory() {
        super.onLowMemory();
        InterfaceC101471iog interfaceC101471iog = ((AbstractC92666fhH) this.A00).A00;
        if (interfaceC101471iog != null) {
            interfaceC101471iog.onLowMemory();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(812549774);
        super.onPause();
        this.A00.A01();
        C07F.A08(-1920851275, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(2077179985);
        super.onResume();
        this.A00.A02();
        C07F.A08(-614315196, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        this.A00.A03(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        C98874hsp c98874hsp;
        int A02 = C07F.A02(1275881498);
        super.onStart();
        C94384gBX c94384gBX = this.A00;
        if (((AbstractC92666fhH) c94384gBX).A00 != null && (c98874hsp = ((AbstractC92666fhH) c94384gBX).A02) != null) {
            c98874hsp.markerStart(19136514);
            try {
                ((AbstractC92666fhH) c94384gBX).A00.onStart();
            } finally {
                ((AbstractC92666fhH) c94384gBX).A02.EmJ(19136514);
            }
        }
        C07F.A08(-1145662283, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-620535331);
        super.onStop();
        InterfaceC101471iog interfaceC101471iog = ((AbstractC92666fhH) this.A00).A00;
        if (interfaceC101471iog != null) {
            interfaceC101471iog.onStop();
        }
        C07F.A08(1958817162, A02);
    }
}
