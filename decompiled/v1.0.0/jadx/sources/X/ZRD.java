package X;

import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.moduleinstall.internal.zaf;

/* loaded from: classes14.dex */
public final class ZRD extends C3FU {
    @Override // X.C3FT
    public final boolean A05() {
        return true;
    }

    @Override // X.C3FT
    public final /* synthetic */ IInterface A06(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.moduleinstall.internal.IModuleInstallService");
        if (queryLocalInterface instanceof zaf) {
            return queryLocalInterface;
        }
        zaf zafVar = new zaf("com.google.android.gms.common.moduleinstall.internal.IModuleInstallService", iBinder);
        C07F.A09(-1130941166, C07F.A03(1522827539));
        return zafVar;
    }

    @Override // X.C3FT
    public final String A07() {
        return "com.google.android.gms.common.moduleinstall.internal.IModuleInstallService";
    }

    @Override // X.C3FT
    public final String A08() {
        return "com.google.android.gms.chimera.container.moduleinstall.ModuleInstallService.START";
    }

    @Override // X.C3FT
    public final boolean A0A() {
        return true;
    }

    @Override // X.C3FT
    public final Feature[] A0B() {
        return AbstractC75368aQE.A01;
    }

    @Override // X.C3FT, X.InterfaceC81132cGU
    public final int CaS() {
        return 17895000;
    }
}
