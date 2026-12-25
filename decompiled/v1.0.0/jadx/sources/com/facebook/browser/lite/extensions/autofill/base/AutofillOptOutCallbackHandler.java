package com.facebook.browser.lite.extensions.autofill.base;

import X.AbstractC213819z;
import X.AbstractC27970E6y;
import X.AbstractC71804Yoh;
import X.AbstractC76114ahX;
import X.C07F;
import X.RunnableC79153bgy;
import X.RunnableC79154bgz;
import android.content.Context;
import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import com.facebook.browser.lite.ipc.AutofillOptOutCallback;
import java.util.Map;
import java.util.function.BiConsumer;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class AutofillOptOutCallbackHandler extends Binder implements AutofillOptOutCallback {
    public Context A00;
    public AbstractC27970E6y A01;
    public Map A02;
    public BiConsumer A03;
    public boolean A04;

    public AutofillOptOutCallbackHandler() {
        int A03 = C07F.A03(-1742465275);
        attachInterface(this, "com.facebook.browser.lite.ipc.AutofillOptOutCallback");
        C07F.A09(602685671, A03);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(-387477542, C07F.A03(-617270258));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        int A03 = C07F.A03(-454439569);
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface("com.facebook.browser.lite.ipc.AutofillOptOutCallback");
                if (i == 1) {
                    String readString = parcel.readString();
                    boolean A1U = AbstractC213819z.A1U(parcel);
                    int A09 = AbstractC71804Yoh.A09(readString, -1846704132);
                    this.A02.put(readString, Boolean.valueOf(A1U));
                    if (this.A04) {
                        AbstractC76114ahX.A00(new RunnableC79153bgy(this, A1U));
                    }
                    if (!A1U) {
                        AbstractC76114ahX.A00(new RunnableC79154bgz(this, readString));
                    }
                    C07F.A09(1830761037, A09);
                    i3 = -2058053722;
                    C07F.A09(i3, A03);
                    return true;
                }
            } else if (i == 1598968902) {
                parcel2.writeString("com.facebook.browser.lite.ipc.AutofillOptOutCallback");
                i3 = -918341382;
                C07F.A09(i3, A03);
                return true;
            }
        }
        boolean onTransact = super.onTransact(i, parcel, parcel2, i2);
        C07F.A09(1617105194, A03);
        return onTransact;
    }
}
