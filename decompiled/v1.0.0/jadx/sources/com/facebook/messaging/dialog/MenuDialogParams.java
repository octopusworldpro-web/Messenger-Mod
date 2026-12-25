package com.facebook.messaging.dialog;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C65105Vmp;
import X.C76714avr;
import X.InterfaceC87874aG;
import X.XLI;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MenuDialogParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(25);
    public int A00;
    public ImmutableList A01;
    public Object A02;
    public String A03;
    public boolean A04;

    public MenuDialogParams(XLI xli) {
        int i = xli.A00;
        this.A00 = i;
        String str = xli.A02;
        this.A03 = str;
        this.A04 = xli.A04;
        ImmutableList copyOf = ImmutableList.copyOf((Collection) xli.A03);
        this.A01 = copyOf;
        this.A02 = xli.A01;
        if (!((str == null) ^ AnonymousClass002.A0w(i))) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (copyOf.isEmpty()) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A03);
        parcel.writeList(this.A01);
        Bundle A06 = AnonymousClass001.A06();
        Object obj = this.A02;
        if (obj instanceof InterfaceC87874aG) {
            C76714avr.A07(A06, (InterfaceC87874aG) obj, "extra_data");
        } else if (obj instanceof Parcelable) {
            A06.putParcelable("extra_data", (Parcelable) obj);
        } else if (obj != null) {
            throw new UnsupportedOperationException();
        }
        parcel.writeBundle(A06);
    }
}
