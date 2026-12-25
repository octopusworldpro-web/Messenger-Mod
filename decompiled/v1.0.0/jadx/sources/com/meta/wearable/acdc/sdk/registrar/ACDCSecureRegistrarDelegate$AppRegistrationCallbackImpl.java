package com.meta.wearable.acdc.sdk.registrar;

import X.AbstractC65057Vlw;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0PJ;
import X.C117155sM;
import X.C117325si;
import X.C1221363n;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC73531ZuX;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import com.meta.common.monad.railway.Result;
import com.meta.connectivity.airshield.security.PublicKey;
import com.meta.wearable.acdc.AppRegistrationResponseFailure;
import com.meta.wearable.acdc.AppRegistrationResponseSuccess;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes4.dex */
public final class ACDCSecureRegistrarDelegate$AppRegistrationCallbackImpl extends Binder implements IInterface {
    public final AtomicBoolean A00;
    public final Function1 A01;
    public final /* synthetic */ C1221363n A02;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ACDCSecureRegistrarDelegate$AppRegistrationCallbackImpl(C1221363n c1221363n, Function1 function1) {
        this();
        C65054Vlt.A14(function1);
        this.A02 = c1221363n;
        int A03 = C07F.A03(-1159843984);
        this.A01 = function1;
        this.A00 = C5NA.A16();
        C07F.A09(-2133688494, A03);
    }

    private final void A00(AppRegistrationResponseSuccess appRegistrationResponseSuccess, String str) {
        int i;
        int i2;
        int A03 = C07F.A03(1783833864);
        if (this.A00.getAndSet(true)) {
            ParcelFileDescriptor parcelFileDescriptor = appRegistrationResponseSuccess.manifestPfd;
            try {
                C117325si.A00.i("ACDCSecureRegistrarDelegate", C0PJ.A0c(str, ": App registration succeeded, but already received a callback"));
                if (parcelFileDescriptor != null) {
                    parcelFileDescriptor.close();
                }
                i2 = -1147560748;
            } catch (Throwable th) {
                try {
                    C07F.A09(1345248257, A03);
                    throw th;
                } catch (Throwable th2) {
                    th = th2;
                    AbstractC65057Vlw.A00(parcelFileDescriptor, th);
                    i = 1957291099;
                    C07F.A09(i, A03);
                    throw th;
                }
            }
        } else {
            Object obj = C1221363n.A04;
            C1221363n c1221363n = this.A02;
            synchronized (obj) {
                try {
                    ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = new ParcelFileDescriptor.AutoCloseInputStream(appRegistrationResponseSuccess.manifestPfd);
                    int available = autoCloseInputStream.available();
                    C117325si c117325si = C117325si.A00;
                    c117325si.i("ACDCSecureRegistrarDelegate", C0PJ.A0G(available, str, ": Manifest received from MWA is ", " bytes"));
                    if (available < 0) {
                        c117325si.e("ACDCSecureRegistrarDelegate", C0PJ.A0c(str, ": Manifest received from MWA is an invalid amount of bytes"));
                        this.A01.invoke(Result.A00(EnumC73531ZuX.A08));
                        i2 = -206242063;
                    } else {
                        byte[] bArr = new byte[available];
                        autoCloseInputStream.read(bArr);
                        C117155sM c117155sM = c1221363n.A00;
                        PublicKey publicKey = PublicKey.$redex_init_class;
                        byte[] bArr2 = appRegistrationResponseSuccess.authorityPublicKey;
                        C65054Vlt.A0q(bArr2);
                        PublicKey A00 = PublicKey.A00(bArr2);
                        synchronized (C117155sM.A06) {
                            c117155sM.A04.A02(A00);
                            c117155sM.A03.A02(A00);
                        }
                        c117155sM.A03(bArr);
                        this.A01.invoke(new Result(true, Unit.INSTANCE));
                        i2 = 685650202;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    i = 1793791514;
                    C07F.A09(i, A03);
                    throw th;
                }
            }
        }
        C07F.A09(i2, A03);
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(1764797263, C07F.A03(-1455040085));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        int A03;
        int i4;
        int A032 = C07F.A03(1183738480);
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface("com.meta.wearable.acdc.AppRegistrationCallback");
                if (i == 2) {
                    ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) AnonymousClass002.A0L(parcel, ParcelFileDescriptor.CREATOR);
                    byte[] createByteArray = parcel.createByteArray();
                    A03 = C07F.A03(-1936627487);
                    C65054Vlt.A13(parcelFileDescriptor);
                    C65054Vlt.A17(createByteArray, 1);
                    A00(new AppRegistrationResponseSuccess(parcelFileDescriptor, createByteArray), "success");
                    i4 = 990382156;
                } else if (i == 3) {
                    int readInt = parcel.readInt();
                    String readString = parcel.readString();
                    A03 = C07F.A03(1301885591);
                    C65054Vlt.A17(readString, 1);
                    if (!this.A00.getAndSet(true)) {
                        C117325si.A00.e("ACDCSecureRegistrarDelegate", C0PJ.A0F(readInt, "failure: App registration failed with error ", ": ", readString));
                        Object A0X = AnonymousClass001.A0X(EnumC73531ZuX.A00, readInt);
                        if (A0X == null) {
                            A0X = EnumC73531ZuX.A0B;
                        }
                        this.A01.invoke(Result.A00(A0X));
                    }
                    i4 = -1353594517;
                } else if (i == 4) {
                    AppRegistrationResponseSuccess appRegistrationResponseSuccess = (AppRegistrationResponseSuccess) AnonymousClass002.A0L(parcel, AppRegistrationResponseSuccess.CREATOR);
                    A03 = C07F.A03(-1938110849);
                    C65054Vlt.A13(appRegistrationResponseSuccess);
                    A00(appRegistrationResponseSuccess, "successV2");
                    i4 = 1647460113;
                } else if (i == 5) {
                    AppRegistrationResponseFailure appRegistrationResponseFailure = (AppRegistrationResponseFailure) AnonymousClass002.A0L(parcel, AppRegistrationResponseFailure.CREATOR);
                    A03 = C07F.A03(-1806465748);
                    C65054Vlt.A17(appRegistrationResponseFailure, 0);
                    if (!this.A00.getAndSet(true)) {
                        C117325si.A00.e("ACDCSecureRegistrarDelegate", C0PJ.A0F(appRegistrationResponseFailure.error, "failureV2: App registration failed with error ", ": ", appRegistrationResponseFailure.message));
                        Object A0X2 = AnonymousClass001.A0X(EnumC73531ZuX.A00, appRegistrationResponseFailure.error);
                        if (A0X2 == null) {
                            A0X2 = EnumC73531ZuX.A0B;
                        }
                        this.A01.invoke(new Result(false, A0X2));
                    }
                    i4 = 758126743;
                }
                C07F.A09(i4, A03);
                i3 = -1046093024;
                C07F.A09(i3, A032);
                return true;
            }
            if (i == 1598968902) {
                parcel2.writeString("com.meta.wearable.acdc.AppRegistrationCallback");
                i3 = 316456837;
                C07F.A09(i3, A032);
                return true;
            }
        }
        boolean onTransact = super.onTransact(i, parcel, parcel2, i2);
        C07F.A09(772588721, A032);
        return onTransact;
    }

    public ACDCSecureRegistrarDelegate$AppRegistrationCallbackImpl() {
        int A03 = C07F.A03(-667183151);
        attachInterface(this, "com.meta.wearable.acdc.AppRegistrationCallback");
        C07F.A09(465586586, A03);
    }
}
