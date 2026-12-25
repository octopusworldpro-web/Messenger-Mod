package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* renamed from: X.3TK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3TK extends AbstractC23864Bq7 {
    public FbUserSession A00;
    public MigColorScheme A01;

    @Override // X.AbstractC23864Bq7
    public /* bridge */ /* synthetic */ C1HM A00(C25611Wa c25611Wa, InterfaceC100194y5 interfaceC100194y5, Object obj) {
        String str = ((C56142tM) obj).A00;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, str);
        C65054Vlt.A0v(interfaceC100194y5);
        C2L2 A00 = C2L0.A00(c25611Wa);
        FbUserSession fbUserSession = this.A00;
        C56172tP c56172tP = new C56172tP(ImmutableList.of(), str);
        A00.A28(new C56242tW(null, null, fbUserSession, C2a0.A04, AbstractC56212tT.A01.A05, c56172tP, this.A01.GAC(EnumC43312Kv.A0D), A1N ? 1 : 0, false, false));
        A00.A1t("thread_name");
        return A00.A27();
    }
}
