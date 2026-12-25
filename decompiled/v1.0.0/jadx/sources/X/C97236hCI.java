package X;

import com.facebook.android.maps.model.LatLng;
import com.facebook.android.maps.model.LatLngBounds;

/* renamed from: X.hCI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97236hCI {
    public int A07;
    public int A08;
    public int A09;
    public LatLng A0A;
    public LatLngBounds A0B;
    public float A03 = -2.1474836E9f;
    public float A04 = -2.1474836E9f;
    public float A05 = -2.1474836E9f;
    public float A06 = -2.1474836E9f;
    public float A01 = -2.1474836E9f;
    public float A02 = -2.1474836E9f;
    public float A00 = -2.1474836E9f;

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        AnonymousClass002.A0p(A0s, this);
        A0s.append("{mLatLng=");
        A0s.append(this.A0A);
        A0s.append(", mZoom=");
        A0s.append(this.A03);
        A0s.append(", mZoomBy=");
        A0s.append(this.A04);
        A0s.append(", mZoomX=");
        A0s.append(this.A05);
        A0s.append(", mZoomY=");
        A0s.append(this.A06);
        A0s.append(", mXPixel=");
        A0s.append(this.A01);
        A0s.append(", mYPixel=");
        A0s.append(this.A02);
        A0s.append(", mRotation = ");
        A0s.append(this.A00);
        A0s.append(", mRendererBounds=");
        A0s.append(this.A0B);
        A0s.append(", mWidth=");
        A0s.append(this.A09);
        A0s.append(", mHeight=");
        A0s.append(this.A07);
        A0s.append(", mPadding=");
        A0s.append(this.A08);
        return AnonymousClass002.A0T(A0s);
    }
}
