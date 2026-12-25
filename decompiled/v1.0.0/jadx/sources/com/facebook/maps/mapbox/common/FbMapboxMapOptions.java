package com.facebook.maps.mapbox.common;

import X.AnonymousClass001;
import X.C0PJ;
import android.net.Uri;
import com.mapbox.mapboxsdk.maps.MapboxMapOptions;

/* loaded from: classes16.dex */
public final class FbMapboxMapOptions extends MapboxMapOptions {
    public String A02;
    public String A03;
    public boolean A04;
    public String A01 = "FbMapboxMapOptions.java";
    public Boolean A00 = AnonymousClass001.A0L();

    public String A00(String str) {
        if (!str.contains("_nc_client_caller=")) {
            str = C0PJ.A0q(C0PJ.A0c(str, str.contains("?") ? "&" : "?"), "_nc_client_caller=", Uri.encode(this.A01));
        }
        return (this.A03 == null || str.contains("&_nc_client_id=")) ? str : C0PJ.A0q(str, "&_nc_client_id=", Uri.encode(this.A03));
    }
}
