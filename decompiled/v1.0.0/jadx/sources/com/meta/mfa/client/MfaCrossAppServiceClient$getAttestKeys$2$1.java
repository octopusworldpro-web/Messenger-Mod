package com.meta.mfa.client;

import X.AnonymousClass002;
import X.C07F;
import X.C65054Vlt;
import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import com.meta.mfa.GetAttestKeyResponse;
import com.meta.mfa.GetKeyCallback;
import com.meta.mfa.MfaCredentialError;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class MfaCrossAppServiceClient$getAttestKeys$2$1 extends Binder implements GetKeyCallback {
    public final /* synthetic */ Function1 A00;
    public final /* synthetic */ Function1 A01;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MfaCrossAppServiceClient$getAttestKeys$2$1(Function1 function1, Function1 function12) {
        this();
        this.A01 = function1;
        this.A00 = function12;
        C07F.A09(-967669240, C07F.A03(-399432058));
    }

    @Override // com.meta.mfa.GetKeyCallback
    public void F3v(MfaCredentialError mfaCredentialError) {
        int A03 = C07F.A03(-1596745362);
        C65054Vlt.A13(mfaCredentialError);
        this.A00.invoke(mfaCredentialError);
        C07F.A09(-1258490634, A03);
    }

    @Override // com.meta.mfa.GetKeyCallback
    public void F3w(GetAttestKeyResponse getAttestKeyResponse) {
        int A03 = C07F.A03(274737742);
        C65054Vlt.A13(getAttestKeyResponse);
        this.A01.invoke(getAttestKeyResponse);
        C07F.A09(1301367222, A03);
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(716924925, C07F.A03(1897846078));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        int A03 = C07F.A03(-618355299);
        boolean z = true;
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface("com.meta.mfa.GetKeyCallback");
                if (i == 1) {
                    F3w((GetAttestKeyResponse) AnonymousClass002.A0L(parcel, GetAttestKeyResponse.CREATOR));
                } else if (i == 2) {
                    F3v((MfaCredentialError) AnonymousClass002.A0L(parcel, MfaCredentialError.CREATOR));
                }
                parcel2.writeNoException();
                i3 = -1530904629;
            } else if (i == 1598968902) {
                parcel2.writeString("com.meta.mfa.GetKeyCallback");
                i3 = 29156960;
            }
            C07F.A09(i3, A03);
            return z;
        }
        z = super.onTransact(i, parcel, parcel2, i2);
        i3 = -1810808172;
        C07F.A09(i3, A03);
        return z;
    }

    public MfaCrossAppServiceClient$getAttestKeys$2$1() {
        int A03 = C07F.A03(-1192020934);
        attachInterface(this, "com.meta.mfa.GetKeyCallback");
        C07F.A09(163513721, A03);
    }
}
