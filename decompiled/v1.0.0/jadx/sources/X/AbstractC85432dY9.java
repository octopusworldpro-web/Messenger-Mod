package X;

import android.view.View;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.dY9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85432dY9 {
    public static final void A00(View view, C9Xd c9Xd, String str) {
        C65054Vlt.A17(view, 0);
        c9Xd.A07(str, "Visibility", view.getVisibility() == 0 ? Property.VISIBLE : view.getVisibility() == 4 ? AbstractC65047Vll.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER) : "gone");
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        c9Xd.A07(str, "ScreenLocation", C0PJ.A0A(iArr[0], iArr[1], InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1));
        c9Xd.A07(str, "Z", String.valueOf(view.getZ()));
        c9Xd.A07(str, "Width", String.valueOf(view.getWidth()));
        c9Xd.A07(str, "Height", String.valueOf(view.getHeight()));
        c9Xd.A07(str, "ScaleX", String.valueOf(view.getScaleX()));
        c9Xd.A07(str, "ScaleY", String.valueOf(view.getScaleY()));
    }
}
