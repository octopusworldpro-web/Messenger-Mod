package X;

import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.RuV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56408RuV implements InterfaceC57458SXb {
    public final /* synthetic */ C53322QYn A00;

    public C56408RuV(C53322QYn c53322QYn) {
        this.A00 = c53322QYn;
    }

    @Override // X.InterfaceC57458SXb
    public void FAk(Throwable th) {
    }

    @Override // X.InterfaceC57458SXb
    public void onSuccess() {
        C53322QYn c53322QYn = this.A00;
        c53322QYn.A1y();
        C72Z c72z = (C72Z) AbstractC57802wV.A03(c53322QYn.requireContext(), 49444);
        View requireView = c53322QYn.requireView();
        MigColorScheme A0K = AbstractC23094Bac.A0K(c53322QYn);
        c53322QYn.A0K.DrS();
        KD9.A18(c53322QYn.requireContext(), requireView, A0K, c72z, 2132020295);
    }
}
