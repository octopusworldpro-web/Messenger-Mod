package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.Stack;

/* renamed from: X.RnU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC56028RnU implements InterfaceC57549SaP {
    @Override // X.InterfaceC57549SaP
    public boolean ENY() {
        return (this instanceof QWZ) || (this instanceof QWd) || (this instanceof QWc) || (this instanceof QWb);
    }

    @Override // X.InterfaceC57549SaP
    public /* synthetic */ boolean ESb() {
        return this instanceof QWZ;
    }

    @Override // X.InterfaceC57549SaP
    public boolean ET7() {
        return this instanceof QWa;
    }

    @Override // X.InterfaceC57549SaP
    public boolean GZL(FbUserSession fbUserSession) {
        if (this instanceof QWd) {
            return true;
        }
        if (!(this instanceof QWa)) {
            if (this instanceof QWf) {
                return !(((C21236Abo) AbstractC21971Cx.A06(fbUserSession, 65988)).A0J.size() <= 1);
            }
            return false;
        }
        C54400Qvm c54400Qvm = (C54400Qvm) AbstractC21971Cx.A06(fbUserSession, 164361);
        Stack stack = c54400Qvm.A03;
        if (stack.size() == 1) {
            return false;
        }
        EnumC53798Qkh enumC53798Qkh = (EnumC53798Qkh) stack.peek();
        C65054Vlt.A16(enumC53798Qkh);
        if (enumC53798Qkh.ordinal() == 3) {
            RR9 rr9 = (RR9) AbstractC213519w.A0l(c54400Qvm.A01);
            FbUserSession fbUserSession2 = c54400Qvm.A00;
            R8I r8i = rr9.A02;
            if (r8i != null) {
                if (rr9.A03 != null) {
                    rr9.A03 = null;
                    RR9.A00(fbUserSession2, rr9);
                    return true;
                }
                ((RR9) AbstractC213519w.A0l(C53273QWg.A06(r8i.A00).A01)).A02(null);
            }
        }
        stack.pop();
        Iterator it = c54400Qvm.A02.iterator();
        while (it.hasNext()) {
            ((R8K) it.next()).A00.A0p(null, true);
        }
        return true;
    }
}
