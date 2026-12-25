package X;

import android.os.Parcel;
import com.google.android.gms.internal.auth_blockstore.zza;
import com.google.android.gms.internal.auth_blockstore.zzz;

/* renamed from: X.bNy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78047bNy implements InterfaceC80581c6P {
    public /* synthetic */ C37331wB A00;

    @Override // X.InterfaceC80581c6P
    public final void accept(Object obj, Object obj2) {
        zzz zzzVar = new zzz((C85654Pn) obj2);
        zza zzaVar = (zza) ((C3FT) obj).A04();
        int A03 = C07F.A03(674999041);
        int A032 = C07F.A03(1767862452);
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken("com.google.android.gms.auth.blockstore.internal.IBlockstoreService");
        C07F.A09(-99697092, A032);
        obtain.writeStrongBinder(zzzVar.asBinder());
        zzaVar.A00(obtain, 11);
        C07F.A09(-556341198, A03);
    }
}
