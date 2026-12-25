package X;

import android.os.Parcel;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialCreationOptions;
import com.google.android.gms.fido.fido2.zzf;
import com.google.android.gms.internal.fido.zza;

/* renamed from: X.bO2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78051bO2 implements InterfaceC80581c6P {
    public /* synthetic */ ZQX A00;
    public /* synthetic */ PublicKeyCredentialCreationOptions A01;

    @Override // X.InterfaceC80581c6P
    public final void accept(Object obj, Object obj2) {
        zzf zzfVar = new zzf((C85654Pn) obj2);
        zza zzaVar = (zza) ((C3FT) obj).A04();
        PublicKeyCredentialCreationOptions publicKeyCredentialCreationOptions = this.A01;
        int A03 = C07F.A03(1408861356);
        int A032 = C07F.A03(-583546164);
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken(zzaVar.A01);
        C07F.A09(-746055467, A032);
        obtain.writeStrongBinder(zzfVar);
        if (publicKeyCredentialCreationOptions == null) {
            obtain.writeInt(0);
        } else {
            obtain.writeInt(1);
            publicKeyCredentialCreationOptions.writeToParcel(obtain, 0);
        }
        zzaVar.A00(obtain, 1);
        C07F.A09(-947669095, A03);
    }
}
