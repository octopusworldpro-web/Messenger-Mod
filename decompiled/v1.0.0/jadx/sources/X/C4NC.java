package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Executor;

/* renamed from: X.4NC, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4NC extends AbstractC65080VmO {
    public static final String __redex_internal_original_name = "KeyframesNetworkDrawable";

    public C4NC(C4NE c4ne) {
        super(c4ne);
    }

    @Override // X.AbstractC51779PlX
    public /* bridge */ /* synthetic */ AbstractC1014251s A03(AbstractC1014251s abstractC1014251s) {
        C65054Vlt.A13(abstractC1014251s);
        return new C4NE(abstractC1014251s);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4NC(FbUserSession fbUserSession, InterfaceC57531Sa6 interfaceC57531Sa6, C61713Ah c61713Ah, Executor executor) {
        super(new C4NE(new C4ND(fbUserSession, interfaceC57531Sa6, c61713Ah, executor)));
        C65054Vlt.A17(interfaceC57531Sa6, 1);
        C65054Vlt.A17(executor, 2);
        C65054Vlt.A17(c61713Ah, 3);
    }
}
