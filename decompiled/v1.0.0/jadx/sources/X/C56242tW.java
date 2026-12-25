package X;

import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.2tW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56242tW extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final Drawable A02;
    public final Drawable A03;
    public final FbUserSession A04;
    public final C2a0 A05;
    public final C23I A06;
    public final C56172tP A07;
    public final boolean A08;
    public final boolean A09;

    public C56242tW(Drawable drawable, Drawable drawable2, FbUserSession fbUserSession, C2a0 c2a0, C23I c23i, C56172tP c56172tP, int i, int i2, boolean z, boolean z2) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A07 = c56172tP;
        this.A06 = c23i;
        this.A01 = i;
        this.A09 = z;
        this.A08 = z2;
        this.A00 = i2;
        this.A05 = c2a0;
        this.A03 = drawable;
        this.A02 = drawable2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        float f;
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        Typeface typeface = Typeface.DEFAULT;
        if (typeface == null) {
            C65054Vlt.A19(typeface, "STATIC_FIELD");
            throw C0PS.createAndThrow();
        }
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        FbUserSession fbUserSession = this.A04;
        C65054Vlt.A17(fbUserSession, 0);
        C56172tP c56172tP = this.A07;
        boolean z = this.A09;
        int i = this.A00;
        C2a0 c2a0 = this.A05;
        C65054Vlt.A17(c2a0, 0);
        C23I c23i = this.A06;
        int A00 = AbstractC51382k6.A00(AbstractC50992jK.A03(c23i));
        Typeface A002 = AbstractC50992jK.A02(c23i).A00();
        int i2 = this.A01;
        boolean z2 = this.A08;
        Drawable drawable = this.A03;
        Drawable drawable2 = this.A02;
        try {
            f = (int) (r6.getResources().getDimensionPixelSize(A00) / c25611Wa.A0B.getResources().getDisplayMetrics().scaledDensity);
        } catch (Resources.NotFoundException unused) {
            f = 0.0f;
        }
        return new C56892ui(A002, drawable, drawable2, alignment, interfaceC83324Cg, fbUserSession, c2a0, c56172tP, f, i2, i, z, z2);
    }
}
