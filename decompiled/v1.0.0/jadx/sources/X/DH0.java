package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.style.URLSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DH0 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x013c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C25060CQw A00(Context context, View.OnClickListener onClickListener, View.OnClickListener onClickListener2, FbUserSession fbUserSession, C25611Wa c25611Wa) {
        int i;
        int i2;
        int i3;
        int i4;
        C65054Vlt.A17(c25611Wa, 2);
        C65054Vlt.A0w(onClickListener);
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        MigColorScheme A0O = AbstractC213719y.A0O();
        boolean A00 = C5VW.A00(fbUserSession);
        String string = context.getString(2132020089);
        SpannableString A07 = AbstractC23093Bab.A07(AbstractC23095Bad.A0u(context, string, AbstractC63723Jl.A02(AbstractC213619x.A07(context)), 2132020088));
        A07.setSpan(new URLSpan("https://www.facebook.com/help/messenger-app/131243219188670?ref=learn_more"), 0, string.length(), 17);
        String string2 = context.getString(2132020096);
        String string3 = context.getString(2132020094);
        String string4 = context.getString(2132020093);
        InterfaceC71780YoH A072 = C59412zN.A07();
        C59152yt c59152yt = C59152yt.A0A;
        if (MobileConfigUnsafeContext.A0A(c59152yt, A072, 36312393713194189L)) {
            string2 = context.getString(2132037937);
            string3 = context.getString(2132037932);
            string4 = context.getString(2132037931);
        }
        C32571m9 c32571m9 = new C32571m9();
        AbstractC23093Bab.A1U(c32571m9, 2132541637);
        int A002 = MigColorScheme.A00(AbstractC23097Baf.A0W(c32571m9, 2132541638), A0O);
        if (MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A07(), 36312393713194189L)) {
            i = 2132037934;
        } else {
            i = 2132020085;
            if (A00) {
                i = 2132020086;
            }
        }
        String string5 = context.getString(i);
        if (MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A07(), 36312393713194189L)) {
            i2 = 2132037936;
        } else {
            i2 = 2132020090;
            if (A00) {
                i2 = 2132020091;
            }
        }
        String string6 = context.getString(i2);
        if (MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A07(), 36312393713194189L)) {
            i3 = 2132037933;
        } else {
            i3 = 2132020083;
            if (A00) {
                i3 = 2132020084;
            }
        }
        String string7 = context.getString(i3);
        String str = A07;
        if (!MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A07(), 36312393713194189L)) {
            i4 = A00 ? 2132037935 : 2132020087;
            Drawable A02 = MigColorScheme.A02(EnumC34401pt.A5D, A0F, A0O);
            Drawable A022 = MigColorScheme.A02((MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A07(), 36312393713194189L) && A00) ? EnumC34401pt.A22 : EnumC34401pt.A1V, A0F, A0O);
            Drawable A023 = MigColorScheme.A02(EnumC34401pt.A6H, A0F, A0O);
            String string8 = context.getString(2132020095);
            String string9 = onClickListener2 == null ? context.getString(2132020092) : null;
            C25060CQw c25060CQw = new C25060CQw();
            c25060CQw.A06 = fbUserSession;
            c25060CQw.A0G = string2;
            c25060CQw.A00 = A002;
            c25060CQw.A0E = string3;
            c25060CQw.A09 = string5;
            c25060CQw.A0B = string6;
            c25060CQw.A0D = string4;
            c25060CQw.A08 = string7;
            c25060CQw.A0A = str;
            c25060CQw.A01 = A02;
            c25060CQw.A03 = A022;
            c25060CQw.A02 = A023;
            c25060CQw.A0F = string8;
            c25060CQw.A0C = string9;
            c25060CQw.A07 = A0O;
            c25060CQw.A05 = onClickListener;
            c25060CQw.A04 = onClickListener2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c25060CQw;
        }
        str = context.getString(i4);
        Drawable A024 = MigColorScheme.A02(EnumC34401pt.A5D, A0F, A0O);
        Drawable A0222 = MigColorScheme.A02((MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A07(), 36312393713194189L) && A00) ? EnumC34401pt.A22 : EnumC34401pt.A1V, A0F, A0O);
        Drawable A0232 = MigColorScheme.A02(EnumC34401pt.A6H, A0F, A0O);
        String string82 = context.getString(2132020095);
        if (onClickListener2 == null) {
        }
        C25060CQw c25060CQw2 = new C25060CQw();
        c25060CQw2.A06 = fbUserSession;
        c25060CQw2.A0G = string2;
        c25060CQw2.A00 = A002;
        c25060CQw2.A0E = string3;
        c25060CQw2.A09 = string5;
        c25060CQw2.A0B = string6;
        c25060CQw2.A0D = string4;
        c25060CQw2.A08 = string7;
        c25060CQw2.A0A = str;
        c25060CQw2.A01 = A024;
        c25060CQw2.A03 = A0222;
        c25060CQw2.A02 = A0232;
        c25060CQw2.A0F = string82;
        c25060CQw2.A0C = string9;
        c25060CQw2.A07 = A0O;
        c25060CQw2.A05 = onClickListener;
        c25060CQw2.A04 = onClickListener2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c25060CQw2;
    }
}
