package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.8kh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174768kh implements BSL, CallerContextable {
    public static final CallerContext A00 = CallerContext.A05(C174768kh.class);
    public static final String __redex_internal_original_name = "AvatarPreviewLayoutCreator";

    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        Object obj;
        C175658m8 c175658m8 = (C175658m8) bsj;
        boolean A1Y = AbstractC166128Os.A1Y(fbUserSession, c25611Wa, c175658m8);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0R = AbstractC46112Zk.A0R(C1Yw.A02, c2lq);
        MigColorScheme migColorScheme = c175658m8.A01;
        C1Yw A0H = AbstractC43162Ke.A0H(C23K.A02(new C130296hV(30.0f, migColorScheme.ByC()), A0R), C1Z2.A06(C2ZY.A06));
        Context context = c25611Wa.A0B;
        C1Yw A08 = AbstractC43162Ke.A08(AbstractC166128Os.A0I(A0H, context.getResources().getDimensionPixelSize(2132410462)), 100.0f);
        ArrayList A11 = AnonymousClass001.A11();
        if (c175658m8.A02 == A1Y) {
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            A082.A2c(c25611Wa.A0H(2132019541));
            A082.A2b(migColorScheme);
            A082.A2E();
            A082.A2I();
            A082.A1b(c2lq);
            A082.A2A();
            A082.A0k(100.0f);
            A082.A0E();
            obj = A082.A01;
        } else {
            C8UI A09 = C8UG.A09(c25611Wa);
            C51202jo A0H2 = AbstractC166108Oq.A0H();
            A0H2.A08(InterfaceC51212jp.A05);
            Drawable drawable = context.getDrawable(2131231145);
            A0H2.A06(drawable != null ? new Q8A(drawable, 1000) : null);
            C8UI.A04(A09, A0H2);
            A09.A2C(A00);
            A09.A2B(c175658m8.A00);
            A09.A1b(c2lq);
            A09.A0k(100.0f);
            A09.A0E();
            obj = A09.A00;
        }
        C65054Vlt.A16(obj);
        A11.add(obj);
        return new C2LR(A08, null, null, null, c2lq, null, null, null, null, A11, false);
    }

    @Override // X.BSL
    public Class Db8() {
        return C175658m8.class;
    }
}
