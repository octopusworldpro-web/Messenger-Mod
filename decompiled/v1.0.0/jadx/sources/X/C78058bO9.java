package X;

import android.os.Parcel;
import com.google.android.gms.auth.blockstore.StoreBytesData;
import com.google.android.gms.internal.auth_blockstore.zza;
import com.google.android.gms.internal.auth_blockstore.zzv;

/* renamed from: X.bO9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78058bO9 implements InterfaceC80581c6P {
    public /* synthetic */ StoreBytesData A00;
    public /* synthetic */ C37331wB A01;

    @Override // X.InterfaceC80581c6P
    public final void accept(Object obj, Object obj2) {
        zzv zzvVar = new zzv((C85654Pn) obj2);
        zza zzaVar = (zza) ((C3FT) obj).A04();
        StoreBytesData storeBytesData = this.A00;
        int A03 = C07F.A03(-1420689959);
        int A032 = C07F.A03(1767862452);
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken("com.google.android.gms.auth.blockstore.internal.IBlockstoreService");
        C07F.A09(-99697092, A032);
        obtain.writeStrongBinder(zzvVar.asBinder());
        if (storeBytesData == null) {
            obtain.writeInt(0);
        } else {
            obtain.writeInt(1);
            storeBytesData.writeToParcel(obtain, 0);
        }
        zzaVar.A00(obtain, 10);
        C07F.A09(1116490358, A03);
    }
}
