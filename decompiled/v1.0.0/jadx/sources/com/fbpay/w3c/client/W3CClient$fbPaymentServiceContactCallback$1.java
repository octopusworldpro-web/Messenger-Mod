package com.fbpay.w3c.client;

import X.AbstractC65052Vlq;
import X.AnonymousClass001;
import X.C07F;
import X.XU5;
import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import com.fbpay.w3c.FBPaymentServiceContactCallback;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public final class W3CClient$fbPaymentServiceContactCallback$1 extends Binder implements FBPaymentServiceContactCallback {
    public final /* synthetic */ XU5 A00;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public W3CClient$fbPaymentServiceContactCallback$1(XU5 xu5) {
        this();
        this.A00 = xu5;
        C07F.A09(2010852366, C07F.A03(-2033748833));
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(608498638, C07F.A03(1870010473));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        int A03 = C07F.A03(-1485413108);
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface("com.fbpay.w3c.FBPaymentServiceContactCallback");
                if (i == 1) {
                    ArrayList A11 = AnonymousClass001.A11();
                    int A032 = C07F.A03(-829710130);
                    this.A00.A06.postValue(A11);
                    C07F.A09(652984677, A032);
                    parcel2.writeNoException();
                    int size = A11.size();
                    parcel2.writeInt(size);
                    for (int i4 = 0; i4 < size; i4++) {
                        AbstractC65052Vlq.A0E(parcel2, A11, i4);
                    }
                    i3 = -1835301998;
                    C07F.A09(i3, A03);
                    return true;
                }
            } else if (i == 1598968902) {
                parcel2.writeString("com.fbpay.w3c.FBPaymentServiceContactCallback");
                i3 = 260151072;
                C07F.A09(i3, A03);
                return true;
            }
        }
        boolean onTransact = super.onTransact(i, parcel, parcel2, i2);
        C07F.A09(-1586883804, A03);
        return onTransact;
    }

    public W3CClient$fbPaymentServiceContactCallback$1() {
        int A03 = C07F.A03(602980648);
        attachInterface(this, "com.fbpay.w3c.FBPaymentServiceContactCallback");
        C07F.A09(-1213135367, A03);
    }
}
