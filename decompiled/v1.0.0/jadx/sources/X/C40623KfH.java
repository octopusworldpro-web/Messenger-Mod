package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.KfH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40623KfH extends AbstractC24801Rh {
    public FbUserSession A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int[] iArr;
        Cloneable A28;
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c2kw, 0), 72339584410782836L);
        if (A0C) {
            int i = -2236423;
            int i2 = -263425;
            int i3 = -1773058;
            if (C38541yU.A03(c2kw.A0E.A0B)) {
                i = -14736832;
                i2 = -14468469;
                i3 = -14667956;
            }
            iArr = new int[]{i, i2, i3};
        } else {
            iArr = new int[]{-9058581, -7145784};
        }
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, iArr);
        gradientDrawable.setShape(0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(C23K.A02(gradientDrawable, c23j), AbstractC23096Bae.A0l(46.0f));
        ArrayList A11 = AnonymousClass001.A11();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339099080130599L)) {
            C66447WTj A08 = WVF.A08(c2kw.A0E);
            A08.A27(2132738062);
            A08.A28(new C59616TMt(0));
            AbstractC23096Bae.A1I(A08, 110.0f);
            A28 = A08.A00;
        } else if (A0C) {
            CallerContext A0A = CallerContext.A0A("EditorLoadingComponent");
            C1Yw A0M = AbstractC43162Ke.A0M(AbstractC43162Ke.A09(c23j, C2LC.A0O()), AbstractC23096Bae.A0l(9.0f));
            ArrayList A112 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            KP2 A0H = AbstractC43166Lu4.A0H(c25611Wa);
            A0H.A00 = L5H.A03;
            A0H.A01 = EnumC41819L5z.A03;
            KPK.A0B(A0A, A0H, A112);
            A11.add(new C2LR(A0M, null, null, null, null, null, null, null, null, A112, false));
            String A00 = AbstractC65047Vll.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
            KPB A0I = AbstractC43166Lu4.A0I(c25611Wa);
            String A0A2 = ((KPK) A0I).A03.A0A(2132023676);
            if (A0A2 != null) {
                A0I.A06 = A0A2;
            }
            A0I.A03 = L6J.A0G;
            A0I.A0X(true);
            AbstractC43166Lu4.A0U(EnumC38281y3.A1o, A0I, C42984Los.A00());
            A0I.A0U(A00);
            A28 = AbstractC43166Lu4.A0L(A0I);
        } else {
            C25611Wa c25611Wa2 = c2kw.A0E;
            Context context = c25611Wa2.A0B;
            Drawable drawable = context.getDrawable(2132541734);
            if (drawable == null) {
                throw AnonymousClass001.A0Q();
            }
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A09;
            drawable.setTint(AbstractC23095Bad.A00(enumC38281y3, c25611Wa2));
            Drawable drawable2 = context.getDrawable(2132541735);
            if (drawable2 == null) {
                throw AnonymousClass001.A0Q();
            }
            drawable2.setTint(AbstractC23095Bad.A00(enumC38281y3, c25611Wa2));
            C1Yw A0M2 = AbstractC43162Ke.A0M(AbstractC43162Ke.A09(c23j, C2LC.A0O()), AbstractC23096Bae.A0l(9.0f));
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(new C189699Ww(drawable, AbstractC166108Oq.A0M(c23j, C2LC.A0Q()), 0, 0));
            A113.add(new C189699Ww(drawable2, AbstractC23096Bae.A0I(AbstractC166108Oq.A0M(c23j, C2LC.A0b()), C2LC.A0e(15.0f)), 0, 0));
            A11.add(new C2LR(A0M2, null, null, null, null, null, null, null, null, A113, false));
            String A002 = AbstractC65047Vll.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
            C51462kF A082 = C26271Yu.A08(c25611Wa2, 0);
            A082.A2I(2132023676);
            A082.A2E(36.0f);
            KDE.A0m(enumC38281y3, c25611Wa2, A082);
            A082.A2A();
            A082.A1q(A002);
            A28 = A082.A28();
        }
        if (A28 != null) {
            A11.add(A28);
        }
        return KD9.A0J(new C43342Ky(A0V, null, null, null, c2lq, c2lp, null, null, A11, false), null, A1b);
    }
}
