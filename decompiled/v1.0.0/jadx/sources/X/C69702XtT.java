package X;

import com.facebook.messaging.location.model.NearbyPlace;
import com.facebook.messaging.location.nearbyplacespicker.NearbyPlacesPickerDialogFragment;
import com.facebook.presence.status.creation.location.impl.StatusLocationPickerFragment;
import com.facebook.presence.status.data.model.StatusElementModel;

/* renamed from: X.XtT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69702XtT implements InterfaceC80531c5T {
    public final int $t;
    public final Object A00;

    public C69702XtT(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80531c5T
    public void FP3(NearbyPlace nearbyPlace) {
        NearbyPlacesPickerDialogFragment nearbyPlacesPickerDialogFragment;
        int i = this.$t;
        C65054Vlt.A13(nearbyPlace);
        Object obj = this.A00;
        if (i != 0) {
            StatusLocationPickerFragment statusLocationPickerFragment = (StatusLocationPickerFragment) obj;
            XCT xct = statusLocationPickerFragment.A04;
            nearbyPlacesPickerDialogFragment = statusLocationPickerFragment;
            if (xct != null) {
                String str = nearbyPlace.A06;
                if (str == null) {
                    str = "";
                }
                String str2 = nearbyPlace.A07;
                if (str2 == null) {
                    str2 = "";
                }
                Double d = nearbyPlace.A01;
                Double d2 = nearbyPlace.A02;
                C0T4[] c0t4Arr = StatusElementModel.StatusLocationElementModel.A05;
                xct.A00.A03.invoke(new StatusElementModel.StatusLocationElementModel(d, d2, str, str2, AbstractC213619x.A0W()));
                nearbyPlacesPickerDialogFragment = statusLocationPickerFragment;
            }
        } else {
            NearbyPlacesPickerDialogFragment nearbyPlacesPickerDialogFragment2 = (NearbyPlacesPickerDialogFragment) obj;
            InterfaceC71108Yct interfaceC71108Yct = nearbyPlacesPickerDialogFragment2.A00;
            nearbyPlacesPickerDialogFragment = nearbyPlacesPickerDialogFragment2;
            if (interfaceC71108Yct != null) {
                interfaceC71108Yct.FKe(nearbyPlace);
                nearbyPlacesPickerDialogFragment = nearbyPlacesPickerDialogFragment2;
            }
        }
        nearbyPlacesPickerDialogFragment.A1Z();
    }
}
