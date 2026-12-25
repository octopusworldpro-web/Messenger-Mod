package com.google.android.gms.internal.auth_blockstore;

import X.AnonymousClass002;
import X.C07F;
import X.C65C;
import X.C85654Pn;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* loaded from: classes4.dex */
public final class zzz extends zzb implements IInterface {
    public final /* synthetic */ C85654Pn A00;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public zzz(C85654Pn c85654Pn) {
        this();
        this.A00 = c85654Pn;
        C07F.A09(1458670964, C07F.A03(-1713632800));
    }

    @Override // com.google.android.gms.internal.auth_blockstore.zzb
    public final boolean A01(Parcel parcel, int i) {
        int A03 = C07F.A03(-1183626396);
        if (i != 1) {
            C07F.A09(2009983971, A03);
            return false;
        }
        Parcelable parcelable = parcel.readInt() == 0 ? null : (Parcelable) Status.CREATOR.createFromParcel(parcel);
        boolean A0v = AnonymousClass002.A0v(parcel.readInt());
        A00(parcel);
        int A032 = C07F.A03(-1285299642);
        C65C.A00((Status) parcelable, this.A00, Boolean.valueOf(A0v));
        C07F.A09(-1553440239, A032);
        C07F.A09(512255173, A03);
        return true;
    }

    public zzz() {
        super("com.google.android.gms.auth.blockstore.internal.IIsEndToEndEncryptionAvailableCallback");
        C07F.A09(-574006069, C07F.A03(-2125445568));
    }
}
