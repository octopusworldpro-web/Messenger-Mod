package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.Stack;

/* loaded from: classes11.dex */
public abstract class R19 {
    public static final void A00(FbUserSession fbUserSession) {
        InterfaceC57525Sa0 interfaceC57525Sa0 = (InterfaceC57525Sa0) AbstractC21971Cx.A06(fbUserSession, 65964);
        C54400Qvm c54400Qvm = (C54400Qvm) AbstractC21971Cx.A06(fbUserSession, 164361);
        if (interfaceC57525Sa0.B3E() == 24) {
            c54400Qvm.A00(EnumC53798Qkh.A02);
            return;
        }
        interfaceC57525Sa0.Gby(24);
        EnumC53798Qkh enumC53798Qkh = EnumC53798Qkh.A02;
        Stack stack = c54400Qvm.A03;
        stack.clear();
        stack.push(enumC53798Qkh);
        Iterator it = c54400Qvm.A02.iterator();
        while (it.hasNext()) {
            ((R8K) it.next()).A00.A0p(null, null);
        }
    }
}
