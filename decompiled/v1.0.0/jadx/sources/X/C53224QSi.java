package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.QSi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53224QSi extends LithoView implements SVT {
    public QXQ A00;
    public R8O A01;
    public C13X A02;

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        C56075RoG c56075RoG = (C56075RoG) interfaceC57356SSy;
        C65054Vlt.A13(c56075RoG);
        FbUserSession A01 = AbstractC21262AcH.A01(this, "ViewJoinRequestsDrawerView");
        ImmutableList immutableList = c56075RoG.A00;
        C65054Vlt.A0r(immutableList);
        R8O r8o = this.A01;
        C13X c13x = this.A02;
        if (c13x == null) {
            throw AnonymousClass001.A0Q();
        }
        MigColorScheme migColorScheme = (MigColorScheme) c13x.DrS();
        C23J c23j = C1Yw.A02;
        C65054Vlt.A13(A01);
        C65054Vlt.A0w(migColorScheme);
        QQC qqc = new QQC();
        qqc.A00 = A01;
        qqc.A04 = immutableList;
        qqc.A02 = r8o;
        qqc.A03 = migColorScheme;
        qqc.A01 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A14(qqc);
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1245943800);
        super.onAttachedToWindow();
        this.A00.A0i(this);
        C07F.A0C(934583713, A06);
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1251966886);
        this.A00.A0g();
        super.onDetachedFromWindow();
        C07F.A0C(-1956983848, A06);
    }
}
