package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.DeN, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26766DeN implements InterfaceC55922sw {
    public FbUserSession A00;
    public MigColorScheme A01;

    @Override // X.InterfaceC55922sw
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        AnonymousClass720 anonymousClass720 = (AnonymousClass720) obj;
        C65054Vlt.A14(anonymousClass720);
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A01;
        String str = anonymousClass720.A05;
        String str2 = anonymousClass720.A02;
        String str3 = anonymousClass720.A04;
        String str4 = anonymousClass720.A03;
        View.OnClickListener onClickListener = anonymousClass720.A01;
        View.OnClickListener onClickListener2 = anonymousClass720.A00;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        CQU cqu = new CQU();
        cqu.A02 = fbUserSession;
        cqu.A03 = migColorScheme;
        cqu.A07 = str;
        cqu.A04 = str2;
        cqu.A06 = str3;
        cqu.A05 = str4;
        cqu.A01 = onClickListener;
        cqu.A00 = onClickListener2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cqu;
    }
}
