package com.facebook.browser.lite.bondi.lite.staticaction;

import X.AbstractC213819z;
import X.AbstractC76114ahX;
import X.C07F;
import X.C29814Fid;
import X.G3P;
import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import com.facebook.browser.lite.ipc.IsUrlSavedCallback;

/* loaded from: classes7.dex */
public final class BookmarkStaticAction$IsUrlSavedCallbackHandler extends Binder implements IsUrlSavedCallback {
    public final /* synthetic */ C29814Fid A00;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BookmarkStaticAction$IsUrlSavedCallbackHandler(C29814Fid c29814Fid) {
        this();
        this.A00 = c29814Fid;
        C07F.A09(-2097441169, C07F.A03(-766825069));
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(-285222794, C07F.A03(907699773));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        int A03 = C07F.A03(-917294732);
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface("com.facebook.browser.lite.ipc.IsUrlSavedCallback");
                if (i == 1) {
                    String readString = parcel.readString();
                    boolean A1U = AbstractC213819z.A1U(parcel);
                    int A032 = C07F.A03(324165786);
                    AbstractC76114ahX.A00(new G3P(this.A00, readString, A1U));
                    C07F.A09(-735322374, A032);
                    i3 = -1550563252;
                    C07F.A09(i3, A03);
                    return true;
                }
            } else if (i == 1598968902) {
                parcel2.writeString("com.facebook.browser.lite.ipc.IsUrlSavedCallback");
                i3 = -253959950;
                C07F.A09(i3, A03);
                return true;
            }
        }
        boolean onTransact = super.onTransact(i, parcel, parcel2, i2);
        C07F.A09(-155589598, A03);
        return onTransact;
    }

    public BookmarkStaticAction$IsUrlSavedCallbackHandler() {
        int A03 = C07F.A03(1477883099);
        attachInterface(this, "com.facebook.browser.lite.ipc.IsUrlSavedCallback");
        C07F.A09(-434061635, A03);
    }
}
