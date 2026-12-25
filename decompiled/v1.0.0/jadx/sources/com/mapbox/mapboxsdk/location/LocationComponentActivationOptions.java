package com.mapbox.mapboxsdk.location;

import X.AnonymousClass001;
import X.C97731hMU;
import X.InterfaceC101409in3;
import android.content.Context;
import com.mapbox.mapboxsdk.maps.Style;

/* loaded from: classes16.dex */
public class LocationComponentActivationOptions {
    public final Context context;
    public final LocationComponentOptions locationComponentOptions;
    public final InterfaceC101409in3 locationEngine;
    public final C97731hMU locationEngineRequest;
    public final String locationSubscriptionId;
    public final Style style;
    public final int styleRes;
    public final boolean useDefaultLocationEngine;

    public final class Builder {
        public final Context context;
        public LocationComponentOptions locationComponentOptions;
        public InterfaceC101409in3 locationEngine;
        public C97731hMU locationEngineRequest;
        public String locationSubscriptionId;
        public final Style style;
        public int styleRes;
        public boolean useDefaultLocationEngine = true;

        public Builder(Context context, Style style) {
            this.context = context;
            this.style = style;
        }

        public LocationComponentActivationOptions build() {
            int i = this.styleRes;
            if (i != 0 && this.locationComponentOptions != null) {
                throw AnonymousClass001.A0P("You've provided both a style resource and a LocationComponentOptions object to the LocationComponentActivationOptions builder. You can't use both and you must choose one of the two to style the LocationComponent.");
            }
            Context context = this.context;
            if (context == null) {
                throw AnonymousClass001.A0V("Context in LocationComponentActivationOptions is null.");
            }
            Style style = this.style;
            if (style == null) {
                throw AnonymousClass001.A0V("Style in LocationComponentActivationOptions is null. Make sure the Style object isn't null. Wait for the map to fully load before passing the Style object to LocationComponentActivationOptions.");
            }
            if (style.fullyLoaded) {
                return new LocationComponentActivationOptions(context, style, this.locationEngine, this.locationEngineRequest, this.locationComponentOptions, this.locationSubscriptionId, i, this.useDefaultLocationEngine);
            }
            throw AnonymousClass001.A0P("Style in LocationComponentActivationOptions isn't fully loaded. Wait for the map to fully load before passing the Style object to LocationComponentActivationOptions.");
        }

        public Builder locationComponentOptions(LocationComponentOptions locationComponentOptions) {
            this.locationComponentOptions = locationComponentOptions;
            return this;
        }

        public Builder locationEngine(InterfaceC101409in3 interfaceC101409in3) {
            this.locationEngine = interfaceC101409in3;
            return this;
        }

        public Builder locationEngineRequest(C97731hMU c97731hMU) {
            this.locationEngineRequest = c97731hMU;
            return this;
        }

        public Builder locationSubscriptionId(String str) {
            this.locationSubscriptionId = str;
            return this;
        }

        public Builder styleRes(int i) {
            this.styleRes = i;
            return this;
        }

        public Builder useDefaultLocationEngine(boolean z) {
            this.useDefaultLocationEngine = z;
            return this;
        }
    }

    public static Builder builder(Context context, Style style) {
        return new Builder(context, style);
    }

    public Context context() {
        return this.context;
    }

    public LocationComponentOptions locationComponentOptions() {
        return this.locationComponentOptions;
    }

    public InterfaceC101409in3 locationEngine() {
        return this.locationEngine;
    }

    public C97731hMU locationEngineRequest() {
        return this.locationEngineRequest;
    }

    public String locationSubscriptionId() {
        return this.locationSubscriptionId;
    }

    public Style style() {
        return this.style;
    }

    public int styleRes() {
        return this.styleRes;
    }

    public boolean useDefaultLocationEngine() {
        return this.useDefaultLocationEngine;
    }

    public LocationComponentActivationOptions(Context context, Style style, InterfaceC101409in3 interfaceC101409in3, C97731hMU c97731hMU, LocationComponentOptions locationComponentOptions, String str, int i, boolean z) {
        this.context = context;
        this.style = style;
        this.locationEngine = interfaceC101409in3;
        this.locationEngineRequest = c97731hMU;
        this.locationComponentOptions = locationComponentOptions;
        this.styleRes = i;
        this.useDefaultLocationEngine = z;
        this.locationSubscriptionId = str;
    }
}
