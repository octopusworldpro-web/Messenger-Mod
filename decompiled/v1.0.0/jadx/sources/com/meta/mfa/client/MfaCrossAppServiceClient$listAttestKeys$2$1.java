package com.meta.mfa.client;

import X.AnonymousClass002;
import X.C07F;
import X.C65054Vlt;
import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import com.meta.mfa.ListAttestKeysCallback;
import com.meta.mfa.ListAttestKeysResponse;
import com.meta.mfa.MfaCredentialError;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class MfaCrossAppServiceClient$listAttestKeys$2$1 extends Binder implements ListAttestKeysCallback {
    public final /* synthetic */ Function1 A00;
    public final /* synthetic */ Function1 A01;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MfaCrossAppServiceClient$listAttestKeys$2$1(Function1 function1, Function1 function12) {
        this();
        this.A01 = function1;
        this.A00 = function12;
        C07F.A09(-542482625, C07F.A03(-1830101800));
    }

    @Override // com.meta.mfa.ListAttestKeysCallback
    public void Eun(MfaCredentialError mfaCredentialError) {
        int A03 = C07F.A03(-548331151);
        C65054Vlt.A13(mfaCredentialError);
        this.A00.invoke(mfaCredentialError);
        C07F.A09(900380831, A03);
    }

    @Override // com.meta.mfa.ListAttestKeysCallback
    public void Euo(ListAttestKeysResponse listAttestKeysResponse) {
        int A03 = C07F.A03(-1090591912);
        C65054Vlt.A13(listAttestKeysResponse);
        this.A01.invoke(listAttestKeysResponse);
        C07F.A09(-1540304536, A03);
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(1267652844, C07F.A03(2135607681));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        int A03 = C07F.A03(1637366417);
        boolean z = true;
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface("com.meta.mfa.ListAttestKeysCallback");
                if (i == 1) {
                    Euo((ListAttestKeysResponse) AnonymousClass002.A0L(parcel, ListAttestKeysResponse.CREATOR));
                } else if (i == 2) {
                    Eun((MfaCredentialError) AnonymousClass002.A0L(parcel, MfaCredentialError.CREATOR));
                }
                parcel2.writeNoException();
                i3 = -1663933368;
            } else if (i == 1598968902) {
                parcel2.writeString("com.meta.mfa.ListAttestKeysCallback");
                i3 = -1195008766;
            }
            C07F.A09(i3, A03);
            return z;
        }
        z = super.onTransact(i, parcel, parcel2, i2);
        i3 = -317179907;
        C07F.A09(i3, A03);
        return z;
    }

    public MfaCrossAppServiceClient$listAttestKeys$2$1() {
        int A03 = C07F.A03(3756374);
        attachInterface(this, "com.meta.mfa.ListAttestKeysCallback");
        C07F.A09(655290127, A03);
    }
}
