package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.7X0, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7X0 implements InterfaceC163878Fb {
    public InterfaceC164088Gc A00;
    public InterfaceC45067Mm8 A01;
    public String A02;
    public String A03;

    public static InterfaceC44687Mfz A02(Context context) {
        return ((C139226xs) AbstractC57802wV.A02(81974)).A00(context);
    }

    @Override // X.InterfaceC163878Fb
    public String Dj2(Context context, FbUserSession fbUserSession) {
        if (this instanceof AnonymousClass706) {
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A14(context);
            return context.getString(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310834640521309L) ? 2132028518 : 2132028495);
        }
        C65054Vlt.A14(context);
        String str = this.A02;
        return (str == null || str.length() == 0) ? AbstractC213619x.A0Y(context.getResources(), Dj7()) : str;
    }

    @Override // X.InterfaceC163878Fb
    public void GL3(InterfaceC164088Gc interfaceC164088Gc) {
        C140316zo c140316zo;
        if (this instanceof C140296zm) {
            C140296zm c140296zm = (C140296zm) this;
            ((C7X0) c140296zm).A00 = interfaceC164088Gc;
            c140316zo = c140296zm.A01;
        } else if (this instanceof C140326zp) {
            C140326zp c140326zp = (C140326zp) this;
            ((C7X0) c140326zp).A00 = interfaceC164088Gc;
            c140316zo = c140326zp.A01;
        } else if (!(this instanceof C140336zq)) {
            this.A00 = interfaceC164088Gc;
            return;
        } else {
            C140336zq c140336zq = (C140336zq) this;
            ((C7X0) c140336zq).A00 = interfaceC164088Gc;
            c140316zo = c140336zq.A01;
        }
        C65054Vlt.A16(c140316zo);
        c140316zo.GL3(interfaceC164088Gc);
    }

    @Override // X.InterfaceC163878Fb
    public void GPH(InterfaceC45067Mm8 interfaceC45067Mm8) {
        C140316zo c140316zo;
        if (this instanceof C140296zm) {
            C140296zm c140296zm = (C140296zm) this;
            ((C7X0) c140296zm).A01 = interfaceC45067Mm8;
            c140316zo = c140296zm.A01;
        } else if (this instanceof C140326zp) {
            C140326zp c140326zp = (C140326zp) this;
            ((C7X0) c140326zp).A01 = interfaceC45067Mm8;
            c140316zo = c140326zp.A01;
        } else if (!(this instanceof C140336zq)) {
            this.A01 = interfaceC45067Mm8;
            return;
        } else {
            C140336zq c140336zq = (C140336zq) this;
            ((C7X0) c140336zq).A01 = interfaceC45067Mm8;
            c140316zo = c140336zq.A01;
        }
        C65054Vlt.A16(c140316zo);
        c140316zo.GPH(interfaceC45067Mm8);
    }
}
