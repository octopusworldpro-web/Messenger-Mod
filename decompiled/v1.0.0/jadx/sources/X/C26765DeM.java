package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.DeM, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26765DeM implements InterfaceC55922sw {
    public MigColorScheme A00;

    @Override // X.InterfaceC55922sw
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        C179318sW c179318sW = (C179318sW) obj;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(c179318sW);
        MigColorScheme migColorScheme = this.A00;
        FbUserSession fbUserSession = c179318sW.A00;
        C58564Srk c58564Srk = new C58564Srk(c25611Wa, c179318sW, 26);
        Function0 function0 = c179318sW.A01;
        AbstractC213719y.A1H(migColorScheme, fbUserSession, function0);
        CGB cgb = new CGB();
        cgb.A01 = migColorScheme;
        cgb.A00 = fbUserSession;
        cgb.A03 = c58564Srk;
        cgb.A02 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C24665CBr c24665CBr = new C24665CBr();
        c24665CBr.A01 = c179318sW;
        c24665CBr.A00 = cgb;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24665CBr;
    }
}
