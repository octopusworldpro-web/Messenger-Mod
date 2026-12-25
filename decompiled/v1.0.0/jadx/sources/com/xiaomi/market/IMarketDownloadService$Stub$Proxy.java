package com.xiaomi.market;

import X.AbstractC27625Dw5;
import X.AbstractC51770PlM;
import X.C07F;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* loaded from: classes14.dex */
public final class IMarketDownloadService$Stub$Proxy implements IMarketDownloadService {
    public IBinder A00;

    @Override // com.xiaomi.market.IMarketDownloadService
    public boolean Aa4(String str) {
        int A03 = C07F.A03(-2022353659);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.xiaomi.market.IMarketDownloadService");
            obtain.writeString(str);
            boolean z = AbstractC51770PlM.A02(this.A00, obtain, obtain2, 4) != 0;
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-2000903893, A03);
            return z;
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-2095468727, A03);
            throw th;
        }
    }

    @Override // com.xiaomi.market.IMarketDownloadService
    public boolean ApG(Bundle bundle) {
        int A03 = C07F.A03(-495027169);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.xiaomi.market.IMarketDownloadService");
            obtain.writeInt(1);
            bundle.writeToParcel(obtain, 0);
            boolean z = AbstractC51770PlM.A02(this.A00, obtain, obtain2, 1) != 0;
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(624091011, A03);
            return z;
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(111992093, A03);
            throw th;
        }
    }

    @Override // com.xiaomi.market.IMarketDownloadService
    public int B0c() {
        int A03 = C07F.A03(-157122105);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.xiaomi.market.IMarketDownloadService");
            AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 8);
            int readInt = obtain2.readInt();
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(139172040, A03);
            return readInt;
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-1927447758, A03);
            throw th;
        }
    }

    @Override // com.xiaomi.market.IMarketDownloadService
    public boolean EPk() {
        int A03 = C07F.A03(-1772007582);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.xiaomi.market.IMarketDownloadService");
            boolean z = AbstractC51770PlM.A02(this.A00, obtain, obtain2, 7) != 0;
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(1032744999, A03);
            return z;
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-162752194, A03);
            throw th;
        }
    }

    @Override // com.xiaomi.market.IMarketDownloadService
    public boolean G2T(IDownloadCallback iDownloadCallback) {
        int A03 = C07F.A03(-1603349227);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.xiaomi.market.IMarketDownloadService");
            obtain.writeStrongInterface(iDownloadCallback);
            boolean z = AbstractC51770PlM.A02(this.A00, obtain, obtain2, 5) != 0;
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-794460711, A03);
            return z;
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(2119061890, A03);
            throw th;
        }
    }

    @Override // com.xiaomi.market.IMarketDownloadService
    public boolean Gjt(IDownloadCallback iDownloadCallback) {
        int A03 = C07F.A03(-78849943);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.xiaomi.market.IMarketDownloadService");
            obtain.writeStrongInterface(iDownloadCallback);
            boolean z = AbstractC51770PlM.A02(this.A00, obtain, obtain2, 6) != 0;
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(547446441, A03);
            return z;
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(499832632, A03);
            throw th;
        }
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        int A03 = C07F.A03(1508016265);
        IBinder iBinder = this.A00;
        C07F.A09(377503589, A03);
        return iBinder;
    }
}
