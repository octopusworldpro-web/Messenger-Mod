package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Df7, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26809Df7 implements InterfaceC23082BaK {
    public MigColorScheme A00;
    public InterfaceC27330Dqc A01;
    public BRF A02;
    public InterfaceC102348j4H A03;
    public boolean A04;

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        AbstractC213719y.A1F(c41732Dl, c1hm, interfaceC64471VcI);
        if (!this.A02.EWQ(interfaceC64471VcI, i)) {
            return c1hm;
        }
        Context context = c41732Dl.A0B;
        boolean EO6 = interfaceC64471VcI.BfK().EO6();
        String string = context.getString(2132037533);
        Float valueOf = this.A04 ? Float.valueOf(10.0f) : null;
        C26728Dde c26728Dde = new C26728Dde();
        c26728Dde.A00 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C26301DJq c26301DJq = new C26301DJq(c26728Dde, string, new C58110Sjk(67, context, interfaceC64471VcI, this), null);
        MigColorScheme migColorScheme = this.A00;
        C65054Vlt.A0w(migColorScheme);
        C24969CNj c24969CNj = new C24969CNj();
        c24969CNj.A03 = EO6;
        c24969CNj.A00 = c1hm;
        c24969CNj.A02 = c26301DJq;
        c24969CNj.A01 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24969CNj;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A01;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A01;
    }
}
