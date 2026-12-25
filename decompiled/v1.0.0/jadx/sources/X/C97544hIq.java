package X;

import com.facebookpay.offsite.models.message.CheckoutDriftRequest;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.hIq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97544hIq {
    public static final Integer A00(Integer num, String str) {
        if (str == null) {
            return num;
        }
        String A10 = C5N9.A10(str);
        int hashCode = A10.hashCode();
        return hashCode != -1217487446 ? hashCode != -907680051 ? (hashCode == 466743410 && A10.equals(Property.VISIBLE)) ? C0PC.A00 : num : A10.equals("scroll") ? C0PC.A0C : num : A10.equals(CheckoutDriftRequest.PRESENTATION_HIDDEN) ? C0PC.A01 : num;
    }
}
