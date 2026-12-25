package X;

import android.os.Parcel;
import com.facebook.common.util.TriState;
import com.facebook.messaging.contacts.picker.common.ContactPickerListItem$SavedState;

/* renamed from: X.RdL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55430RdL implements InterfaceC05880Sy {
    @Override // X.InterfaceC05880Sy
    public /* bridge */ /* synthetic */ Object Air(Parcel parcel) {
        C65054Vlt.A13(parcel);
        ContactPickerListItem$SavedState contactPickerListItem$SavedState = new ContactPickerListItem$SavedState(parcel);
        contactPickerListItem$SavedState.A00 = TriState.UNSET;
        TriState triState = (TriState) parcel.readSerializable();
        if (triState == null) {
            throw AnonymousClass001.A0Q();
        }
        contactPickerListItem$SavedState.A00 = triState;
        return contactPickerListItem$SavedState;
    }

    @Override // X.InterfaceC05880Sy
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        return new ContactPickerListItem$SavedState[i];
    }
}
