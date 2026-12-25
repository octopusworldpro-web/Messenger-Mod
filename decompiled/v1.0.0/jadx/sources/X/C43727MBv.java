package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.MBv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43727MBv implements InterfaceC44668Mff {
    public final /* synthetic */ KNJ A00;

    public C43727MBv(KNJ knj) {
        this.A00 = knj;
    }

    @Override // X.InterfaceC44668Mff
    public Context B3D() {
        KNJ knj = this.A00;
        if (!knj.isAdded() || knj.mView == null) {
            return null;
        }
        return knj.getContext();
    }

    @Override // X.InterfaceC44668Mff
    public MigColorScheme Cvx() {
        return AbstractC23096Bae.A0e(this.A00.A0G);
    }

    @Override // X.InterfaceC44668Mff
    public AbstractC06590Wk Cvy() {
        return AbstractC213619x.A0A(this.A00);
    }

    @Override // X.InterfaceC44668Mff
    public void FSb(android.net.Uri uri, String str) {
        C65054Vlt.A13(uri);
        KNJ knj = this.A00;
        knj.A09 = str;
        knj.A00 = uri;
        R13.A00(knj.A00, knj.getParentFragmentManager(), null, C0PC.A0C, null, null, null, null, knj.A09);
        KNJ.A07(knj);
    }
}
