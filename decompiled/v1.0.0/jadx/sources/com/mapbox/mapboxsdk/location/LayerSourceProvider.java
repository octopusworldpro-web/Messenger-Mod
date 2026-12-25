package com.mapbox.mapboxsdk.location;

import X.AbstractC213619x;
import X.AbstractC92362far;
import X.AnonymousClass001;
import X.C5N9;
import com.mapbox.geojson.Feature;
import com.mapbox.mapboxsdk.style.expressions.Expression;
import com.mapbox.mapboxsdk.style.layers.CircleLayer;
import com.mapbox.mapboxsdk.style.layers.Layer;
import com.mapbox.mapboxsdk.style.layers.LayoutPropertyValue;
import com.mapbox.mapboxsdk.style.layers.SymbolLayer;
import com.mapbox.mapboxsdk.style.sources.GeoJsonOptions;
import com.mapbox.mapboxsdk.style.sources.GeoJsonSource;
import com.mapbox.mapboxsdk.style.sources.Source;

/* loaded from: classes16.dex */
public class LayerSourceProvider {
    public static final String EMPTY_STRING = "";
    public static final int MAPBOX_MAP_MAX_ZOOM_LEVEL = 22;

    public Layer generateAccuracyLayer() {
        CircleLayer circleLayer = new CircleLayer(LocationComponentConstants.ACCURACY_LAYER, LocationComponentConstants.LOCATION_SOURCE);
        circleLayer.setProperties(AbstractC92362far.A0T(Expression.interpolate(Expression.exponential(Float.valueOf(2.0f)), Expression.zoom(), new Expression.Stop(C5N9.A0k(), AbstractC213619x.A0K()), new Expression.Stop(22, Expression.get(LocationComponentConstants.PROPERTY_ACCURACY_RADIUS))), "circle-radius"), AbstractC92362far.A0T(Expression.get(LocationComponentConstants.PROPERTY_ACCURACY_COLOR), "circle-color"), AbstractC92362far.A0T(Expression.get(LocationComponentConstants.PROPERTY_ACCURACY_ALPHA), "circle-opacity"), AbstractC92362far.A0T(Expression.get(LocationComponentConstants.PROPERTY_ACCURACY_COLOR), "circle-stroke-color"), AbstractC92362far.A0T("map", "circle-pitch-alignment"));
        return circleLayer;
    }

    public Layer generateLayer(String str) {
        SymbolLayer symbolLayer = new SymbolLayer(str, LocationComponentConstants.LOCATION_SOURCE);
        Boolean A0M = AnonymousClass001.A0M();
        LayoutPropertyValue A0S = AbstractC92362far.A0S(A0M, "icon-allow-overlap");
        LayoutPropertyValue A0S2 = AbstractC92362far.A0S(A0M, "icon-ignore-placement");
        LayoutPropertyValue A0S3 = AbstractC92362far.A0S("map", "icon-rotation-alignment");
        Expression.ExpressionLiteral expressionLiteral = new Expression.ExpressionLiteral(str);
        Float A0K = AbstractC213619x.A0K();
        symbolLayer.setProperties(A0S, A0S2, A0S3, AbstractC92362far.A0S(Expression.match(expressionLiteral, new Expression.ExpressionLiteral(A0K), new Expression.Stop(LocationComponentConstants.FOREGROUND_LAYER, Expression.get(LocationComponentConstants.PROPERTY_GPS_BEARING)), new Expression.Stop(LocationComponentConstants.BACKGROUND_LAYER, Expression.get(LocationComponentConstants.PROPERTY_GPS_BEARING)), new Expression.Stop(LocationComponentConstants.SHADOW_LAYER, Expression.get(LocationComponentConstants.PROPERTY_GPS_BEARING)), new Expression.Stop(LocationComponentConstants.BEARING_LAYER, Expression.get(LocationComponentConstants.PROPERTY_COMPASS_BEARING))), "icon-rotate"), AbstractC92362far.A0S(Expression.match(new Expression.ExpressionLiteral(str), new Expression.ExpressionLiteral(""), new Expression.Stop(LocationComponentConstants.FOREGROUND_LAYER, Expression.switchCase(Expression.get(LocationComponentConstants.PROPERTY_LOCATION_STALE), Expression.get(LocationComponentConstants.PROPERTY_FOREGROUND_STALE_ICON), Expression.get(LocationComponentConstants.PROPERTY_FOREGROUND_ICON))), new Expression.Stop(LocationComponentConstants.BACKGROUND_LAYER, Expression.switchCase(Expression.get(LocationComponentConstants.PROPERTY_LOCATION_STALE), Expression.get(LocationComponentConstants.PROPERTY_BACKGROUND_STALE_ICON), Expression.get(LocationComponentConstants.PROPERTY_BACKGROUND_ICON))), new Expression.Stop(LocationComponentConstants.SHADOW_LAYER, new Expression.ExpressionLiteral(LocationComponentConstants.SHADOW_ICON)), new Expression.Stop(LocationComponentConstants.BEARING_LAYER, Expression.get(LocationComponentConstants.PROPERTY_BEARING_ICON))), "icon-image"), AbstractC92362far.A0S(Expression.match(new Expression.ExpressionLiteral(str), Expression.literal((Object[]) new Float[]{A0K, A0K}), new Expression.Stop(new Expression.ExpressionLiteral(LocationComponentConstants.FOREGROUND_LAYER), Expression.get(LocationComponentConstants.PROPERTY_FOREGROUND_ICON_OFFSET)), new Expression.Stop(new Expression.ExpressionLiteral(LocationComponentConstants.SHADOW_LAYER), Expression.get(LocationComponentConstants.PROPERTY_SHADOW_ICON_OFFSET))), "icon-offset"));
        return symbolLayer;
    }

    public GeoJsonSource generateSource(Feature feature) {
        String str = Source.TAG;
        GeoJsonOptions geoJsonOptions = new GeoJsonOptions();
        geoJsonOptions.withMaxZoom(16);
        return new GeoJsonSource(LocationComponentConstants.LOCATION_SOURCE, feature, geoJsonOptions);
    }
}
