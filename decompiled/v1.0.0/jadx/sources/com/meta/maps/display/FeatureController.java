package com.meta.maps.display;

import java.util.Map;

/* loaded from: classes16.dex */
public interface FeatureController {
    Map getFeatureProperties(String str);

    String getFeatureProperty(String str, String str2);

    void removeFeatureProperty(String str, String str2);

    void setFeatureProperties(String str, Map map);

    void setFeatureProperty(String str, String str2, String str3);
}
