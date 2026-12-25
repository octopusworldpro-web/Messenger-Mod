package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.text.TextUtils;
import com.google.android.gms.internal.auth.zzbg;

/* loaded from: classes14.dex */
public final class ZRC extends C3FU {
    public Bundle A00;

    @Override // X.C3FT
    public final Bundle A03() {
        return this.A00;
    }

    @Override // X.C3FT
    public final /* synthetic */ IInterface A06(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.internal.IAuthService");
        if (queryLocalInterface instanceof zzbg) {
            return queryLocalInterface;
        }
        zzbg zzbgVar = new zzbg("com.google.android.gms.auth.api.internal.IAuthService", iBinder);
        C07F.A09(-1632163455, C07F.A03(2135267712));
        return zzbgVar;
    }

    @Override // X.C3FT
    public final String A07() {
        return "com.google.android.gms.auth.api.internal.IAuthService";
    }

    @Override // X.C3FT
    public final String A08() {
        return "com.google.android.gms.auth.service.START";
    }

    @Override // X.C3FT
    public final boolean A0A() {
        return true;
    }

    @Override // X.C3FT, X.InterfaceC81132cGU
    public final boolean G9O() {
        C37991xU c37991xU = ((C3FU) this).A00;
        if (TextUtils.isEmpty(null)) {
            return false;
        }
        c37991xU.A03.get(AbstractC75420aR4.A02);
        return !c37991xU.A04.isEmpty();
    }
}
