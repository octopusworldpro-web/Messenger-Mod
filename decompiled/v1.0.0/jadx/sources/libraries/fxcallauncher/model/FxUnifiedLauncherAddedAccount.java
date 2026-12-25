package libraries.fxcallauncher.model;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C0PJ;
import X.C4NA;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes15.dex */
public final class FxUnifiedLauncherAddedAccount implements Parcelable {
    public String A02 = "";
    public String A01 = "";
    public String A00 = "";

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FxUnifiedLauncherAddedAccount) {
                FxUnifiedLauncherAddedAccount fxUnifiedLauncherAddedAccount = (FxUnifiedLauncherAddedAccount) obj;
                if (!C65054Vlt.areEqual(this.A02, fxUnifiedLauncherAddedAccount.A02) || !C65054Vlt.areEqual(this.A01, fxUnifiedLauncherAddedAccount.A01) || !C65054Vlt.areEqual(this.A00, fxUnifiedLauncherAddedAccount.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)));
    }

    public String toString() {
        return C0PJ.A1I("FxUnifiedLauncherAddedAccount(userId_DEPRECATED_DO_NOT_USE=", this.A02, ", obId=", this.A01, C4NA.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), this.A00, ")");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
        parcel.writeString(this.A00);
    }
}
