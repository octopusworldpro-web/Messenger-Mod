package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8op, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177318op extends AbstractC22617BHg {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public Drawable A04;
    public String A05;

    public static final InterfaceC22808BPo A00(Drawable drawable, FbUserSession fbUserSession, InterfaceC22808BPo interfaceC22808BPo, String str, float f, float f2, int i) {
        C65054Vlt.A13(fbUserSession);
        if (interfaceC22808BPo == null) {
            return interfaceC22808BPo;
        }
        C177318op c177318op = new C177318op();
        ((AbstractC22617BHg) c177318op).A00 = interfaceC22808BPo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c177318op.A04 = drawable;
        c177318op.A02 = i;
        c177318op.A03 = 2;
        c177318op.A01 = f;
        c177318op.A00 = f2;
        c177318op.A05 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c177318op;
    }

    public static final InterfaceC22808BPo A01(Drawable drawable, FbUserSession fbUserSession, InterfaceC22808BPo interfaceC22808BPo, String str, int i) {
        return A00(drawable, fbUserSession, interfaceC22808BPo, str, 20.0f, 20.0f, i);
    }

    @Override // X.AbstractC22617BHg
    public boolean A02(AbstractC22617BHg abstractC22617BHg) {
        if (!abstractC22617BHg.getClass().equals(C177318op.class)) {
            return false;
        }
        C177318op c177318op = (C177318op) abstractC22617BHg;
        return this.A04 == c177318op.A04 && this.A02 == c177318op.A02 && this.A03 == c177318op.A03 && this.A01 == c177318op.A01 && this.A00 == c177318op.A00;
    }
}
