package com.meta.metaai.imagine.presets;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27621Dw1;
import X.AbstractC45136MnF;
import X.AbstractC45137MnG;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C48998ObJ;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC85214Nc;
import X.InterfaceC50894PRi;
import android.os.Parcel;
import android.os.Parcelable;
import com.meta.metaai.imagine.model.ImagineSource;

/* loaded from: classes10.dex */
public final class ImaginePresetsIntentsArgs implements Parcelable, InterfaceC50894PRi {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(23);
    public long A00;
    public EnumC85214Nc A01;
    public ImagineSource A02;
    public String A03;
    public String A04;
    public boolean A05;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ImaginePresetsIntentsArgs) {
                ImaginePresetsIntentsArgs imaginePresetsIntentsArgs = (ImaginePresetsIntentsArgs) obj;
                if (this.A02 != imaginePresetsIntentsArgs.A02 || !C65054Vlt.areEqual(this.A03, imaginePresetsIntentsArgs.A03) || this.A01 != imaginePresetsIntentsArgs.A01 || this.A05 != imaginePresetsIntentsArgs.A05 || !C65054Vlt.areEqual(this.A04, imaginePresetsIntentsArgs.A04) || this.A00 != imaginePresetsIntentsArgs.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, (AbstractC52542mD.A03(this.A05, (((AbstractC213519w.A04(this.A02) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A04)) * 31);
    }

    public String toString() {
        ImagineSource imagineSource = this.A02;
        String str = this.A03;
        EnumC85214Nc enumC85214Nc = this.A01;
        boolean z = this.A05;
        String str2 = this.A04;
        long j = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(imagineSource, "ImaginePresetsIntentsArgs(source=");
        A0v.append(", surfaceSessionId=");
        A0v.append(str);
        A0v.append(", lsThreadType=");
        A0v.append(enumC85214Nc);
        AbstractC45136MnF.A1O(A0v, z);
        AbstractC45136MnF.A1L(A0v, str2);
        return AbstractC45137MnG.A0V(", presetsQueryFreshCacheTtlHours=", A0v, j);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeParcelable(this.A02, i);
        parcel.writeString(this.A03);
        EnumC85214Nc enumC85214Nc = this.A01;
        if (enumC85214Nc == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC213619x.A0t(parcel, enumC85214Nc);
        }
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeString(this.A04);
        parcel.writeLong(this.A00);
    }
}
