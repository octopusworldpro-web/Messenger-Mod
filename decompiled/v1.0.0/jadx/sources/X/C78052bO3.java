package X;

import android.os.Parcel;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialRequestOptions;
import com.google.android.gms.fido.fido2.zzg;
import com.google.android.gms.internal.fido.zza;

/* renamed from: X.bO3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78052bO3 implements InterfaceC80581c6P {
    public /* synthetic */ ZQX A00;
    public /* synthetic */ PublicKeyCredentialRequestOptions A01;

    @Override // X.InterfaceC80581c6P
    public final void accept(Object obj, Object obj2) {
        zzg zzgVar = new zzg((C85654Pn) obj2);
        zza zzaVar = (zza) ((C3FT) obj).A04();
        PublicKeyCredentialRequestOptions publicKeyCredentialRequestOptions = this.A01;
        int A03 = C07F.A03(-371256735);
        int A032 = C07F.A03(-583546164);
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken(zzaVar.A01);
        C07F.A09(-746055467, A032);
        obtain.writeStrongBinder(zzgVar);
        if (publicKeyCredentialRequestOptions == null) {
            obtain.writeInt(0);
        } else {
            obtain.writeInt(1);
            publicKeyCredentialRequestOptions.writeToParcel(obtain, 0);
        }
        zzaVar.A00(obtain, 2);
        C07F.A09(1978984992, A03);
    }
}
