package X;

import android.content.res.Resources;
import com.facebook.android.maps.model.LatLng;
import com.facebook.location.platform.api.Location;

/* loaded from: classes11.dex */
public final class RNN {
    public final Resources A00 = AbstractC213619x.A07(AbstractC06760Xh.A00());

    public static final C1226665u A00(LatLng latLng) {
        int i = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
        C136246sc c136246sc = (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder(Location.TAG, C136246sc.class, 1057028869);
        c136246sc.A07(Location.LATITUDE, latLng.A00);
        c136246sc.A07("longitude", latLng.A01);
        return (C1226665u) c136246sc.getResult(C1226665u.class, 1057028869);
    }
}
