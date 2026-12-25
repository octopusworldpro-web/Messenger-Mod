package X;

import android.content.Context;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Kp2, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41190Kp2 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C3E7 A01;
    public Integer A02;
    public String A03;

    public static final void A06(Context context, FbUserSession fbUserSession, String str) {
        C7TC c7tc = (C7TC) AbstractC21971Cx.A07(fbUserSession, 1, 50760);
        C65054Vlt.A17(context, 1);
        if (c7tc.A01.compareAndSet(false, true)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("navbar_api_event");
            if (A5e.isSampled()) {
                if (str == null) {
                    str = "";
                }
                A5e.AA7("surface_identifier", str);
                A5e.AA7("event_type", "client_impression");
                A5e.AA7("surface_type", "tab_nav_bar");
                A5e.AA7("button_event_type", "icon_button_impression");
                A5e.AA7("action_button_identifier", "leftPanel");
                A5e.AA7("badge_value", null);
                A5e.Eg3();
            }
        }
    }

    public static final void A07(View view, FbUserSession fbUserSession) {
        Vibrator vibrator;
        AbstractC28461dY.A04(fbUserSession, 50104);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339846410014962L)) {
            if (Build.VERSION.SDK_INT < 29) {
                C68907Xe5.A03(view, 1);
                return;
            }
            Object systemService = view.getContext().getSystemService(AbstractC213419v.A00(1287));
            if (!(systemService instanceof Vibrator) || (vibrator = (Vibrator) systemService) == null) {
                return;
            }
            vibrator.vibrate(VibrationEffect.createPredefined(2));
        }
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-907658718, 0);
        try {
            C1X4 A0E = AbstractC23098Bag.A0E(c2kw, new Object[0], 357);
            c2kw.A0B(-907658717, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 791);
            c2kw.A0B(-907658716, 0);
            AbstractC46222Zx.A00(c2kw, new C58648StB(18, A0J, c2kw, this), new Object[]{this.A03, false});
            c2kw.A08();
            EnumC95435gdG enumC95435gdG = EnumC95435gdG.AEF;
            EnumC41810L5q enumC41810L5q = EnumC41810L5q.A04;
            EnumC41790L4w enumC41790L4w = EnumC41790L4w.A02;
            C42668Lhl c42668Lhl = new C42668Lhl(C2a9.A0H(c2kw, 2132039065), KD9.A0x(this, 96));
            KDL A0G = KQ1.A00.A0G("nav_bar_sliding_panel_entrypoint");
            C23J c23j = C1Yw.A02;
            KPw kPw = new KPw(enumC95435gdG, EnumC60889TuQ.FILLED, enumC41810L5q, enumC41790L4w, (KQ1) ((KDN) A0G.A0H(null, C23K.A0S(c23j, "nav_bar_sliding_panel_button")).A0H(null, AbstractC46272aC.A07(c23j, new C58474SqD(16, A0E, A0J, this, c2kw), 0.0f, 0.0f)).A0H(null, AbstractC46272aC.A06(c23j, new C50785PNd(A0J, 23), 0.0f, 0.0f)).A0H(null, AbstractC23097Baf.A0R(c23j, new VRJ(c2kw, 20)))), c42668Lhl, C0PC.A00, false);
            C23P.A00(kPw, "nav_bar_sliding_panel_button");
            return kPw;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
