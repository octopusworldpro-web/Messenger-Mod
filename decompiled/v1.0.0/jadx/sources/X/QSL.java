package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class QSL extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC57901SgL A01;
    public Function1 A02;
    public Function1 A03;
    public Function1 A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public static final ShapeDrawable A06(QSL qsl) {
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        shapeDrawable.getPaint().setColor(qsl.A01.GAD(C0PC.A0u));
        AbstractC51768PlK.A1O(shapeDrawable.getPaint());
        shapeDrawable.getPaint().setAntiAlias(true);
        return shapeDrawable;
    }

    private final C43342Ky A07(Drawable drawable, Drawable drawable2, InterfaceC65031VlT interfaceC65031VlT, Function1 function1, int i, int i2) {
        C26271Yu A01;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0N(AbstractC43162Ke.A0F(c23j, C2LC.A0f(80)), AbstractC23097Baf.A0k(i2)), new C58108Sji(function1, interfaceC65031VlT, 53));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A02 = C23K.A02(drawable, AbstractC166108Oq.A0M(c23j, C2LC.A0L()));
        C2LP c2lp = C2LP.A02;
        ArrayList A112 = AnonymousClass001.A11();
        C43372Lb A08 = C43362La.A08(interfaceC65031VlT.BXp());
        A08.A2A(drawable2);
        InterfaceC57901SgL interfaceC57901SgL = this.A01;
        A08.A27(interfaceC57901SgL.GAD(C0PC.A0R));
        A08.A2B(ImageView.ScaleType.FIT_CENTER);
        A08.A0k(50.0f);
        A08.A0U(1.0f);
        A08.A0S(1.0f);
        AbstractC23097Baf.A1C(A08, A112);
        A11.add(new C2LR(A02, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        String A0A = interfaceC65031VlT.DFm().A0A(i);
        long A0E = C2LC.A0E();
        A01 = AbstractC195649jK.A01(null, null, null, null, interfaceC65031VlT, AbstractC23096Bae.A0I(c23j, C2LC.A09()), C2a0.A02, null, null, null, A0A, null, null, null, 0.0f, 0.0f, interfaceC57901SgL.GAD(C0PC.A0d), 0, 0, 0, 0, 0, -1040, 255, A0E, false, false, false);
        A11.add(A01);
        return new C43342Ky(A0T, null, null, null, c2lq, null, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00c9, code lost:
    
        if (r28.A05 != false) goto L28;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A07;
        if (!z && !this.A06 && !this.A05) {
            return null;
        }
        C57742wP A08 = AbstractC23094Bac.A08();
        c2kw.A0B(1305360131, 0);
        try {
            InterfaceC57901SgL interfaceC57901SgL = this.A01;
            ShapeDrawable shapeDrawable = (ShapeDrawable) C2KY.A00(c2kw, new C65084VmS(this, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), new Object[]{interfaceC57901SgL});
            c2kw.A08();
            c2kw.A0B(1305360132, 0);
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C58000Shw(A08, this, 27), new Object[0]);
            c2kw.A0B(1305360133, 0);
            ShapeDrawable shapeDrawable2 = (ShapeDrawable) C2KY.A00(c2kw, new C65084VmS(this, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), new Object[]{interfaceC57901SgL});
            c2kw.A08();
            c2kw.A0B(1305360134, 0);
            Drawable drawable = (Drawable) C2KY.A00(c2kw, new C58000Shw(A08, this, 26), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1305360135, 0);
            ShapeDrawable shapeDrawable3 = (ShapeDrawable) C2KY.A00(c2kw, new C65084VmS(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), new Object[]{interfaceC57901SgL});
            c2kw.A08();
            c2kw.A0B(1305360136, 0);
            Drawable A062 = AbstractC23096Bae.A06(c2kw, new C58000Shw(A08, this, 25), new Object[0]);
            C1Yw A0j = AbstractC43162Ke.A0j(C1Yw.A02, AbstractC23095Bad.A0j(), AbstractC23095Bad.A0g());
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            if (z) {
                Function1 function1 = this.A04;
                int i = this.A06 ? 6 : 0;
                A0Q.A00(A07(shapeDrawable, A06, c2kw, function1, 2132039932, i));
            }
            if (this.A06) {
                A0Q.A00(A07(shapeDrawable2, drawable, c2kw, this.A03, 2132039928, this.A05 ? 6 : 0));
            }
            if (this.A05) {
                A0Q.A00(A07(shapeDrawable3, A062, c2kw, this.A02, 2132039921, 0));
            }
            return new C2LR(A0j, null, null, null, null, null, null, null, null, A0Q.A00, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
