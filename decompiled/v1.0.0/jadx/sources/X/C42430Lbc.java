package X;

import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Lbc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42430Lbc {
    public final XNX A00;
    public final C13Y A01;
    public final C13Y A02;
    public final InterfaceC44620Met A03;
    public final boolean A04;
    public final View A05;
    public final FbUserSession A06;
    public final MigColorScheme A07;

    public C42430Lbc(View view, FbUserSession fbUserSession, InterfaceC44620Met interfaceC44620Met, MigColorScheme migColorScheme, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0x(migColorScheme);
        this.A06 = fbUserSession;
        this.A05 = view;
        this.A03 = interfaceC44620Met;
        this.A04 = z;
        this.A07 = migColorScheme;
        C57762wR A00 = C57762wR.A00(131522);
        this.A02 = A00;
        this.A01 = AbstractC23094Bac.A08();
        AbstractC213619x.A1O(A00);
        C66133WCq A002 = C43036Lqp.A00(view, migColorScheme, 0);
        WCL A02 = A002.A02();
        C69316Xmw c69316Xmw = A002.A04;
        A02.inflate(2131689474, c69316Xmw);
        c69316Xmw.findItem(2131429254).setIcon(MigColorScheme.A03(z ? EnumC34401pt.A1V : EnumC34401pt.A5D, AbstractC23096Bae.A0C(this.A01), migColorScheme)).setTitle(z ? 2132020153 : 2132020152);
        AnonymousClass235 A0C = AbstractC23096Bae.A0C(this.A01);
        if (z) {
            c69316Xmw.findItem(2131431630).setIcon(MigColorScheme.A03(EnumC34401pt.A5D, A0C, migColorScheme)).setTitle(2132020152);
        } else {
            Drawable A0F = A0C.A0F(EnumC34401pt.A1V, migColorScheme.BjO());
            SpannableString A07 = AbstractC23093Bab.A07(view.getContext().getString(2132020153));
            AbstractC23097Baf.A15(A07, new ForegroundColorSpan(migColorScheme.BjR()), 0);
            c69316Xmw.findItem(2131431630).setIcon(A0F).setTitle(A07).setEnabled(false);
        }
        A002.A01 = new C43390LzV(this, 5);
        if (Build.VERSION.SDK_INT >= 29) {
            A002.A00();
        }
        this.A00 = A002;
    }
}
