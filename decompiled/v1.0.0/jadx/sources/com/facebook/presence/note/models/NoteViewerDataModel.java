package com.facebook.presence.note.models;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C1A0;
import X.C5NC;
import X.C65054Vlt;
import X.C98342hf7;
import X.EnumC178188qO;
import X.EnumC399522u;
import X.EnumC53874Qlz;
import X.EnumC95411gcr;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.send.trigger.NavigationTrigger;

/* loaded from: classes9.dex */
public final class NoteViewerDataModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98342hf7(6);
    public final int A00;
    public final EnumC53874Qlz A01;
    public final EnumC178188qO A02;
    public final EnumC95411gcr A03;
    public final NavigationTrigger A04;
    public final EnumC399522u A05;
    public final boolean A06;

    public NoteViewerDataModel(EnumC53874Qlz enumC53874Qlz, EnumC178188qO enumC178188qO, EnumC95411gcr enumC95411gcr, NavigationTrigger navigationTrigger, EnumC399522u enumC399522u, int i, boolean z) {
        AbstractC213719y.A1F(enumC178188qO, enumC399522u, navigationTrigger);
        this.A02 = enumC178188qO;
        this.A03 = enumC95411gcr;
        this.A05 = enumC399522u;
        this.A04 = navigationTrigger;
        this.A06 = z;
        this.A00 = i;
        this.A01 = enumC53874Qlz;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof NoteViewerDataModel) {
                NoteViewerDataModel noteViewerDataModel = (NoteViewerDataModel) obj;
                if (this.A02 != noteViewerDataModel.A02 || this.A03 != noteViewerDataModel.A03 || this.A05 != noteViewerDataModel.A05 || !this.A04.equals(noteViewerDataModel.A04) || this.A06 != noteViewerDataModel.A06 || this.A00 != noteViewerDataModel.A00 || this.A01 != noteViewerDataModel.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A06, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A05, (AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A03)) * 31))) + this.A00) * 31) + C1A0.A02(this.A01);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213619x.A0t(parcel, this.A02);
        C5NC.A0t(parcel, this.A03);
        AbstractC213619x.A0t(parcel, this.A05);
        parcel.writeParcelable(this.A04, i);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeInt(this.A00);
        EnumC53874Qlz enumC53874Qlz = this.A01;
        if (enumC53874Qlz == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC213619x.A0t(parcel, enumC53874Qlz);
        }
    }
}
