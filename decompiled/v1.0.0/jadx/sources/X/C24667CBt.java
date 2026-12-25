package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.CBt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24667CBt extends AbstractC24801Rh {
    public float A00;
    public FbUserSession A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        C32201lT c32201lT = (C32201lT) AbstractC21971Cx.A07(this.A01, 1, 16984);
        C25611Wa c25611Wa = c2kw.A0E;
        C2L2 A00 = C2L0.A00(c25611Wa);
        float f = this.A00;
        A00.A0W(f);
        A00.A0j(f);
        A00.A0I();
        Context context = c25611Wa.A0B;
        boolean A002 = c32201lT.A00();
        C65054Vlt.A13(context);
        C24253Bxb c24253Bxb = new C24253Bxb();
        c24253Bxb.A01 = context;
        c24253Bxb.A00 = f;
        c24253Bxb.A03 = A002;
        c24253Bxb.A02 = new Paint(1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A1H(c24253Bxb);
        Drawable A0E = A0F.A0E(EnumC34401pt.A0O);
        C58681Sto c58681Sto = new C58681Sto();
        c58681Sto.A01 = A0E;
        c58681Sto.A00 = new Paint(1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A28(new C2Lf(c58681Sto, ImageView.ScaleType.FIT_CENTER, C1Yw.A02, true));
        return A00.A27();
    }
}
