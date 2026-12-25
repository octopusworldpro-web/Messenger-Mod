package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.customization.theme.creation.CustomThemeCreationFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Li7, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42685Li7 {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public ThreadKey A09;
    public C42968Loc A0A;
    public C72Y A0B;
    public MigColorScheme A0C;
    public InterfaceC64393Vb0 A0D;
    public ThreadThemeInfo A0E;
    public String A0F;
    public String A0G;
    public Function0 A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;

    public static final void A00(C42685Li7 c42685Li7) {
        View view;
        c42685Li7.A0D.F6o();
        C613638l c613638l = new C613638l();
        C613538k c613538k = InterfaceC613438j.A00;
        ThreadThemeInfo A0N = KDE.A0N(KDE.A0J(), c42685Li7.A0C, c613638l);
        C42540LeY c42540LeY = (C42540LeY) c42685Li7.A08.DrS();
        C65054Vlt.A0r(c42540LeY);
        Context context = c42685Li7.A00;
        FbUserSession fbUserSession = c42685Li7.A02;
        AbstractC06590Wk abstractC06590Wk = c42685Li7.A01;
        if (abstractC06590Wk == null) {
            throw AnonymousClass001.A0Q();
        }
        c42540LeY.A00(context, abstractC06590Wk, fbUserSession, c42685Li7.A09, A0N, c42685Li7.A0F, "remove_theme_dialog", c42685Li7.A0K, false);
        if (!c42685Li7.A0N || (view = (View) c42685Li7.A0H.invoke()) == null) {
            return;
        }
        LeR leR = (LeR) AbstractC213519w.A0l(c42685Li7.A06);
        MigColorScheme migColorScheme = c42685Li7.A0C;
        C65054Vlt.A14(migColorScheme);
        KDB.A0F(leR.A01).A05(new MUN(view, leR, migColorScheme, 2132040203));
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0032, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C186289Cg.A00((X.C186289Cg) ((X.InterfaceC71307YgB) X.AbstractC213519w.A0l(r13.A04))), 36317959989506840L) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01() {
        ThreadKey threadKey = this.A09;
        if (threadKey != null) {
            AbstractC213619x.A1O(this.A05);
            FbUserSession fbUserSession = this.A02;
            C68750Xb8.A02(fbUserSession, threadKey);
            C57762wR A00 = C57762wR.A00(65673);
            boolean z = this.A0L ? false : true;
            C58581Ss2 c58581Ss2 = new C58581Ss2(11, A00, new C45206MoP(8, this, z), this, z);
            AbstractC06590Wk abstractC06590Wk = this.A01;
            if (abstractC06590Wk != null) {
                C93P c93p = (C93P) A00.DrS();
                C65054Vlt.A0r(c93p);
                c93p.Enb(this.A00, abstractC06590Wk, EnumC106905Uv.A0t, fbUserSession, threadKey, EnumC47736Nrs.A0Q, null, new VR2(abstractC06590Wk, c58581Ss2, 46), new C44406MbQ(abstractC06590Wk, c58581Ss2, 21));
            }
        }
    }

    public void A02() {
        ThreadKey threadKey;
        AbstractC06590Wk abstractC06590Wk = this.A01;
        if (abstractC06590Wk == null || (threadKey = this.A09) == null) {
            return;
        }
        C42600LgR c42600LgR = (C42600LgR) AbstractC213519w.A0l(this.A07);
        FbUserSession fbUserSession = this.A02;
        C65054Vlt.A13(fbUserSession);
        boolean A1A = threadKey.A1A();
        if (A1A) {
            AbstractC213619x.A1O(c42600LgR.A00);
            KDC.A0n(fbUserSession).A01(KF8.A01(fbUserSession, threadKey, 38), threadKey.A01);
        } else {
            AbstractC213619x.A1O(c42600LgR.A01);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1069));
            if (A5e.isSampled()) {
                KDD.A11(A5e);
                A5e.AA7("thread_key", threadKey.A10());
                AbstractC166128Os.A0x(A5e, A1A);
            }
        }
        AbstractC213619x.A1O(this.A03);
        new CustomThemeCreationFragment().A1q(abstractC06590Wk, "CustomThemeCreationFragment", true);
    }

    public void A03() {
        ThreadKey threadKey = this.A09;
        if (threadKey != null) {
            C42600LgR c42600LgR = (C42600LgR) AbstractC213519w.A0l(this.A07);
            FbUserSession fbUserSession = this.A02;
            C65054Vlt.A13(fbUserSession);
            if (threadKey.A1A()) {
                AbstractC213619x.A1O(c42600LgR.A00);
                KDC.A0n(fbUserSession).A01(KF8.A01(fbUserSession, threadKey, 39), threadKey.A01);
            } else {
                AbstractC213619x.A1O(c42600LgR.A01);
                C23494BjB.A02(fbUserSession, threadKey);
            }
        }
        Context context = this.A00;
        String string = context.getString(2132022123);
        String string2 = context.getString(2132022120);
        String string3 = context.getString(2132022122);
        KE9 A04 = this.A0B.A04(context);
        A04.A0P(string);
        A04.A0K(string2);
        DialogInterfaceOnClickListenerC43295LwD.A02(A04, string3, this, 66);
        A04.A0H(DialogInterfaceOnClickListenerC43272Lvp.A00, context.getString(2132022121));
        A04.A0E();
    }

    public void A04(LIZ liz, ThreadThemeInfo threadThemeInfo, Integer num, boolean z) {
        C65054Vlt.A14(liz);
        MD0 md0 = new MD0(this, liz, threadThemeInfo, num, z);
        AbstractC06590Wk abstractC06590Wk = this.A01;
        if (abstractC06590Wk == null) {
            throw AnonymousClass001.A0Q();
        }
        LGL lgl = new LGL();
        lgl.A01 = abstractC06590Wk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MigColorScheme migColorScheme = this.A0C;
        C65054Vlt.A13(migColorScheme);
        lgl.A04 = migColorScheme;
        ImmutableList.Builder builder = ImmutableList.builder();
        if (!z) {
            builder.add((Object) new C43750MCt(EnumC34401pt.A2r, this, this.A00.getString(2132024510), 2131429436));
        }
        Context context = this.A00;
        builder.add((Object) new C43750MCt(EnumC34401pt.A1h, this, context.getString(2132024512), 2131429438));
        if (z) {
            builder.add((Object) new C43750MCt(EnumC34401pt.A18, this, context.getString(2132024511), 2131429437));
        }
        lgl.A05 = AbstractC61853Ay.A00(builder);
        lgl.A03 = md0;
        C42968Loc c42968Loc = new C42968Loc(lgl);
        this.A0A = c42968Loc;
        c42968Loc.A03();
    }
}
