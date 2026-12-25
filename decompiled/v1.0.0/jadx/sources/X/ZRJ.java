package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.common.Feature;
import com.google.android.gms.internal.p001authapi.zbm;

/* loaded from: classes14.dex */
public final class ZRJ extends C3FU {
    public Bundle A00;

    @Override // X.C3FT
    public final Bundle A03() {
        return this.A00;
    }

    @Override // X.C3FT
    public final boolean A05() {
        return true;
    }

    @Override // X.C3FT
    public final /* synthetic */ IInterface A06(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.identity.internal.ICredentialSavingService");
        if (queryLocalInterface instanceof zbm) {
            return queryLocalInterface;
        }
        zbm zbmVar = new zbm("com.google.android.gms.auth.api.identity.internal.ICredentialSavingService", iBinder);
        C07F.A09(734609855, C07F.A03(552082312));
        return zbmVar;
    }

    @Override // X.C3FT
    public final String A07() {
        return "com.google.android.gms.auth.api.identity.internal.ICredentialSavingService";
    }

    @Override // X.C3FT
    public final String A08() {
        return "com.google.android.gms.auth.api.identity.service.credentialsaving.START";
    }

    @Override // X.C3FT
    public final boolean A0A() {
        return true;
    }

    @Override // X.C3FT
    public final Feature[] A0B() {
        return AbstractC75434aRL.A0A;
    }

    @Override // X.C3FT, X.InterfaceC81132cGU
    public final int CaS() {
        return 17895000;
    }
}
