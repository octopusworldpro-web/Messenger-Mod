package X;

import android.os.Parcel;
import com.google.android.gms.auth.blockstore.RetrieveBytesRequest;
import com.google.android.gms.internal.auth_blockstore.zza;
import com.google.android.gms.internal.auth_blockstore.zzw;

/* renamed from: X.60m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final /* synthetic */ class C1213860m implements InterfaceC80581c6P {
    public /* synthetic */ RetrieveBytesRequest A00;
    public /* synthetic */ C37331wB A01;

    @Override // X.InterfaceC80581c6P
    public final void accept(Object obj, Object obj2) {
        zzw zzwVar = new zzw((C85654Pn) obj2);
        zza zzaVar = (zza) ((C3FT) obj).A04();
        RetrieveBytesRequest retrieveBytesRequest = this.A00;
        int A03 = C07F.A03(1776433802);
        int A032 = C07F.A03(1767862452);
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken(AbstractC213419v.A00(2190));
        C07F.A09(-99697092, A032);
        obtain.writeStrongBinder(zzwVar.asBinder());
        if (retrieveBytesRequest == null) {
            obtain.writeInt(0);
        } else {
            obtain.writeInt(1);
            retrieveBytesRequest.writeToParcel(obtain, 0);
        }
        zzaVar.A00(obtain, 12);
        C07F.A09(1362986913, A03);
    }
}
