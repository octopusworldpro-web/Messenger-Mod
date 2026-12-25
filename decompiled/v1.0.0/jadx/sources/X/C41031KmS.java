package X;

import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;

/* renamed from: X.KmS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41031KmS extends AbstractC24801Rh {
    public static final C4E8 A02 = C1XH.A04(MapboxConstants.ANIMATION_DURATION);
    public Handler A00;
    public FbUserSession A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa c25611Wa;
        C25631Wc c25631Wc;
        C65054Vlt.A17(c2kw, 0);
        C22131Ds A0E = AbstractC166128Os.A0E();
        MigColorScheme A0p = KDB.A0p();
        C57742wP A0C = AbstractC23099Bah.A0C();
        C21232Abk c21232Abk = (C21232Abk) AbstractC21971Cx.A05(this.A01, 65985);
        c2kw.A0B(-311790832, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 983);
            boolean A1U = AnonymousClass001.A1U(A0F.getValue(), EnumC60635TqF.A03);
            float[] fArr = new float[8];
            int i = 0;
            do {
                long A0G = C2LC.A0G();
                c25611Wa = c2kw.A0E;
                c25631Wc = c25611Wa.A0E;
                fArr[i] = C1Z2.A02(c25631Wc, A0G);
                i++;
            } while (i < 8);
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
            shapeDrawable.getPaint().setColor(A0p.DzY());
            shapeDrawable.getPaint().setAlpha(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
            long j = c21232Abk.A05 * 1000;
            long j2 = c21232Abk.A04 * 1000;
            long j3 = c21232Abk.A03 * 1000;
            A0E.A05(new MT1(c2kw, this));
            c2kw.A0B(-311790830, 0);
            AbstractC46222Zx.A00(c2kw, new C45387MrZ(23, j, this, A0F), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(-311790829, 0);
            AbstractC46222Zx.A00(c2kw, new C3KX(5, j3, j2, this, A0F), new Object[]{A0F.getValue()});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0J = AbstractC43162Ke.A0J(AbstractC43162Ke.A09(C23K.A0T(A0L, new VSN(7, A0C, c2kw, this)), C2LC.A0K()), AbstractC23096Bae.A0m(8));
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            if (A1U) {
                A11.add(new C2LR(AbstractC90324f0.A02(c25611Wa, AbstractC23097Baf.A0O(AbstractC46112Zk.A07(C23K.A02(shapeDrawable, A0L))), "transtion_key_arcade_fb_icon_background"), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            }
            A11.add(new C40042KPt(EnumC95435gdG.A0k, A1U ? EnumC41859L7x.SIZE_28 : EnumC41859L7x.SIZE_24, EnumC60889TuQ.FILLED, A1U ? EnumC38281y3.A1l : EnumC38281y3.A09, (C4PX) KDN.A0A(C4PX.A00, C5N9.A0Z(A1U ? C2LC.A06() : AbstractC166118Or.A09())), false));
            if (A1U) {
                C50932jE A08 = C50922jD.A08(c25611Wa, 0);
                A08.A0l(8.0f);
                A08.A0q(14.0f);
                A08.A1b(c2lq);
                A08.A2b(A0p);
                A08.A2c(c25631Wc.A09(2132036899));
                A08.A2Z(EnumC43312Kv.A04);
                A08.A2M();
                A08.A1v("transition_key_arcade_fb_icon_text");
                A08.A1a(EnumC52852mj.A02);
                AbstractC166128Os.A10(A08, A11);
            }
            return new C2LR(A0J, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
