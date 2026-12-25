package X;

import X.AbstractC92362far;
import X.AnonymousClass002;
import android.animation.ValueAnimator;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.view.MotionEvent;
import android.view.View;
import android.view.inputmethod.ExtractedText;
import android.widget.OverScroller;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.facebook.fury.context.ReqContext;
import com.facebook.inspiration.analytics.mediaaccuracy.model.MediaAccuracyMediaTranscodeParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.data.model.StatusElementType;
import com.facebook.react.bridge.UnexpectedNativeTypeException;
import com.facebook.react.common.mapbuffer.ReadableMapBuffer;
import com.facebook.wearable.common.comms.rtc.hera.video.core.YuvHelper;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.camera.CameraPosition;
import com.mapbox.mapboxsdk.geometry.LatLng;
import com.mapbox.mapboxsdk.location.CompassListener;
import com.mapbox.mapboxsdk.location.LocationComponent;
import com.mapbox.mapboxsdk.location.OnCameraMoveInvalidateListener;
import com.mapbox.mapboxsdk.location.OnCameraTrackingChangedListener;
import com.mapbox.mapboxsdk.location.OnLocationStaleListener;
import com.mapbox.mapboxsdk.location.OnRenderModeChangedListener;
import com.mapbox.mapboxsdk.maps.MapKeyListener;
import com.mapbox.mapboxsdk.maps.MapboxMap;
import com.mapbox.mapboxsdk.maps.MapboxMapOptions;
import com.mapbox.mapboxsdk.maps.UiSettings;
import com.meta.maps.core.GeoCoordinates;
import com.meta.maps.fancypins.FancyPin;
import com.meta.maps.fancypins.FancyPinDataController;
import com.meta.metaai.shared.feedback.optionsprovider.FeedbackBadOption;
import com.oculus.settings.SettingsSyncData;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.json.JsonElement;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.fas, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92363fas {
    public static double A00(C98143hYq c98143hYq, double d, double d2) {
        return (c98143hYq.A01 * d) + (c98143hYq.A03 * d2) + c98143hYq.A05;
    }

    public static float A01(Object obj) {
        if (obj instanceof Double) {
            return ((Number) obj).floatValue();
        }
        return 0.0f;
    }

    public static float A02(Object obj) {
        if (obj instanceof Double) {
            return ((Number) obj).floatValue();
        }
        return Float.NaN;
    }

    public static float A03(float[] fArr, float f, float f2, float f3) {
        return (fArr[0] * f) + (fArr[3] * f2) + (fArr[6] * f3);
    }

    public static int A04(float f, int i, int i2) {
        if (i != Integer.MAX_VALUE) {
            return Math.round(Math.max(i - i2, 0) / f);
        }
        return Integer.MAX_VALUE;
    }

    public static int A05(ValueAnimator valueAnimator, View view, int i, int i2) {
        valueAnimator.cancel();
        Context context = view.getContext();
        if (!C98293hda.A01) {
            C98293hda.A01 = true;
            try {
                C92674fhV c92674fhV = new C92674fhV(context);
                c92674fhV.A00 = SettingsSyncData.METADATA_FIELD_NUMBER;
                C98293hda.A00 = c92674fhV.A00();
            } catch (Throwable unused) {
            }
        }
        int i3 = C98293hda.A00;
        valueAnimator.setDuration(i3).setIntValues(i, i2);
        AbstractC03130Fr.A00(valueAnimator);
        return i3;
    }

    public static int A06(ReadableMapBuffer readableMapBuffer, int i) {
        return readableMapBuffer.offsetToMapBuffer + 2 + (readableMapBuffer.count * 12) + readableMapBuffer.buffer.getInt(i);
    }

    public static int A07(Object obj) {
        if (obj instanceof Double) {
            return ((Number) obj).intValue();
        }
        return -1;
    }

    public static int A08(List list, float f, int i, int i2, int i3) {
        return Math.round(i * f) + i2 + ((list.size() - 1) * i3);
    }

    public static int A09(byte[] bArr, int i, int i2) {
        return (bArr[i2 + 3] & 255) | (i << 24) | ((bArr[i2 + 1] & 255) << 16) | ((bArr[i2 + 2] & 255) << 8);
    }

    public static long A0A(int i, long j, long j2) {
        long j3 = j << i;
        BigInteger bigInteger = C98213hb8.A00;
        long j4 = j3 & 4294967295L;
        long j5 = j3 >>> 32;
        long j6 = j2 & 4294967295L;
        long j7 = j2 >>> 32;
        long j8 = j5 * j7;
        long j9 = j7 * j4;
        return j8 + ((((j5 * j6) + ((j4 * j6) >>> 32)) + (4294967295L & j9)) >>> 32) + (j9 >>> 32);
    }

    public static long A0B(long j) {
        return ((9223372034707292159L & j) + 36028792732385279L) & (-9223372034707292160L);
    }

    public static long A0C(long j, Object obj, Object obj2) {
        return obj == obj2 ? j >> 32 : j & 4294967295L;
    }

    public static long A0D(char[] cArr, int i) {
        return (cArr[i + 7] << 48) | cArr[i + 4] | (cArr[i + 5] << 16) | (cArr[i + 6] << 32);
    }

    public static Intent A0E(Context context, String str) {
        Intent intent = new Intent(str);
        intent.setPackage(context.getApplicationContext().getPackageName());
        return intent;
    }

    public static PointF A0F(MapKeyListener mapKeyListener, UiSettings uiSettings) {
        return new PointF(uiSettings.getWidth() / 2.0f, mapKeyListener.uiSettings.getHeight() / 2.0f);
    }

    public static MotionEvent A0G(MotionEvent motionEvent, MotionEvent.PointerCoords[] pointerCoordsArr, MotionEvent.PointerProperties[] pointerPropertiesArr) {
        MotionEvent obtain = MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), motionEvent.getAction(), motionEvent.getPointerCount(), pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        C65054Vlt.A0r(obtain);
        return obtain;
    }

    public static C97959hSG A0H(float[] fArr, int i, int i2) {
        int i3 = (i - i2) * 4;
        return new C97959hSG(fArr[i3], fArr[i3 + 1], fArr[i3 + 2], fArr[i3 + 3]);
    }

    public static AbstractC72174Ywi A0I(AbstractC72174Ywi abstractC72174Ywi, long j) {
        C93227frb c93227frb = (C93227frb) abstractC72174Ywi.A06();
        c93227frb.A01();
        C93252fs0 c93252fs0 = (C93252fs0) c93227frb.A00;
        int i = C93252fs0.c;
        c93252fs0.bitField0_ |= 32;
        c93252fs0.billingClientTransactionId_ = j;
        return c93227frb.A00();
    }

    public static InterfaceC39779KCs A0J(C3I9 c3i9) {
        return (InterfaceC39779KCs) c3i9.getCachedReinterpret(443297555, C136296sh.class, 537206042);
    }

    public static MediaAccuracyMediaTranscodeParams A0K(ImmutableList immutableList, ImmutableList immutableList2) {
        return new MediaAccuracyMediaTranscodeParams(immutableList, immutableList2, "DUMMY", -1, -1, -1, -1, 0, -1L, false, false, false);
    }

    public static StatusElementModel.StatusActivityElementModel A0L(StatusElementModel.StatusActivityElementModel statusActivityElementModel, List list) {
        String str = statusActivityElementModel.A04;
        String str2 = statusActivityElementModel.A03;
        String str3 = statusActivityElementModel.A05;
        String str4 = statusActivityElementModel.A07;
        String str5 = statusActivityElementModel.A06;
        boolean z = statusActivityElementModel.A09;
        boolean z2 = statusActivityElementModel.A0A;
        Integer num = statusActivityElementModel.A01;
        Integer num2 = statusActivityElementModel.A02;
        StatusElementType statusElementType = statusActivityElementModel.A00;
        C65054Vlt.A0x(str5);
        return new StatusElementModel.StatusActivityElementModel(statusElementType, num, num2, str, str2, str3, str4, str5, list, z, z2);
    }

    public static UnexpectedNativeTypeException A0M(Class cls, String str, String str2) {
        return new UnexpectedNativeTypeException(C0PJ.A1F("Value for ", str, " cannot be cast from ", str2, " to ", cls.getSimpleName()));
    }

    public static AbstractC27097DkO A0N(Parcel parcel, ImmutableMap immutableMap) {
        parcel.writeInt(immutableMap.size());
        return immutableMap.entrySet().iterator();
    }

    public static LatLng A0O(com.facebook.android.maps.model.LatLng latLng) {
        if (latLng == null) {
            return null;
        }
        return new LatLng(latLng.A00, latLng.A01);
    }

    public static FancyPin A0P(FancyPin fancyPin) {
        String str = fancyPin.id;
        GeoCoordinates geoCoordinates = fancyPin.coordinates;
        GeoCoordinates geoCoordinates2 = new GeoCoordinates(geoCoordinates.latitude, geoCoordinates.longitude, geoCoordinates.altitude);
        String str2 = fancyPin.blueprintId;
        byte[] bArr = fancyPin.data;
        byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
        C65054Vlt.A0r(copyOf);
        return new FancyPin(str, geoCoordinates2, str2, copyOf, fancyPin.rank);
    }

    public static C97771hNC A0Q() {
        C97771hNC c97771hNC = new C97771hNC();
        c97771hNC.A03 = 64;
        c97771hNC.A02 = 64;
        c97771hNC.A04 = 32;
        c97771hNC.A01 = 3;
        c97771hNC.A00 = 32;
        c97771hNC.A05 = 1800000L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97771hNC;
    }

    public static IllegalStateException A0R(Object obj, Object obj2, int i) {
        Class<?> cls = obj.getClass();
        StringBuilder sb = new StringBuilder("Expected ");
        sb.append(obj2);
        sb.append(" for key: ");
        sb.append(i);
        sb.append(", found ");
        sb.append(cls);
        sb.append(" instead.");
        return new IllegalStateException(sb.toString());
    }

    public static Integer A0S(Parcel parcel) {
        if (parcel.readInt() != 0) {
            return Integer.valueOf(parcel.readInt());
        }
        return null;
    }

    public static Integer A0T(Enum r1) {
        int ordinal = r1.ordinal();
        return ordinal != 1 ? ordinal != 3 ? ordinal != 2 ? ordinal != 5 ? ordinal != 4 ? C0PC.A0j : C0PC.A0Y : C0PC.A0N : C0PC.A0C : C0PC.A01 : C0PC.A00;
    }

    public static Integer A0U(Enum r3) {
        int ordinal = r3.ordinal();
        return ordinal != 3 ? ordinal != 1 ? ordinal != 2 ? C0PC.A0N : C0PC.A0C : C0PC.A01 : C0PC.A00;
    }

    public static Long A0V(Parcel parcel) {
        if (parcel.readInt() == 0) {
            return null;
        }
        return Long.valueOf(parcel.readLong());
    }

    public static Long A0W(Parcel parcel) {
        if (parcel.readInt() != 0) {
            return Long.valueOf(parcel.readLong());
        }
        return null;
    }

    public static String A0X(Object obj, Object obj2, java.util.Map map) {
        map.put(obj, "Color");
        map.put("borderBottomColor", "Color");
        map.put("borderBottomLeftRadius", obj2);
        map.put("borderBottomRightRadius", obj2);
        map.put("borderBottomWidth", "number");
        map.put("borderColor", "Color");
        return "number";
    }

    public static String A0Y(Object obj, Object obj2, java.util.Map map) {
        map.put("decelerationRate", obj);
        map.put("disableIntervalMomentum", "boolean");
        map.put("elevation", obj);
        map.put("endFillColor", "Color");
        map.put("experimental_onSafeAreaInsetsChange", "boolean");
        map.put("fadingEdgeLength", obj2);
        map.put("filter", "Filter");
        map.put("horizontal", "boolean");
        map.put("importantForAccessibility", "String");
        return "boolean";
    }

    public static String A0Z(Object obj, StringBuilder sb) {
        sb.append(")@");
        sb.append(obj.hashCode());
        return sb.toString();
    }

    public static String A0a(Object obj, java.util.Map map) {
        return String.valueOf(AbstractC123676Dq.A00(AbstractC123676Dq.A0A((JsonElement) AbstractC45143MnN.A0Q(obj, map))));
    }

    public static String A0b(Object obj, java.util.Map map) {
        map.put("backgroundSize", "BackgroundSize");
        map.put("borderBlockColor", "Color");
        map.put("borderBlockEndColor", "Color");
        map.put("borderBlockEndWidth", "number");
        map.put("borderBlockStartColor", "Color");
        map.put("borderBlockStartWidth", "number");
        map.put("borderBlockWidth", "number");
        map.put("borderBottomColor", "Color");
        map.put("borderBottomEndRadius", obj);
        map.put("borderBottomLeftRadius", obj);
        map.put("borderBottomRightRadius", obj);
        map.put("borderBottomStartRadius", obj);
        map.put("borderBottomWidth", "number");
        map.put("borderColor", "Color");
        map.put("borderEndColor", "Color");
        map.put("borderEndEndRadius", obj);
        map.put("borderEndStartRadius", obj);
        map.put("borderEndWidth", "number");
        map.put("borderInlineColor", "Color");
        map.put("borderInlineEndColor", "Color");
        map.put("borderInlineEndWidth", "number");
        map.put("borderInlineStartColor", "Color");
        map.put("borderInlineStartWidth", "number");
        map.put("borderInlineWidth", "number");
        return "number";
    }

    public static String A0c(Object obj, java.util.Map map) {
        map.put("accessibilityHint", "String");
        map.put("accessibilityLabel", "String");
        map.put("accessibilityLabelledBy", "Dynamic");
        map.put("accessibilityLiveRegion", "String");
        map.put("accessibilityRole", "String");
        map.put("accessibilityState", obj);
        map.put("accessibilityValue", obj);
        return "Dynamic";
    }

    public static String A0d(String str, String str2) {
        return str.length() != 0 ? str2.concat(str) : new String(str2);
    }

    public static String A0e(java.util.Map map) {
        map.put("accessibilityActions", "Array");
        map.put("accessibilityCollection", "Map");
        map.put("accessibilityCollectionItem", "Map");
        return "Map";
    }

    public static ByteBuffer A0f(ByteBuffer byteBuffer, int i, int i2, int i3) {
        byteBuffer.limit(i);
        byteBuffer.position(0);
        ByteBuffer slice = byteBuffer.slice();
        byteBuffer.limit(i2);
        byteBuffer.position(i3);
        return slice;
    }

    public static List A0g() {
        return Arrays.asList(new FeedbackBadOption(EnumC95079gWp.A05, 2132030590), new FeedbackBadOption(EnumC95079gWp.A06, 2132030591), new FeedbackBadOption(EnumC95079gWp.A03, 2132030588), new FeedbackBadOption(EnumC95079gWp.A08, 2132030595));
    }

    public static List A0h(FeedbackBadOption feedbackBadOption, FeedbackBadOption feedbackBadOption2, FeedbackBadOption feedbackBadOption3, FeedbackBadOption feedbackBadOption4, int i) {
        return Arrays.asList(feedbackBadOption, feedbackBadOption2, feedbackBadOption3, feedbackBadOption4, new FeedbackBadOption(EnumC95079gWp.A08, i));
    }

    public static C602332g A0i(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A00("mediaId");
        c602332g.A00("playbackSessionId");
        return c602332g;
    }

    public static void A0j(PendingIntent pendingIntent, AbstractC05150Pl abstractC05150Pl) {
        abstractC05150Pl.A01(ProxyBillingActivityV2.A04(), new C05170Pn(pendingIntent).A00());
    }

    public static void A0k(Paint paint) {
        paint.setColor(-7829368);
        paint.setStrokeWidth(1.0f);
        paint.setPathEffect(null);
    }

    public static void A0l(Paint paint, Drawable drawable, float f, int i) {
        paint.setAlpha(C23H.A02(f * (Color.alpha(i) / 255.0f) * 255.0f));
        drawable.invalidateSelf();
    }

    public static void A0m(Parcel parcel, String str) {
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }

    public static void A0n(View view, OverScroller overScroller, int i) {
        overScroller.fling(view.getScrollX(), i, 0, (int) (overScroller.getCurrVelocity() * Math.signum(overScroller.getFinalY() - overScroller.getStartY())), 0, 0, 0, Integer.MAX_VALUE);
    }

    public static void A0o(ExtractedText extractedText, CharSequence charSequence, long j) {
        extractedText.selectionStart = C98267hcW.A02(j);
        extractedText.selectionEnd = C98267hcW.A01(j);
        extractedText.flags = !AbstractC27628Dw9.A1L(charSequence, '\n') ? 1 : 0;
    }

    public static void A0p(AbstractC72188Yww abstractC72188Yww, EnumC95383gcP enumC95383gcP) {
        abstractC72188Yww.A01();
        C93255fs3 c93255fs3 = (C93255fs3) abstractC72188Yww.A00;
        c93255fs3.getClass();
        c93255fs3.receiverEvent_ = enumC95383gcP.a;
        c93255fs3.bitField0_ |= 2;
    }

    public static void A0q(C0A1 c0a1, AbstractC07240bq abstractC07240bq, ThreadKey threadKey, String str) {
        abstractC07240bq.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        abstractC07240bq.A07("key", threadKey.A10());
        abstractC07240bq.A01(c0a1, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
    }

    public static void A0r(ReqContext reqContext, JSONObject jSONObject) {
        jSONObject.put("req_context_flag_current_tid", reqContext.getCurrentTid());
        jSONObject.put("req_context_flag_parent_tid", reqContext.getParentTid());
        jSONObject.put("req_context_flag_current_seq_id", reqContext.getCurrentSeqId());
        jSONObject.put("req_context_flag_parent_seq_id", reqContext.getParentSeqId());
    }

    public static void A0s(CameraPosition.Builder builder) {
        builder.bearing = -1.0d;
        builder.target = null;
        builder.tilt = -1.0d;
        builder.zoom = -1.0d;
    }

    public static void A0t(final LocationComponent locationComponent) {
        locationComponent.onCameraMoveListener = new MapboxMap.OnCameraMoveListener() { // from class: com.mapbox.mapboxsdk.location.LocationComponent.1
            @Override // com.mapbox.mapboxsdk.maps.MapboxMap.OnCameraMoveListener
            public void onCameraMove() {
                LocationComponent.this.updateLayerOffsets(false);
            }
        };
        locationComponent.onCameraIdleListener = new MapboxMap.OnCameraIdleListener() { // from class: com.mapbox.mapboxsdk.location.LocationComponent.2
            @Override // com.mapbox.mapboxsdk.maps.MapboxMap.OnCameraIdleListener
            public void onCameraIdle() {
                LocationComponent.this.updateLayerOffsets(false);
            }
        };
        locationComponent.onMapClickListener = new MapboxMap.OnMapClickListener() { // from class: com.mapbox.mapboxsdk.location.LocationComponent.3
            @Override // com.mapbox.mapboxsdk.maps.MapboxMap.OnMapClickListener
            public boolean onMapClick(LatLng latLng) {
                if (LocationComponent.this.onLocationClickListeners.isEmpty() || !LocationComponent.this.locationLayerController.onMapClick(latLng)) {
                    return false;
                }
                Iterator it = LocationComponent.this.onLocationClickListeners.iterator();
                while (it.hasNext()) {
                    ((OnLocationClickListener) it.next()).onLocationComponentClick();
                }
                return true;
            }
        };
        locationComponent.onMapLongClickListener = new MapboxMap.OnMapLongClickListener() { // from class: com.mapbox.mapboxsdk.location.LocationComponent.4
            @Override // com.mapbox.mapboxsdk.maps.MapboxMap.OnMapLongClickListener
            public boolean onMapLongClick(LatLng latLng) {
                if (LocationComponent.this.onLocationLongClickListeners.isEmpty() || !LocationComponent.this.locationLayerController.onMapClick(latLng)) {
                    return false;
                }
                Iterator it = LocationComponent.this.onLocationLongClickListeners.iterator();
                while (it.hasNext()) {
                    ((OnLocationLongClickListener) it.next()).onLocationComponentLongClick();
                }
                return true;
            }
        };
        locationComponent.onLocationStaleListener = new OnLocationStaleListener() { // from class: com.mapbox.mapboxsdk.location.LocationComponent.5
            @Override // com.mapbox.mapboxsdk.location.OnLocationStaleListener
            public void onStaleStateChange(boolean z) {
                LocationComponent.this.locationLayerController.setLocationsStale(z);
                Iterator it = LocationComponent.this.onLocationStaleListeners.iterator();
                while (it.hasNext()) {
                    ((OnLocationStaleListener) it.next()).onStaleStateChange(z);
                }
            }
        };
        locationComponent.onCameraMoveInvalidateListener = new OnCameraMoveInvalidateListener() { // from class: com.mapbox.mapboxsdk.location.LocationComponent.6
            @Override // com.mapbox.mapboxsdk.location.OnCameraMoveInvalidateListener
            public void onInvalidateCameraMove() {
                LocationComponent.this.onCameraMoveListener.onCameraMove();
            }
        };
        locationComponent.compassListener = new CompassListener() { // from class: com.mapbox.mapboxsdk.location.LocationComponent.7
            @Override // com.mapbox.mapboxsdk.location.CompassListener
            public void onCompassAccuracyChange(int i) {
            }

            @Override // com.mapbox.mapboxsdk.location.CompassListener
            public void onCompassChanged(float f) {
                LocationComponent.this.updateCompassHeading(f);
            }
        };
        locationComponent.cameraTrackingChangedListener = new OnCameraTrackingChangedListener() { // from class: com.mapbox.mapboxsdk.location.LocationComponent.8
            @Override // com.mapbox.mapboxsdk.location.OnCameraTrackingChangedListener
            public void onCameraTrackingChanged(int i) {
                LocationComponent.this.locationAnimatorCoordinator.cancelZoomAnimation();
                LocationComponent.this.locationAnimatorCoordinator.cancelTiltAnimation();
                LocationComponent.this.updateAnimatorListenerHolders();
                LocationComponent locationComponent2 = LocationComponent.this;
                locationComponent2.locationAnimatorCoordinator.resetAllCameraAnimations(AbstractC92362far.A0Q(locationComponent2.mapboxMap), AnonymousClass002.A0y(LocationComponent.this.locationCameraController.cameraMode, 36));
                Iterator it = LocationComponent.this.onCameraTrackingChangedListeners.iterator();
                while (it.hasNext()) {
                    ((OnCameraTrackingChangedListener) it.next()).onCameraTrackingChanged(i);
                }
            }

            @Override // com.mapbox.mapboxsdk.location.OnCameraTrackingChangedListener
            public void onCameraTrackingDismissed() {
                Iterator it = LocationComponent.this.onCameraTrackingChangedListeners.iterator();
                while (it.hasNext()) {
                    ((OnCameraTrackingChangedListener) it.next()).onCameraTrackingDismissed();
                }
            }
        };
        locationComponent.renderModeChangedListener = new OnRenderModeChangedListener() { // from class: com.mapbox.mapboxsdk.location.LocationComponent.9
            @Override // com.mapbox.mapboxsdk.location.OnRenderModeChangedListener
            public void onRenderModeChanged(int i) {
                LocationComponent.this.updateAnimatorListenerHolders();
                Iterator it = LocationComponent.this.onRenderModeChangedListeners.iterator();
                while (it.hasNext()) {
                    ((OnRenderModeChangedListener) it.next()).onRenderModeChanged(i);
                }
            }
        };
    }

    public static void A0u(MapboxMapOptions mapboxMapOptions) {
        mapboxMapOptions.compassEnabled = true;
        mapboxMapOptions.fadeCompassFacingNorth = true;
        mapboxMapOptions.compassGravity = 8388661;
        mapboxMapOptions.logoEnabled = true;
        mapboxMapOptions.logoGravity = 8388691;
        mapboxMapOptions.attributionTintColor = -1;
        mapboxMapOptions.attributionEnabled = true;
        mapboxMapOptions.attributionGravity = 8388691;
        mapboxMapOptions.minZoom = 0.0d;
        mapboxMapOptions.maxZoom = 25.5d;
        mapboxMapOptions.rotateGesturesEnabled = true;
        mapboxMapOptions.scrollGesturesEnabled = true;
        mapboxMapOptions.tiltGesturesEnabled = true;
        mapboxMapOptions.zoomGesturesEnabled = true;
        mapboxMapOptions.doubleTapGesturesEnabled = true;
        mapboxMapOptions.quickZoomGesturesEnabled = true;
        mapboxMapOptions.prefetchesTiles = true;
    }

    public static void A0v(Object obj) {
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
    }

    public static void A0w(Object obj, Object obj2, Object obj3) {
        YuvHelper.checkNotNull(obj, "srcY");
        YuvHelper.checkNotNull(obj2, "srcU");
        YuvHelper.checkNotNull(obj3, "srcV");
    }

    public static void A0x(Object obj, Object obj2, Object obj3) {
        org.webrtc.YuvHelper.checkNotNull(obj, "srcY");
        org.webrtc.YuvHelper.checkNotNull(obj2, "srcU");
        org.webrtc.YuvHelper.checkNotNull(obj3, "srcV");
    }

    public static void A0y(Object obj, Object obj2, Object obj3, java.util.Map map) {
        map.put("renderToHardwareTextureAndroid", obj);
        map.put("role", obj2);
        map.put("rotation", obj3);
        map.put("scaleX", obj3);
        map.put("scaleY", obj3);
        map.put("screenReaderFocusable", obj);
    }

    public static void A0z(Object obj, Object obj2, Object obj3, java.util.Map map) {
        map.put(obj, obj2);
        map.put("transform", "Array");
        map.put("transformOrigin", "Array");
        map.put("translateX", obj3);
        map.put("translateY", obj3);
    }

    public static void A10(Object obj, Object obj2, java.util.Map map) {
        map.put("scrollEnabled", obj);
        map.put("scrollEventThrottle", obj2);
        map.put("scrollPerfTag", "String");
        map.put("scrollsChildToFocus", obj);
        map.put("sendMomentumEvents", obj);
        map.put("shadowColor", "Color");
    }

    public static void A11(Object obj, Object obj2, java.util.Map map) {
        map.put("outlineStyle", "String");
        map.put("outlineWidth", obj);
        map.put("overScrollMode", "String");
        map.put("overflow", "String");
        map.put("pagingEnabled", obj2);
        map.put("persistentScrollbar", obj2);
        map.put("pointerEvents", "String");
        map.put("removeClippedSubviews", obj2);
    }

    public static void A12(Object obj, Object obj2, java.util.Map map) {
        map.put("snapToAlignment", "String");
        map.put("snapToEnd", obj);
        map.put("snapToInterval", obj2);
        map.put("snapToOffsets", "Array");
        map.put("snapToStart", obj);
    }

    public static void A13(Object obj, Object obj2, java.util.Map map) {
        map.put("borderStartColor", "Color");
        map.put("borderStartEndRadius", obj);
        map.put("borderStartStartRadius", obj);
        map.put("borderStartWidth", obj2);
        map.put("borderStyle", "String");
        map.put("borderTopColor", "Color");
        map.put("borderTopEndRadius", obj);
        map.put("borderTopLeftRadius", obj);
        map.put("borderTopRightRadius", obj);
        map.put("borderTopStartRadius", obj);
        map.put("borderTopWidth", obj2);
        map.put("borderWidth", obj2);
        map.put("boxShadow", "BoxShadow");
    }

    public static void A14(Object obj, Object obj2, java.util.Map map) {
        map.put("borderStyle", "String");
        map.put("borderTopColor", "Color");
        map.put("borderTopLeftRadius", obj);
        map.put("borderTopRightRadius", obj);
        map.put("borderTopWidth", obj2);
        map.put("borderWidth", obj2);
        map.put("boxShadow", "BoxShadow");
    }

    public static void A15(Object obj, Object obj2, java.util.Map map) {
        map.put("onPointerLeave", obj);
        map.put("onPointerLeaveCapture", obj);
        map.put("onPointerMove", obj);
        map.put("onPointerMoveCapture", obj);
        map.put("onPointerOut", obj);
        map.put("onPointerOutCapture", obj);
        map.put("onPointerOver", obj);
        map.put("onPointerOverCapture", obj);
        map.put("onResponderEnd", obj);
        map.put("onResponderGrant", obj);
        map.put("onResponderMove", obj);
        map.put("onResponderReject", obj);
        map.put("onResponderRelease", obj);
        map.put("onResponderStart", obj);
        map.put("onResponderTerminate", obj);
        map.put("onResponderTerminationRequest", obj);
        map.put("onShouldBlockNativeResponder", obj);
        map.put("onStartShouldSetResponder", obj);
        map.put("onStartShouldSetResponderCapture", obj);
        map.put("onTouchCancel", obj);
        map.put("onTouchEnd", obj);
        map.put("onTouchMove", obj);
        map.put("onTouchStart", obj);
        map.put("opacity", obj2);
        map.put("outlineColor", "Color");
        map.put("outlineOffset", obj2);
    }

    public static void A16(Object obj, Object obj2, java.util.Map map) {
        map.put(obj, obj2);
        map.put("experimental_onSafeAreaInsetsChange", "boolean");
        map.put("filter", "Filter");
    }

    public static void A17(Object obj, Object obj2, java.util.Map map) {
        map.put("importantForAccessibility", "String");
        map.put("mixBlendMode", "String");
        map.put("nativeBackgroundAndroid", obj);
        map.put("nativeForegroundAndroid", obj);
        map.put("nativeID", "String");
        map.put("needsOffscreenAlphaCompositing", "boolean");
        map.put("nextFocusDown", obj2);
        map.put("nextFocusForward", obj2);
        map.put("nextFocusLeft", obj2);
        map.put("nextFocusRight", obj2);
        map.put("nextFocusUp", obj2);
    }

    public static void A18(Object obj, Object obj2, java.util.Map map) {
        map.put("borderLeftColor", "Color");
        map.put("borderLeftWidth", obj);
        map.put("borderRadius", obj2);
        map.put("borderRightColor", "Color");
        map.put("borderRightWidth", obj);
    }

    public static void A19(Object obj, List list, int i) {
        list.add(obj);
        if (list.size() > 500) {
            list.remove(i);
        }
    }

    public static void A1A(Object obj, java.util.Map map) {
        map.put("onClick", obj);
        map.put("onClickCapture", obj);
        map.put("onMoveShouldSetResponder", obj);
        map.put("onMoveShouldSetResponderCapture", obj);
        map.put("onPointerEnter", obj);
        map.put("onPointerEnterCapture", obj);
    }

    public static void A1B(Object obj, java.util.Map map) {
        map.put("outlineStyle", "String");
        map.put("outlineWidth", obj);
        map.put("overflow", "String");
    }

    public static void A1C(String str, C602332g c602332g) {
        c602332g.A00(str);
        c602332g.A00("positionMs");
        c602332g.A00("clientTs");
        c602332g.A01("videoDurationMs");
        c602332g.A01("contentId");
        c602332g.A01("appSessionId");
        c602332g.A01("isAd");
        c602332g.A01("adId");
    }

    public static void A1D(String str, C602332g c602332g) {
        c602332g.A00(str);
        c602332g.A00("timestampMs");
        c602332g.A00("contentId");
        c602332g.A00("messageBody");
        c602332g.A00("messageOwnerId");
        c602332g.A00("messageOwnerName");
        c602332g.A00("messageOwnerProfileImageUrl");
        c602332g.A00("isInsertedOnClient");
    }

    public static void A1E(Throwable th, Iterator it) {
        ((FancyPinDataController.PendingSourceMutation) it.next()).complete(new C04R(th));
    }

    public static InterfaceC81182cHm[] A1F() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass335), anonymousClass335, C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RU.A01, C5RL.A00(anonymousClass332)};
    }
}
