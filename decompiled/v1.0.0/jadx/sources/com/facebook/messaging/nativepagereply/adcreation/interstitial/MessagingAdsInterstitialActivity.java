package com.facebook.messaging.nativepagereply.adcreation.interstitial;

import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213419v;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23097Baf;
import X.AnonymousClass001;
import X.AnonymousClass235;
import X.C0PS;
import X.C1D5;
import X.C1Oh;
import X.C1Yw;
import X.C201519wK;
import X.C23991BsO;
import X.C23J;
import X.C25057CQt;
import X.C25611Wa;
import X.C26596DbP;
import X.C42110LOo;
import X.C43068LrV;
import X.C43342Ky;
import X.C57762wR;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.Cw5;
import X.EnumC34401pt;
import X.EnumC41797L5d;
import X.InterfaceC07190bl;
import X.ViewOnClickListenerC43342Lyf;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MessagingAdsInterstitialActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public C42110LOo A01;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        FbUserSession A0K = AbstractC213719y.A0J().A0K(this);
        this.A00 = A0K;
        if (A0K == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C42110LOo c42110LOo = (C42110LOo) AbstractC21971Cx.A06(A0K, 131448);
        this.A01 = c42110LOo;
        if (c42110LOo == null) {
            AbstractC23093Bab.A18();
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1896));
        if (C1D5.A02(fbUserSession).mIsPageContext && A5e.isSampled()) {
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            AbstractC213819z.A16(A5e, fbUserSessionImpl.A00);
            A5e.A8i("admin_id", AbstractC213619x.A0R(fbUserSessionImpl.A01));
            A5e.A8k("extra_data", null);
            A5e.Eg3();
        }
        C25611Wa c25611Wa = new C25611Wa(this, null, null);
        C57762wR A0L = AbstractC166118Or.A0L();
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C43068LrV c43068LrV = (C43068LrV) AbstractC21971Cx.A06(fbUserSession2, 131509);
        Context context = c25611Wa.A0B;
        c43068LrV.A03(context, EnumC41797L5d.A05);
        int A01 = AbstractC23097Baf.A0X().A01(Cw5.A0Q, (MigColorScheme) C5NA.A0q(A0L));
        MigColorScheme migColorScheme = (MigColorScheme) C5NA.A0q(A0L);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2C(migColorScheme);
        A08.A2L(false);
        A08.A2J(false);
        C26596DbP.A02(A08, this, A11, 114);
        FbUserSession fbUserSession3 = this.A00;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        String string = context.getString(2132027324);
        String string2 = context.getString(2132027316);
        String string3 = context.getString(2132027317);
        String string4 = context.getString(2132027318);
        String string5 = context.getString(2132027313);
        String string6 = context.getString(2132027314);
        String string7 = context.getString(2132027315);
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        Drawable A0F2 = A0F.A0F(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316220526700888L) ? EnumC34401pt.A7J : EnumC34401pt.A4Y, context.getColor(2132345441));
        Drawable A0F3 = A0F.A0F(EnumC34401pt.A27, context.getColor(2132345441));
        Drawable A0F4 = A0F.A0F(EnumC34401pt.A2x, context.getColor(2132345441));
        String string8 = context.getString(2132027322);
        String string9 = context.getString(2132027323);
        ViewOnClickListenerC43342Lyf viewOnClickListenerC43342Lyf = new ViewOnClickListenerC43342Lyf(17, c25611Wa, this, c43068LrV);
        C25057CQt c25057CQt = new C25057CQt();
        c25057CQt.A05 = fbUserSession3;
        c25057CQt.A0F = string;
        c25057CQt.A0A = string2;
        c25057CQt.A0B = string3;
        c25057CQt.A0C = string4;
        c25057CQt.A07 = string5;
        c25057CQt.A08 = string6;
        c25057CQt.A09 = string7;
        c25057CQt.A01 = A0F2;
        c25057CQt.A02 = A0F3;
        c25057CQt.A03 = A0F4;
        c25057CQt.A0E = string9;
        c25057CQt.A00 = A01;
        c25057CQt.A06 = migColorScheme;
        c25057CQt.A04 = viewOnClickListenerC43342Lyf;
        c25057CQt.A0D = string8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c25057CQt);
        setContentView(new LithoView(ComponentTree.A02(this, this, new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false)).A00()));
    }
}
