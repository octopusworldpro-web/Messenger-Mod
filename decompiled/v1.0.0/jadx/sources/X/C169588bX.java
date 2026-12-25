package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;

/* renamed from: X.8bX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169588bX extends AbstractC24028Bt0 implements InterfaceC44557Mds, InterfaceC23829BpR {
    public AbstractC06590Wk A00;
    public ThreadKey A01;
    public InterfaceC27437Dsh A02;
    public final C169598bY A03;

    public C169588bX(Context context) {
        super(context);
        this.A03 = new C169598bY(context);
    }

    @Override // X.AbstractC24028Bt0
    public C1HM A05(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, InterfaceC27437Dsh interfaceC27437Dsh) {
        AbstractC213719y.A1G(fbUserSession, c23468Bib, interfaceC23055BZt);
        C125926Sx c125926Sx = (C125926Sx) C57822wX.A01(49360);
        C70H c70h = new C70H();
        Message message = c23468Bib.A03;
        this.A01 = message.A0e;
        ThreadViewColorScheme A00 = c70h.A00(interfaceC23861Bq2);
        this.A02 = interfaceC27437Dsh;
        return new C41243Kpt(fbUserSession, C1Yw.A02, interfaceC23055BZt, message, this, A00, c125926Sx.A05(message));
    }

    @Override // X.InterfaceC44557Mds
    public void EBe(View view, FbUserSession fbUserSession, InterfaceC23055BZt interfaceC23055BZt, Message message) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(interfaceC23055BZt);
        InterfaceC27437Dsh interfaceC27437Dsh = this.A02;
        if (interfaceC27437Dsh != null) {
            interfaceC27437Dsh.FuR(view, new DOH(null, null, C5N8.A00(111)));
        }
        this.A03.A00(view, this.A00, fbUserSession, interfaceC23055BZt, message, this.A01);
    }

    @Override // X.InterfaceC23829BpR
    public void GLE(AbstractC06590Wk abstractC06590Wk) {
        this.A00 = abstractC06590Wk;
    }
}
