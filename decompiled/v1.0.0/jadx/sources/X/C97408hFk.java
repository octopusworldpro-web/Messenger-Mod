package X;

import com.facebook.android.maps.model.LatLng;
import com.facebook.android.maps.model.LatLngBounds;

/* renamed from: X.hFk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97408hFk {
    public LatLng A00;
    public LatLng A01;
    public LatLng A02;
    public LatLng A03;
    public LatLngBounds A04;

    public static LatLngBounds A00(InterfaceC101484ipA interfaceC101484ipA) {
        return interfaceC101484ipA.D5t().A00().A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97408hFk) {
                C97408hFk c97408hFk = (C97408hFk) obj;
                LatLng latLng = this.A02;
                LatLng latLng2 = c97408hFk.A02;
                if (latLng != null ? latLng.equals(latLng2) : latLng2 == null) {
                    LatLng latLng3 = this.A03;
                    LatLng latLng4 = c97408hFk.A03;
                    if (latLng3 != null ? latLng3.equals(latLng4) : latLng4 == null) {
                        LatLng latLng5 = this.A00;
                        LatLng latLng6 = c97408hFk.A00;
                        if (latLng5 != null ? latLng5.equals(latLng6) : latLng6 == null) {
                            LatLng latLng7 = this.A01;
                            LatLng latLng8 = c97408hFk.A01;
                            if (latLng7 != null ? latLng7.equals(latLng8) : latLng8 == null) {
                                LatLngBounds latLngBounds = this.A04;
                                LatLngBounds latLngBounds2 = c97408hFk.A04;
                                if (latLngBounds == null) {
                                    if (latLngBounds2 == null) {
                                    }
                                } else if (latLngBounds.equals(latLngBounds2)) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC166138Ot.A00(AbstractC213719y.A04(this.A02)) + AbstractC213719y.A04(this.A03)) * 31) + AbstractC213719y.A04(this.A00)) * 31) + AbstractC213719y.A04(this.A01)) * 31) + AbstractC92360fap.A0C(this.A04);
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        AnonymousClass002.A0p(A0s, this);
        A0s.append("{nearLeft=");
        A0s.append(this.A02);
        A0s.append(", nearRight=");
        A0s.append(this.A03);
        A0s.append(", farLeft=");
        A0s.append(this.A00);
        A0s.append(", farRight=");
        A0s.append(this.A01);
        A0s.append(", latLngBounds=");
        return AbstractC166128Os.A0k(this.A04, A0s);
    }
}
