package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.Cbu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25236Cbu extends AbstractC45179Mny {
    public FbUserSession A00;
    public C13Y A01;
    public MigColorScheme A02;
    public InterfaceC91481fLg A03;
    public PTI A04;

    @Override // X.AbstractC45179Mny
    public /* bridge */ /* synthetic */ C1HM A02(C25611Wa c25611Wa, C195559jA c195559jA, Object obj) {
        AL3 al3 = (AL3) obj;
        AbstractC213719y.A1G(c25611Wa, al3, c195559jA);
        List A00 = D6L.A00(c25611Wa.A0B, C5NA.A0y(((FbUserSessionImpl) this.A00).A00), al3.A00);
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A02;
        Locale B8x = ((C62533Dp) this.A01.DrS()).B8x();
        C136116sO c136116sO = A00.size() <= 4 ? null : new C136116sO(null, new C136186sW(null, null, EnumC23902Bql.A0O, null, null, null, null, "game_prediction_view_all"), null, "", null, true);
        C115225nh c115225nh = c195559jA.A01;
        PTI pti = this.A04;
        InterfaceC91481fLg interfaceC91481fLg = this.A03;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A0z(pti);
        C65054Vlt.A10(interfaceC91481fLg);
        C24888CKg c24888CKg = new C24888CKg();
        c24888CKg.A00 = fbUserSession;
        c24888CKg.A01 = migColorScheme;
        c24888CKg.A06 = A00;
        c24888CKg.A07 = B8x;
        c24888CKg.A02 = c136116sO;
        c24888CKg.A04 = c115225nh;
        c24888CKg.A05 = pti;
        c24888CKg.A03 = interfaceC91481fLg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24888CKg;
    }
}
