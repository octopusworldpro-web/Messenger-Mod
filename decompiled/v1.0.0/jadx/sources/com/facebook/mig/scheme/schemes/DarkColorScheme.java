package com.facebook.mig.scheme.schemes;

import X.AbstractC213519w;
import X.C0PJ;
import X.C0PS;
import X.C2v2;
import X.C32421lt;
import X.C32581mA;
import X.C3BO;
import X.C65054Vlt;
import X.InterfaceC108139kzS;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes2.dex */
public class DarkColorScheme extends BaseMigColorScheme {
    public static volatile DarkColorScheme A01;
    public static final C32421lt A00 = new C32421lt();
    public static final Parcelable.Creator CREATOR = new C3BO(32);

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BK1() {
        return 2132869582;
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Biu() {
        return 2132869580;
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BmR(Integer num) {
        int i;
        if (num != null) {
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                    i = 234881023;
                    break;
                case 2:
                    i = 318767103;
                    break;
                case 3:
                    i = 352321535;
                    break;
                case 4:
                    i = 402653183;
                    break;
                case 5:
                    i = 486539263;
                    break;
                case 6:
                    i = 536870911;
                    break;
                case 7:
                    i = 620756991;
                    break;
                case 8:
                    i = 654311423;
                    break;
                case 9:
                    i = 704643071;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            return C2v2.A00(this, i);
        }
        i = 16777215;
        return C2v2.A00(this, i);
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int GAC(InterfaceC108139kzS interfaceC108139kzS) {
        if (interfaceC108139kzS != null) {
            return interfaceC108139kzS.Bej();
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public Object GAK(C32581mA c32581mA) {
        C65054Vlt.A17(c32581mA, 0);
        return c32581mA.A00;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
    }
}
