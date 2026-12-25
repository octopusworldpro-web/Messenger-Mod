package com.google.android.gms.internal.identity_credentials;

import X.AbstractC213719y;
import X.AbstractC71803Yog;
import X.AbstractC71804Yoh;
import X.AnonymousClass001;
import X.C07F;
import X.C65C;
import X.C76417any;
import android.os.BadParcelableException;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.identitycredentials.ClearCreationOptionsResponse;
import com.google.android.gms.identitycredentials.ClearCredentialStateResponse;
import com.google.android.gms.identitycredentials.ClearExportResponse;
import com.google.android.gms.identitycredentials.ClearRegistryResponse;
import com.google.android.gms.identitycredentials.CreateCredentialHandle;
import com.google.android.gms.identitycredentials.CreateCredentialResponse;
import com.google.android.gms.identitycredentials.CredentialTransferCapabilities;
import com.google.android.gms.identitycredentials.ExportCredentialsToDeviceSetupResponse;
import com.google.android.gms.identitycredentials.ImportCredentialsForDeviceSetupResponse;
import com.google.android.gms.identitycredentials.PendingGetCredentialHandle;
import com.google.android.gms.identitycredentials.PendingImportCredentialsHandle;
import com.google.android.gms.identitycredentials.RegisterCreationOptionsResponse;
import com.google.android.gms.identitycredentials.RegisterExportResponse;
import com.google.android.gms.identitycredentials.RegistrationResponse;
import com.google.android.gms.identitycredentials.SignalCredentialStateResponse;
import com.google.android.gms.identitycredentials.internal.IIdentityCredentialCallbacks$Stub;
import com.google.android.gms.identitycredentials.internal.IIdentityCredentialService$Stub$Proxy;
import com.google.android.gms.identitycredentials.internal.InternalIdentityCredentialClient$createCredential$1$callback$1;
import com.google.android.gms.identitycredentials.internal.InternalIdentityCredentialClient$getCredential$1$callback$1;

/* loaded from: classes14.dex */
public abstract class zzb extends Binder implements IInterface {
    public static Parcel A00(Parcelable parcelable, IIdentityCredentialService$Stub$Proxy iIdentityCredentialService$Stub$Proxy, zzb zzbVar) {
        int A03 = C07F.A03(-1988566423);
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken(iIdentityCredentialService$Stub$Proxy.A01);
        C07F.A09(995310398, A03);
        obtain.writeStrongBinder(zzbVar.asBinder());
        if (parcelable == null) {
            obtain.writeInt(0);
            return obtain;
        }
        obtain.writeInt(1);
        parcelable.writeToParcel(obtain, 0);
        return obtain;
    }

    private void A01(Parcel parcel) {
        int A03 = C07F.A03(1194436857);
        int dataAvail = parcel.dataAvail();
        if (dataAvail <= 0) {
            C07F.A09(1100062612, A03);
        } else {
            BadParcelableException badParcelableException = new BadParcelableException(AbstractC213719y.A0t("Parcel data not fully consumed, unread size: ", AnonymousClass001.A0t(String.valueOf(dataAvail).length() + 45), dataAvail));
            C07F.A09(479020947, A03);
            throw badParcelableException;
        }
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(863313025, C07F.A03(348575869));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int A03;
        UnsupportedOperationException A0z;
        int i3;
        int A09;
        int i4;
        boolean z;
        int A032 = C07F.A03(-1685456681);
        int A033 = C07F.A03(-733355283);
        if (i > 16777215) {
            boolean onTransact = super.onTransact(i, parcel, parcel2, i2);
            C07F.A09(-1574834731, A033);
            if (onTransact) {
                C07F.A09(-1514579442, A032);
                return true;
            }
        } else {
            AbstractC71803Yog.A19(this, parcel);
            C07F.A09(79610894, A033);
        }
        IIdentityCredentialCallbacks$Stub iIdentityCredentialCallbacks$Stub = (IIdentityCredentialCallbacks$Stub) this;
        int A034 = C07F.A03(-50882741);
        switch (i) {
            case 1:
                Status status = (Status) C76417any.A00(parcel, Status.CREATOR);
                PendingGetCredentialHandle pendingGetCredentialHandle = (PendingGetCredentialHandle) C76417any.A00(parcel, PendingGetCredentialHandle.CREATOR);
                iIdentityCredentialCallbacks$Stub.A01(parcel);
                if (!(iIdentityCredentialCallbacks$Stub instanceof InternalIdentityCredentialClient$getCredential$1$callback$1)) {
                    A03 = C07F.A03(-1324188925);
                    A0z = AnonymousClass001.A0z();
                    i3 = -1439295492;
                    C07F.A09(i3, A03);
                    throw A0z;
                }
                A09 = AbstractC71804Yoh.A09(status, 1479462328);
                C65C.A00(status, ((InternalIdentityCredentialClient$getCredential$1$callback$1) iIdentityCredentialCallbacks$Stub).A00, pendingGetCredentialHandle);
                i4 = -2058887776;
                C07F.A09(i4, A09);
                C07F.A09(467095391, A034);
                z = true;
                C07F.A09(-1244164535, A032);
                return z;
            case 2:
                C76417any.A00(parcel, Status.CREATOR);
                C76417any.A00(parcel, RegistrationResponse.CREATOR);
                iIdentityCredentialCallbacks$Stub.A01(parcel);
                A03 = C07F.A03(-76352440);
                A0z = AnonymousClass001.A0z();
                i3 = 681939765;
                C07F.A09(i3, A03);
                throw A0z;
            case 3:
                C76417any.A00(parcel, Status.CREATOR);
                C76417any.A00(parcel, ClearRegistryResponse.CREATOR);
                iIdentityCredentialCallbacks$Stub.A01(parcel);
                A03 = C07F.A03(1191752540);
                A0z = AnonymousClass001.A0z();
                i3 = -1652526233;
                C07F.A09(i3, A03);
                throw A0z;
            case 4:
                C76417any.A00(parcel, Status.CREATOR);
                C76417any.A00(parcel, PendingImportCredentialsHandle.CREATOR);
                iIdentityCredentialCallbacks$Stub.A01(parcel);
                A03 = C07F.A03(-1927113057);
                A0z = AnonymousClass001.A0z();
                i3 = 1412618119;
                C07F.A09(i3, A03);
                throw A0z;
            case 5:
                C76417any.A00(parcel, Status.CREATOR);
                C76417any.A00(parcel, RegisterExportResponse.CREATOR);
                iIdentityCredentialCallbacks$Stub.A01(parcel);
                A03 = C07F.A03(-1246154603);
                A0z = AnonymousClass001.A0z();
                i3 = 1585799508;
                C07F.A09(i3, A03);
                throw A0z;
            case 6:
                C76417any.A00(parcel, Status.CREATOR);
                C76417any.A00(parcel, CreateCredentialResponse.CREATOR);
                iIdentityCredentialCallbacks$Stub.A01(parcel);
                A03 = C07F.A03(-2041740496);
                A0z = AnonymousClass001.A0z();
                i3 = 2058994668;
                C07F.A09(i3, A03);
                throw A0z;
            case 7:
                Status status2 = (Status) C76417any.A00(parcel, Status.CREATOR);
                CreateCredentialHandle createCredentialHandle = (CreateCredentialHandle) C76417any.A00(parcel, CreateCredentialHandle.CREATOR);
                iIdentityCredentialCallbacks$Stub.A01(parcel);
                if (!(iIdentityCredentialCallbacks$Stub instanceof InternalIdentityCredentialClient$createCredential$1$callback$1)) {
                    A03 = C07F.A03(-513466545);
                    A0z = AnonymousClass001.A0z();
                    i3 = 1081877573;
                    C07F.A09(i3, A03);
                    throw A0z;
                }
                A09 = AbstractC71804Yoh.A09(status2, -522190940);
                C65C.A00(status2, ((InternalIdentityCredentialClient$createCredential$1$callback$1) iIdentityCredentialCallbacks$Stub).A00, createCredentialHandle);
                i4 = -786706950;
                C07F.A09(i4, A09);
                C07F.A09(467095391, A034);
                z = true;
                C07F.A09(-1244164535, A032);
                return z;
            case 8:
                C76417any.A00(parcel, Status.CREATOR);
                C76417any.A00(parcel, RegisterCreationOptionsResponse.CREATOR);
                iIdentityCredentialCallbacks$Stub.A01(parcel);
                A03 = C07F.A03(1194378523);
                A0z = AnonymousClass001.A0z();
                i3 = 1887272452;
                C07F.A09(i3, A03);
                throw A0z;
            case 9:
                C76417any.A00(parcel, Status.CREATOR);
                C76417any.A00(parcel, ClearCredentialStateResponse.CREATOR);
                iIdentityCredentialCallbacks$Stub.A01(parcel);
                A03 = C07F.A03(314640645);
                A0z = AnonymousClass001.A0z();
                i3 = -1499297862;
                C07F.A09(i3, A03);
                throw A0z;
            case 10:
                C76417any.A00(parcel, Status.CREATOR);
                C76417any.A00(parcel, SignalCredentialStateResponse.CREATOR);
                iIdentityCredentialCallbacks$Stub.A01(parcel);
                A03 = C07F.A03(1960312490);
                A0z = AnonymousClass001.A0z();
                i3 = 1976246533;
                C07F.A09(i3, A03);
                throw A0z;
            case 11:
                C76417any.A00(parcel, Status.CREATOR);
                C76417any.A00(parcel, ClearExportResponse.CREATOR);
                iIdentityCredentialCallbacks$Stub.A01(parcel);
                A03 = C07F.A03(744331784);
                A0z = AnonymousClass001.A0z();
                i3 = -147456100;
                C07F.A09(i3, A03);
                throw A0z;
            case 12:
                C76417any.A00(parcel, Status.CREATOR);
                C76417any.A00(parcel, ImportCredentialsForDeviceSetupResponse.CREATOR);
                iIdentityCredentialCallbacks$Stub.A01(parcel);
                A03 = C07F.A03(126799839);
                A0z = AnonymousClass001.A0z();
                i3 = -825994928;
                C07F.A09(i3, A03);
                throw A0z;
            case 13:
                C76417any.A00(parcel, Status.CREATOR);
                C76417any.A00(parcel, ExportCredentialsToDeviceSetupResponse.CREATOR);
                iIdentityCredentialCallbacks$Stub.A01(parcel);
                A03 = C07F.A03(-518521940);
                A0z = AnonymousClass001.A0z();
                i3 = 1208223605;
                C07F.A09(i3, A03);
                throw A0z;
            case 14:
                C76417any.A00(parcel, Status.CREATOR);
                C76417any.A00(parcel, CredentialTransferCapabilities.CREATOR);
                iIdentityCredentialCallbacks$Stub.A01(parcel);
                A03 = C07F.A03(601062399);
                A0z = AnonymousClass001.A0z();
                i3 = 1415674756;
                C07F.A09(i3, A03);
                throw A0z;
            case 15:
                C76417any.A00(parcel, Status.CREATOR);
                C76417any.A00(parcel, ClearCreationOptionsResponse.CREATOR);
                iIdentityCredentialCallbacks$Stub.A01(parcel);
                A03 = C07F.A03(-850009335);
                A0z = AnonymousClass001.A0z();
                i3 = -1312639500;
                C07F.A09(i3, A03);
                throw A0z;
            default:
                C07F.A09(801589254, A034);
                z = false;
                C07F.A09(-1244164535, A032);
                return z;
        }
    }
}
