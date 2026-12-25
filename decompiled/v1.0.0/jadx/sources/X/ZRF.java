package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.common.Feature;
import com.google.android.gms.internal.fido.zzs;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZRF extends C3FU {
    @Override // X.C3FT
    public final Bundle A03() {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("FIDO2_ACTION_START_SERVICE", "com.google.android.gms.fido.fido2.regular.START");
        return A06;
    }

    @Override // X.C3FT
    public final /* synthetic */ IInterface A06(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.fido.fido2.internal.regular.IFido2AppService");
        if (queryLocalInterface instanceof zzs) {
            return queryLocalInterface;
        }
        zzs zzsVar = new zzs();
        int A03 = C07F.A03(1141805010);
        zzsVar.A00 = iBinder;
        zzsVar.A01 = "com.google.android.gms.fido.fido2.internal.regular.IFido2AppService";
        C07F.A09(332168626, A03);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C07F.A09(1495950521, C07F.A03(730207251));
        return zzsVar;
    }

    @Override // X.C3FT
    public final String A07() {
        return "com.google.android.gms.fido.fido2.internal.regular.IFido2AppService";
    }

    @Override // X.C3FT
    public final String A08() {
        return "com.google.android.gms.fido.fido2.regular.START";
    }

    @Override // X.C3FT
    public final boolean A0A() {
        return true;
    }

    @Override // X.C3FT
    public final Feature[] A0B() {
        return new Feature[]{AbstractC75438aRP.A0A, AbstractC75438aRP.A09};
    }

    @Override // X.C3FT, X.InterfaceC81132cGU
    public final int CaS() {
        return 13000000;
    }
}
