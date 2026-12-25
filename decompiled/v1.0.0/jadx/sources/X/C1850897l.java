package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Collections;
import java.util.List;

/* renamed from: X.97l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1850897l implements InterfaceC22843BQy {
    public final C13Y A00 = new C57742wP(16716);
    public final FbUserSession A01;

    public C1850897l(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
    }

    @Override // X.InterfaceC22843BQy
    public List BwY(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        return (interfaceC57532Sa7.EG9(APO.A00) && ((C1RR) this.A00.DrS()).A01(this.A01)) ? Collections.singletonList(EnumC53874Qlz.A0M) : C92368fay.A00;
    }
}
