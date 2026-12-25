package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CHG extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public List A02;
    public List A03;
    public InterfaceC102348j4H A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj : this.A02) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C8FN c8fn = (C8FN) obj;
            MenuDialogItem menuDialogItem = (MenuDialogItem) this.A03.get(i);
            MigColorScheme migColorScheme = this.A01;
            InterfaceC102348j4H interfaceC102348j4H = this.A04;
            AbstractC213819z.A1G(c8fn, menuDialogItem, migColorScheme, interfaceC102348j4H);
            C24748CEw c24748CEw = new C24748CEw();
            c24748CEw.A01 = c8fn;
            c24748CEw.A00 = menuDialogItem;
            c24748CEw.A02 = migColorScheme;
            c24748CEw.A03 = interfaceC102348j4H;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c24748CEw);
            i = i2;
        }
        return new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
