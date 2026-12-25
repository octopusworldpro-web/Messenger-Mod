package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import java.util.Collections;

/* renamed from: X.7ib, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C152327ib extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public C23468Bib A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C23468Bib c23468Bib = this.A02;
        Integer num = c23468Bib.A0E;
        C65054Vlt.A17(num, 0);
        boolean z = c23468Bib.A0d;
        Message message = c23468Bib.A03;
        C23149Bbv c23149Bbv = new C23149Bbv(message.A0e, num, 0, false, z, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false);
        FbUserSession fbUserSession = this.A00;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
        String A0u = C5N9.A0u(message);
        if (A0u == null) {
            A0u = c2kw.A0E.A0M(2132022440);
        }
        C23J c23j = C1Yw.A02;
        return new C23151Bbx(fbUserSession, null, c23j, interfaceC23861Bq2, c23149Bbv, null, null, Collections.singletonList(new C23150Bbw(fbUserSession, c23j, interfaceC23861Bq2, c23149Bbv, null, null, A0u, null, null, 0, 0, 2132410373, false, false)), 0, false, false);
    }
}
