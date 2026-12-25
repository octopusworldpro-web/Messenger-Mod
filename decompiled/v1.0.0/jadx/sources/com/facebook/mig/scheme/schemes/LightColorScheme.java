package com.facebook.mig.scheme.schemes;

import X.C0PJ;
import X.C0PS;
import X.C32581mA;
import X.C3BO;
import X.C50682io;
import X.C65054Vlt;
import X.InterfaceC108139kzS;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes2.dex */
public final class LightColorScheme extends BaseMigColorScheme {
    public static volatile LightColorScheme A01;
    public static final C50682io A00 = new C50682io();
    public static final Parcelable.Creator CREATOR = new C3BO(33);

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BK1() {
        return 2132869583;
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Biu() {
        return 2132869581;
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BmR(Integer num) {
        return DbD();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int GAC(InterfaceC108139kzS interfaceC108139kzS) {
        if (interfaceC108139kzS != null) {
            return interfaceC108139kzS.CKT();
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public Object GAK(C32581mA c32581mA) {
        C65054Vlt.A17(c32581mA, 0);
        return c32581mA.A01;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
    }
}
