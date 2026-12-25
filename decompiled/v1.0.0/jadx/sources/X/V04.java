package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes12.dex */
public final class V04 implements InterfaceC64528VdE {
    public final /* synthetic */ MigColorScheme A00;

    public V04(MigColorScheme migColorScheme) {
        this.A00 = migColorScheme;
    }

    @Override // X.InterfaceC64528VdE
    public int CGs(Context context) {
        return this.A00.D1r();
    }

    @Override // X.InterfaceC64528VdE
    public int CGt(Context context) {
        return this.A00.DL0();
    }

    @Override // X.InterfaceC64528VdE
    public int DAC(Context context) {
        return this.A00.DLm();
    }

    @Override // X.InterfaceC64528VdE
    public int DAD(Context context, boolean z) {
        MigColorScheme migColorScheme = this.A00;
        return z ? migColorScheme.D1r() : migColorScheme.DL0();
    }

    @Override // X.InterfaceC64528VdE
    public int DOe(Context context) {
        return this.A00.BmS();
    }
}
