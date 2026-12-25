package X;

import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.common.Feature;
import com.google.android.gms.internal.auth_blockstore.zzg;

/* renamed from: X.1xa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C38041xa extends C3FU {
    @Override // X.C3FT
    public final boolean A05() {
        return true;
    }

    @Override // X.C3FT
    public final /* synthetic */ IInterface A06(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.blockstore.internal.IBlockstoreService");
        if (queryLocalInterface instanceof zzg) {
            return queryLocalInterface;
        }
        zzg zzgVar = new zzg(iBinder);
        C07F.A09(-2074973510, C07F.A03(941354882));
        return zzgVar;
    }

    @Override // X.C3FT
    public final String A07() {
        return "com.google.android.gms.auth.blockstore.internal.IBlockstoreService";
    }

    @Override // X.C3FT
    public final String A08() {
        return "com.google.android.gms.auth.blockstore.service.START";
    }

    @Override // X.C3FT
    public final boolean A0A() {
        return true;
    }

    @Override // X.C3FT
    public final Feature[] A0B() {
        return AbstractC51002jN.A0B;
    }

    @Override // X.C3FT, X.InterfaceC81132cGU
    public final int CaS() {
        return 17895000;
    }
}
