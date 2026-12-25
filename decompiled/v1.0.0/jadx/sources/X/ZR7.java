package X;

import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.common.internal.service.zal;

/* loaded from: classes14.dex */
public final class ZR7 extends C3FU {
    @Override // X.C3FT
    public final /* synthetic */ IInterface A06(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.ICommonService");
        if (queryLocalInterface instanceof zal) {
            return queryLocalInterface;
        }
        zal zalVar = new zal("com.google.android.gms.common.internal.service.ICommonService", iBinder);
        C07F.A09(-1997475903, C07F.A03(-1165776236));
        return zalVar;
    }

    @Override // X.C3FT
    public final String A07() {
        return "com.google.android.gms.common.internal.service.ICommonService";
    }

    @Override // X.C3FT
    public final String A08() {
        return "com.google.android.gms.common.service.START";
    }
}
