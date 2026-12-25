package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.ZBf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72612ZBf extends C84C {
    public FbUserSession A00;

    @Override // X.C84C
    public /* bridge */ /* synthetic */ View A01(ViewGroup viewGroup) {
        C65054Vlt.A17(viewGroup, 0);
        Context A07 = C4NB.A07(viewGroup);
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A14(fbUserSession);
        C60212Te5 c60212Te5 = new C60212Te5(A07, null, 0);
        c60212Te5.A00 = fbUserSession;
        c60212Te5.A01 = C57762wR.A00(81961);
        ZGS zgs = new ZGS(A07);
        zgs.A00 = fbUserSession;
        C57762wR A00 = C57762wR.A00(81961);
        zgs.A02 = A00;
        zgs.A01 = C57762wR.A00(196843);
        zgs.A05 = KDB.A0q(A00);
        zgs.A0a(2132803791);
        zgs.A03 = (LithoView) C0B6.A01(zgs, 2131428106);
        ZGS.A00(fbUserSession, zgs);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c60212Te5.A03 = zgs;
        LithoView lithoView = (LithoView) KD9.A09(zgs, 2131428107);
        c60212Te5.A02 = lithoView;
        c60212Te5.A04 = KDB.A0q(c60212Te5.A01);
        c60212Te5.A0g(c60212Te5.A03, lithoView);
        C60212Te5.A00(c60212Te5);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60212Te5;
    }

    @Override // X.C84C, X.C8GE
    public boolean Evl() {
        View view = super.A00;
        if (view != null) {
            return ((AbstractC60424TiH) view).A0m();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C84C, X.C8GE
    public void GIF(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        ((AbstractC60424TiH) view).A0j(migColorScheme);
    }
}
