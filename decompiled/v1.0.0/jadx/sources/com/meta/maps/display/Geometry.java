package com.meta.maps.display;

import X.AbstractC213719y;
import X.AbstractC65051Vlp;
import X.C65054Vlt;
import java.util.List;
import java.util.Objects;

/* loaded from: classes13.dex */
public final class Geometry {
    public List geometryCollection;
    public LineString lineString;
    public MultiLineString multiLineString;
    public MultiPoint multiPoint;
    public MultiPolygon multiPolygon;
    public Point point;
    public Polygon polygon;
    public GeometryType type;

    public Geometry(GeometryType geometryType) {
        C65054Vlt.A13(geometryType);
        this.type = geometryType;
        this.point = null;
        this.lineString = null;
        this.polygon = null;
        this.multiPoint = null;
        this.multiLineString = null;
        this.multiPolygon = null;
        this.geometryCollection = null;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof Geometry) {
                Geometry geometry = (Geometry) obj;
                if (!Objects.equals(this.type, geometry.type) || !Objects.equals(this.point, geometry.point) || !Objects.equals(this.lineString, geometry.lineString) || !Objects.equals(this.polygon, geometry.polygon) || !Objects.equals(this.multiPoint, geometry.multiPoint) || !Objects.equals(this.multiLineString, geometry.multiLineString) || !Objects.equals(this.multiPolygon, geometry.multiPolygon) || !Objects.equals(this.geometryCollection, geometry.geometryCollection)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A09 = ((((((((((((AbstractC65051Vlp.A09(this.type) * 31) + AbstractC213719y.A04(this.point)) * 31) + AbstractC213719y.A04(this.lineString)) * 31) + AbstractC213719y.A04(this.polygon)) * 31) + AbstractC213719y.A04(this.multiPoint)) * 31) + AbstractC213719y.A04(this.multiLineString)) * 31) + AbstractC213719y.A04(this.multiPolygon)) * 31;
        List list = this.geometryCollection;
        return A09 + (list != null ? list.hashCode() : 0);
    }
}
