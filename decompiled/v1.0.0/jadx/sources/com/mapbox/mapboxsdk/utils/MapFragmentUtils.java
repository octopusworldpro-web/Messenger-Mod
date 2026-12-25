package com.mapbox.mapboxsdk.utils;

import X.AnonymousClass001;
import android.content.Context;
import android.os.Bundle;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.mapbox.mapboxsdk.maps.MapboxMapOptions;

/* loaded from: classes16.dex */
public class MapFragmentUtils {
    public static Bundle createFragmentArgs(MapboxMapOptions mapboxMapOptions) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(MapboxConstants.FRAG_ARG_MAPBOXMAPOPTIONS, mapboxMapOptions);
        return A06;
    }

    public static MapboxMapOptions resolveArgs(Context context, Bundle bundle) {
        return (bundle == null || !bundle.containsKey(MapboxConstants.FRAG_ARG_MAPBOXMAPOPTIONS)) ? MapboxMapOptions.createFromAttributes(context, null) : (MapboxMapOptions) bundle.getParcelable(MapboxConstants.FRAG_ARG_MAPBOXMAPOPTIONS);
    }
}
