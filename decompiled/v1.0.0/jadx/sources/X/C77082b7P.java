package X;

import android.content.Context;
import android.location.Location;
import android.widget.TextView;
import com.facebook.android.maps.model.LatLng;
import com.facebook.messaging.livelocation.static_map.LocationMapCardDialogFragment;
import com.facebook.messaging.livelocation.static_map.LocationMapCardView;

/* renamed from: X.b7P, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77082b7P implements InterfaceC101216ihd {
    public final /* synthetic */ LocationMapCardDialogFragment A00;

    public C77082b7P(LocationMapCardDialogFragment locationMapCardDialogFragment) {
        this.A00 = locationMapCardDialogFragment;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x005a, code lost:
    
        if (r6.length() == 0) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0095, code lost:
    
        r0 = new java.lang.Object[]{r6, r2};
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008f, code lost:
    
        if (r6.length() == 0) goto L26;
     */
    @Override // X.InterfaceC101216ihd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FOi(Location location) {
        String A01;
        int i;
        Object[] objArr;
        C65054Vlt.A17(location, 0);
        LocationMapCardDialogFragment locationMapCardDialogFragment = this.A00;
        if (locationMapCardDialogFragment.A0C.isEmpty() || locationMapCardDialogFragment.A08 == null) {
            return;
        }
        Location location2 = new Location("");
        location2.setLatitude(((LatLng) locationMapCardDialogFragment.A0C.get(0)).A00);
        location2.setLongitude(((LatLng) locationMapCardDialogFragment.A0C.get(0)).A01);
        String str = locationMapCardDialogFragment.A09;
        Context requireContext = locationMapCardDialogFragment.requireContext();
        int intValue = AbstractC14890rK.A00(AbstractC27618Dvy.A1A()).intValue();
        float distanceTo = location.distanceTo(location2);
        if (intValue != 1) {
            A01 = AbstractC76066ag7.A00(distanceTo);
            i = str != null ? 2132024145 : 2132024146;
            i = 2132022714;
            objArr = new Object[]{A01};
        } else {
            A01 = AbstractC76066ag7.A01(distanceTo);
            if (str != null) {
            }
            i = 2132022715;
            objArr = new Object[]{A01};
        }
        String string = requireContext.getString(i, objArr);
        LocationMapCardView locationMapCardView = (LocationMapCardView) locationMapCardDialogFragment.A08;
        if (locationMapCardView == null || string.length() == 0) {
            return;
        }
        TextView textView = locationMapCardView.A01;
        if (textView == null) {
            C65054Vlt.A1C("subtitle");
            throw C0PS.createAndThrow();
        }
        textView.setText(string);
        TextView textView2 = locationMapCardView.A01;
        if (textView2 == null) {
            C65054Vlt.A1C("subtitle");
            throw C0PS.createAndThrow();
        }
        textView2.setVisibility(0);
    }
}
