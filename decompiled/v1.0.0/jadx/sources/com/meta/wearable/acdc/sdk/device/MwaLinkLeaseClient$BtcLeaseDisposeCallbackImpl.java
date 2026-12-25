package com.meta.wearable.acdc.sdk.device;

import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0PJ;
import X.C117325si;
import X.C65054Vlt;
import X.C74517aBg;
import X.EnumC73529ZuV;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.meta.wearable.acdc.BtcDisposeLeaseResponseFailure;
import com.meta.wearable.acdc.BtcDisposeLeaseResponseSuccess;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class MwaLinkLeaseClient$BtcLeaseDisposeCallbackImpl extends Binder implements IInterface {
    public final Function1 A00;
    public final /* synthetic */ C74517aBg A01;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MwaLinkLeaseClient$BtcLeaseDisposeCallbackImpl(C74517aBg c74517aBg, Function1 function1) {
        this();
        this.A01 = c74517aBg;
        int A03 = C07F.A03(-486958909);
        this.A00 = function1;
        C07F.A09(-236940657, A03);
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(720093200, C07F.A03(48654112));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        int A03 = C07F.A03(1285901199);
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface("com.meta.wearable.acdc.BtcDisposeLeaseResponseCallback");
                if (i == 2) {
                    Parcelable.Creator creator = BtcDisposeLeaseResponseSuccess.CREATOR;
                    if (parcel.readInt() != 0) {
                        creator.createFromParcel(parcel);
                    }
                    int A032 = C07F.A03(2073155933);
                    synchronized (this.A01.A03) {
                        try {
                            AbstractC71803Yog.A1K(Unit.INSTANCE, this.A00, true);
                        } catch (Throwable th) {
                            C07F.A09(-1877725046, A032);
                            throw th;
                        }
                    }
                    C07F.A09(73303302, A032);
                } else if (i == 3) {
                    BtcDisposeLeaseResponseFailure btcDisposeLeaseResponseFailure = (BtcDisposeLeaseResponseFailure) AnonymousClass002.A0L(parcel, BtcDisposeLeaseResponseFailure.CREATOR);
                    int A033 = C07F.A03(-159389578);
                    C65054Vlt.A17(btcDisposeLeaseResponseFailure, 0);
                    C117325si.A00.e("MwaLinkLeaseClient", C0PJ.A0F(btcDisposeLeaseResponseFailure.error, "failure: MWA BTC lease dispose failed with error ", ": ", btcDisposeLeaseResponseFailure.message));
                    EnumC73529ZuV enumC73529ZuV = (EnumC73529ZuV) AnonymousClass001.A0X(EnumC73529ZuV.A00, btcDisposeLeaseResponseFailure.error);
                    if (enumC73529ZuV == null) {
                        enumC73529ZuV = EnumC73529ZuV.A06;
                    }
                    AbstractC71803Yog.A1K(enumC73529ZuV, this.A00, false);
                    C07F.A09(376647128, A033);
                }
                i3 = -1706910549;
                C07F.A09(i3, A03);
                return true;
            }
            if (i == 1598968902) {
                parcel2.writeString("com.meta.wearable.acdc.BtcDisposeLeaseResponseCallback");
                i3 = 1316674580;
                C07F.A09(i3, A03);
                return true;
            }
        }
        boolean onTransact = super.onTransact(i, parcel, parcel2, i2);
        C07F.A09(726827779, A03);
        return onTransact;
    }

    public MwaLinkLeaseClient$BtcLeaseDisposeCallbackImpl() {
        int A03 = C07F.A03(-1111355510);
        attachInterface(this, "com.meta.wearable.acdc.BtcDisposeLeaseResponseCallback");
        C07F.A09(-786105642, A03);
    }
}
