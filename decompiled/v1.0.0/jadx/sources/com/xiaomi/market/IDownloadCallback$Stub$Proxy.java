package com.xiaomi.market;

import X.AbstractC27625Dw5;
import X.C07F;
import android.os.IBinder;
import android.os.Parcel;

/* loaded from: classes16.dex */
public final class IDownloadCallback$Stub$Proxy implements IDownloadCallback {
    public IBinder A00;

    @Override // com.xiaomi.market.IDownloadCallback
    public void F97(String str, int i, String str2) {
        int A03 = C07F.A03(-2107269528);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.xiaomi.market.IDownloadCallback");
            obtain.writeString(str);
            obtain.writeInt(i);
            obtain.writeString(str2);
            AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 2);
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(844029172, A03);
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-1818176817, A03);
            throw th;
        }
    }

    @Override // com.xiaomi.market.IDownloadCallback
    public void FVw(String str, float f) {
        int A03 = C07F.A03(-564295723);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.xiaomi.market.IDownloadCallback");
            obtain.writeString(str);
            obtain.writeLong(100L);
            obtain.writeFloat(f);
            AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 3);
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(755066518, A03);
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-259536704, A03);
            throw th;
        }
    }

    @Override // com.xiaomi.market.IDownloadCallback
    public void FgF(String str, int i, String str2) {
        int A03 = C07F.A03(98528078);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.xiaomi.market.IDownloadCallback");
            obtain.writeString(str);
            obtain.writeInt(i);
            obtain.writeString(str2);
            AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 1);
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-755031180, A03);
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-865783883, A03);
            throw th;
        }
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        int A03 = C07F.A03(1509759323);
        IBinder iBinder = this.A00;
        C07F.A09(1713897700, A03);
        return iBinder;
    }
}
