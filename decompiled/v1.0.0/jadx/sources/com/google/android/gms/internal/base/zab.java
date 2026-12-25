package com.google.android.gms.internal.base;

import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.C07F;
import X.C65C;
import X.C76549arH;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.common.api.internal.IStatusCallback;
import com.google.android.gms.common.internal.service.zaj;
import com.google.android.gms.common.moduleinstall.ModuleAvailabilityResponse;
import com.google.android.gms.common.moduleinstall.ModuleInstallIntentResponse;
import com.google.android.gms.common.moduleinstall.ModuleInstallResponse;
import com.google.android.gms.common.moduleinstall.internal.zar;
import com.google.android.gms.common.moduleinstall.internal.zat;
import com.google.android.gms.signin.internal.zad;
import com.google.android.gms.signin.internal.zag;
import com.google.android.gms.signin.internal.zak;

/* loaded from: classes14.dex */
public abstract class zab extends Binder implements IInterface {
    public zab(String str) {
        int A03 = C07F.A03(1502747780);
        attachInterface(this, str);
        C07F.A09(1912880798, A03);
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        C07F.A09(-75446214, C07F.A03(-1937372195));
        return this;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:21:0x0056. Please report as an issue. */
    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int A03;
        boolean z;
        int i3;
        int i4;
        int A032;
        UnsupportedOperationException A0z;
        int i5;
        int A033;
        int i6;
        int i7;
        Parcelable.Creator creator;
        int A034 = C07F.A03(-187010873);
        if (i <= 16777215) {
            AbstractC71803Yog.A19(this, parcel);
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            C07F.A09(984591939, A034);
            return true;
        }
        if (this instanceof IStatusCallback.Stub) {
            IStatusCallback.Stub stub = (IStatusCallback.Stub) this;
            A03 = C07F.A03(409316828);
            z = true;
            if (i == 1) {
                Status status = (Status) C76549arH.A00(parcel, Status.CREATOR);
                C76549arH.A01(parcel);
                stub.FaX(status);
                i4 = -1572063994;
                C07F.A09(i4, A03);
            } else {
                i3 = -1889013388;
                C07F.A09(i3, A03);
                z = false;
            }
        } else if (this instanceof zad) {
            zad zadVar = (zad) this;
            A03 = C07F.A03(532833864);
            switch (i) {
                case 3:
                    C76549arH.A00(parcel, ConnectionResult.CREATOR);
                    creator = com.google.android.gms.signin.internal.zaa.CREATOR;
                    C76549arH.A00(parcel, creator);
                    C76549arH.A01(parcel);
                    parcel2.writeNoException();
                    i7 = 1582938461;
                    C07F.A09(i7, A03);
                    z = true;
                    break;
                case 4:
                case 6:
                    creator = Status.CREATOR;
                    C76549arH.A00(parcel, creator);
                    C76549arH.A01(parcel);
                    parcel2.writeNoException();
                    i7 = 1582938461;
                    C07F.A09(i7, A03);
                    z = true;
                    break;
                case 5:
                default:
                    i3 = -1661156465;
                    C07F.A09(i3, A03);
                    z = false;
                    break;
                case 7:
                    C76549arH.A00(parcel, Status.CREATOR);
                    creator = GoogleSignInAccount.CREATOR;
                    C76549arH.A00(parcel, creator);
                    C76549arH.A01(parcel);
                    parcel2.writeNoException();
                    i7 = 1582938461;
                    C07F.A09(i7, A03);
                    z = true;
                    break;
                case 8:
                    zak zakVar = (zak) C76549arH.A00(parcel, zak.CREATOR);
                    C76549arH.A01(parcel);
                    zadVar.Grg(zakVar);
                    parcel2.writeNoException();
                    i7 = 1582938461;
                    C07F.A09(i7, A03);
                    z = true;
                    break;
                case 9:
                    creator = zag.CREATOR;
                    C76549arH.A00(parcel, creator);
                    C76549arH.A01(parcel);
                    parcel2.writeNoException();
                    i7 = 1582938461;
                    C07F.A09(i7, A03);
                    z = true;
                    break;
            }
        } else {
            if (this instanceof com.google.android.gms.common.moduleinstall.internal.zad) {
                com.google.android.gms.common.moduleinstall.internal.zad zadVar2 = (com.google.android.gms.common.moduleinstall.internal.zad) this;
                A03 = C07F.A03(-1920903966);
                if (i != 1) {
                    if (i == 2) {
                        Status status2 = (Status) C76549arH.A00(parcel, Status.CREATOR);
                        ModuleInstallResponse moduleInstallResponse = (ModuleInstallResponse) C76549arH.A00(parcel, ModuleInstallResponse.CREATOR);
                        C76549arH.A01(parcel);
                        if (zadVar2 instanceof zat) {
                            A033 = C07F.A03(1834753401);
                            C65C.A01(status2, ((zat) zadVar2).A00, moduleInstallResponse);
                            i6 = -1182610203;
                            C07F.A09(i6, A033);
                            i7 = -696468476;
                        } else {
                            A032 = C07F.A03(833600109);
                            A0z = AnonymousClass001.A0z();
                            i5 = 549103689;
                        }
                    } else if (i == 3) {
                        C76549arH.A00(parcel, Status.CREATOR);
                        C76549arH.A00(parcel, ModuleInstallIntentResponse.CREATOR);
                        C76549arH.A01(parcel);
                        A032 = C07F.A03(-2024994210);
                        A0z = AnonymousClass001.A0z();
                        i5 = 151274532;
                    } else if (i != 4) {
                        i3 = -911331723;
                    } else {
                        C76549arH.A00(parcel, Status.CREATOR);
                        C76549arH.A01(parcel);
                        A032 = C07F.A03(-621714488);
                        A0z = AnonymousClass001.A0z();
                        i5 = 687341644;
                    }
                    C07F.A09(i5, A032);
                    throw A0z;
                }
                Status status3 = (Status) C76549arH.A00(parcel, Status.CREATOR);
                ModuleAvailabilityResponse moduleAvailabilityResponse = (ModuleAvailabilityResponse) C76549arH.A00(parcel, ModuleAvailabilityResponse.CREATOR);
                C76549arH.A01(parcel);
                if (!(zadVar2 instanceof zar)) {
                    A032 = C07F.A03(-2045881508);
                    A0z = AnonymousClass001.A0z();
                    i5 = 2010927189;
                    C07F.A09(i5, A032);
                    throw A0z;
                }
                A033 = C07F.A03(979405444);
                C65C.A01(status3, ((zar) zadVar2).A00, moduleAvailabilityResponse);
                i6 = -701154993;
                C07F.A09(i6, A033);
                i7 = -696468476;
                C07F.A09(i7, A03);
                z = true;
            } else {
                zaj zajVar = (zaj) this;
                A03 = C07F.A03(849353602);
                z = true;
                if (i == 1) {
                    int readInt = parcel.readInt();
                    C76549arH.A01(parcel);
                    int A035 = C07F.A03(-822115855);
                    ((BasePendingResult) ((com.google.android.gms.common.internal.service.zad) zajVar).A00).A0A(new Status(null, null, null, readInt));
                    C07F.A09(1503561097, A035);
                    i4 = 696936820;
                    C07F.A09(i4, A03);
                } else {
                    i3 = -30056247;
                }
            }
            C07F.A09(i3, A03);
            z = false;
        }
        C07F.A09(714703134, A034);
        return z;
    }
}
