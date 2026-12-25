package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kvc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41553Kvc extends AbstractC56152RpY {
    public Context A00;
    public Bundle A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public LHS A05;

    @Override // X.AbstractC56152RpY
    public /* bridge */ /* synthetic */ Object A00(Object obj) {
        User user = (User) obj;
        if (C177168oa.A00(user.A04()) == null) {
            return null;
        }
        Context context = this.A00;
        MFJ mfj = new MFJ(user, this, 4);
        C65054Vlt.A17(context, 0);
        Drawable drawable = context.getDrawable(2132476567);
        if (drawable == null) {
            throw AnonymousClass001.A0Q();
        }
        C198519oe A00 = C198519oe.A00(drawable, mfj, context.getString(2132035218), context.getColor(2132345400), 0);
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        A0X.A08 = AbstractC23096Bae.A0e(this.A03);
        A0X.A00 = user.A18.hashCode();
        this.A04.DrS();
        FbUserSession fbUserSession = this.A02;
        C65054Vlt.A14(fbUserSession);
        InterfaceC57865Sfj A0c = KDC.A0f(fbUserSession).A0c(user);
        C65054Vlt.A13(A0c);
        C176878o6 c176878o6 = new C176878o6();
        c176878o6.A00 = A0c;
        c176878o6.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0X.A04 = c176878o6;
        C177168oa A002 = C177168oa.A00(user.A04());
        if (A002 == null) {
            throw AnonymousClass001.A0Q();
        }
        A0X.A02 = A002;
        A0X.A07 = EnumC174268jt.A04;
        AbstractC23093Bab.A1X(A0X, A00);
        C43139LtJ.A04(A0X, user, this, 34);
        return A0X.A05();
    }
}
