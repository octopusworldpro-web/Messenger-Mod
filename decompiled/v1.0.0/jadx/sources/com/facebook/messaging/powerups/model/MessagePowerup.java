package com.facebook.messaging.powerups.model;

import X.AbstractC213819z;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C0PS;
import X.C190929as;
import X.C23868BqB;
import X.C65054Vlt;
import X.EnumC135386r2;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes5.dex */
public final class MessagePowerup implements Parcelable {
    public static volatile EnumC135386r2 A02;
    public static final Parcelable.Creator CREATOR = new C23868BqB(10);
    public final EnumC135386r2 A00;
    public final Set A01;

    public MessagePowerup(EnumC135386r2 enumC135386r2, Set set) {
        this.A01 = AbstractC65056Vlv.A1K(set);
        this.A00 = enumC135386r2;
    }

    @NeverInline
    public MessagePowerup(C190929as c190929as) {
        this.A01 = AbstractC65056Vlv.A1K(c190929as.A01);
        this.A00 = c190929as.A00;
    }

    public final EnumC135386r2 A00() {
        EnumC135386r2 enumC135386r2;
        if (this.A01.contains(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
            enumC135386r2 = this.A00;
        } else {
            if (A02 == null) {
                synchronized (this) {
                    if (A02 == null) {
                        A02 = EnumC135386r2.A0I;
                    }
                }
            }
            enumC135386r2 = A02;
        }
        if (enumC135386r2 != null) {
            return enumC135386r2;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof MessagePowerup) && A00() == ((MessagePowerup) obj).A00());
    }

    public int hashCode() {
        EnumC135386r2 enumC135386r2;
        if (this.A01.contains(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
            enumC135386r2 = this.A00;
        } else {
            if (A02 == null) {
                synchronized (this) {
                    if (A02 == null) {
                        A02 = EnumC135386r2.A0I;
                    }
                }
            }
            enumC135386r2 = A02;
        }
        if (enumC135386r2 != null) {
            return enumC135386r2.ordinal() + 31;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int i2 = 0;
        C65054Vlt.A17(parcel, 0);
        EnumC135386r2 enumC135386r2 = this.A00;
        if (enumC135386r2 != null) {
            parcel.writeInt(1);
            i2 = enumC135386r2.ordinal();
        }
        parcel.writeInt(i2);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A01);
        while (A0f.hasNext()) {
            parcel.writeString(AnonymousClass001.A0p(A0f));
        }
    }
}
