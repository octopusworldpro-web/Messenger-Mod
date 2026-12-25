package com.meta.wearable.acdc.sdk.device;

import X.AbstractC71803Yog;
import X.AbstractC71804Yoh;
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
import com.meta.wearable.acdc.BtcLeaseResponseFailure;
import com.meta.wearable.acdc.BtcLeaseResponseSuccess;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class MwaLinkLeaseClient$BtcLeaseResponseCallbackImpl extends Binder implements IInterface {
    public final Function1 A00;
    public final /* synthetic */ C74517aBg A01;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MwaLinkLeaseClient$BtcLeaseResponseCallbackImpl(C74517aBg c74517aBg, Function1 function1) {
        this();
        this.A01 = c74517aBg;
        int A03 = C07F.A03(-1855543181);
        this.A00 = function1;
        C07F.A09(1012836737, A03);
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(1484952669, C07F.A03(747958999));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        int A03 = C07F.A03(1382363005);
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface("com.meta.wearable.acdc.BtcLeaseResponseCallback");
                if (i == 2) {
                    Object A0L = AnonymousClass002.A0L(parcel, BtcLeaseResponseSuccess.CREATOR);
                    int A09 = AbstractC71804Yoh.A09(A0L, -815941033);
                    synchronized (this.A01.A03) {
                        try {
                            AbstractC71803Yog.A1K(A0L, this.A00, true);
                        } catch (Throwable th) {
                            C07F.A09(-150655523, A09);
                            throw th;
                        }
                    }
                    C07F.A09(-653972251, A09);
                } else if (i == 3) {
                    BtcLeaseResponseFailure btcLeaseResponseFailure = (BtcLeaseResponseFailure) AnonymousClass002.A0L(parcel, BtcLeaseResponseFailure.CREATOR);
                    int A032 = C07F.A03(349723560);
                    C65054Vlt.A17(btcLeaseResponseFailure, 0);
                    synchronized (this.A01.A03) {
                        try {
                            C117325si.A00.e("MwaLinkLeaseClient", C0PJ.A0F(btcLeaseResponseFailure.error, "failure: MWA BTC lease request failed with error ", ": ", btcLeaseResponseFailure.message));
                            EnumEntries enumEntries = EnumC73529ZuV.A01;
                            EnumC73529ZuV enumC73529ZuV = (EnumC73529ZuV) AnonymousClass001.A0X(EnumC73529ZuV.A00, btcLeaseResponseFailure.error);
                            if (enumC73529ZuV == null) {
                                enumC73529ZuV = EnumC73529ZuV.A06;
                            }
                            AbstractC71803Yog.A1K(enumC73529ZuV, this.A00, false);
                        } catch (Throwable th2) {
                            C07F.A09(1139201615, A032);
                            throw th2;
                        }
                    }
                    C07F.A09(-137088902, A032);
                }
                i3 = 1812006977;
                C07F.A09(i3, A03);
                return true;
            }
            if (i == 1598968902) {
                parcel2.writeString("com.meta.wearable.acdc.BtcLeaseResponseCallback");
                i3 = -1776210192;
                C07F.A09(i3, A03);
                return true;
            }
        }
        boolean onTransact = super.onTransact(i, parcel, parcel2, i2);
        C07F.A09(-1681345166, A03);
        return onTransact;
    }

    public MwaLinkLeaseClient$BtcLeaseResponseCallbackImpl() {
        int A03 = C07F.A03(1693305837);
        attachInterface(this, "com.meta.wearable.acdc.BtcLeaseResponseCallback");
        C07F.A09(1532709603, A03);
    }
}
