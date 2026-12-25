package X;

import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.lPf, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109653lPf {
    public InterfaceC110786lig A00;
    public C110063lWy A01;

    public String A00() {
        return this instanceof C108995lEr ? "radialGradient" : this instanceof C108994lEq ? "linearGradient" : this instanceof C109010lF7 ? "stop" : this instanceof C109009lF6 ? "solidColor" : this instanceof C109007lF3 ? "mask" : this instanceof C109015lFD ? "svg" : this instanceof C109017lFF ? "pattern" : this instanceof C109016lFE ? "marker" : this instanceof C109001lEx ? "rect" : this instanceof C108997lEt ? ((C108997lEt) this) instanceof C109006lF2 ? "polygon" : "polyline" : this instanceof C108996lEs ? "path" : this instanceof C109000lEw ? Property.SYMBOL_PLACEMENT_LINE : this instanceof C108999lEv ? "ellipse" : this instanceof C108998lEu ? "circle" : "";
    }
}
