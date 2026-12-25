package X;

import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.text.TextPaint;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CQl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25049CQl extends AbstractC24801Rh {
    public EnumC106905Uv A00;
    public FbUserSession A01;
    public C25651We A02;
    public D4L A03;
    public MigColorScheme A04;
    public String A05;
    public List A06;
    public List A07;
    public Function0 A08;
    public Function1 A09;
    public boolean A0A;
    public boolean A0B;
    public static final int[] A0E = {Color.parseColor("#ECF5FF"), Color.parseColor("#F7F2FF"), Color.parseColor("#FFF0FA")};
    public static final int[] A0D = AbstractC23100Bai.A1A();
    public static final int[] A0C = {Color.parseColor("#02165E"), Color.parseColor("#350152"), Color.parseColor("#410036")};

    public static final int[] A06(int i, int i2, int i3, boolean z) {
        int[] iArr = z ? A0C : A0E;
        if (i3 < 3 || i < 0 || i2 < 0) {
            return iArr;
        }
        double d = i3 / 3.0d;
        int i4 = (int) (i / d);
        if (i4 > 2) {
            i4 = 2;
        }
        int i5 = (int) (i2 / d);
        if (i5 > 2) {
            i5 = 2;
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (i4 <= i5) {
            while (true) {
                AnonymousClass001.A1M(A11, iArr[i4]);
                if (i4 == i5) {
                    break;
                }
                i4++;
            }
        }
        return AbstractC65056Vlv.A1U(A11);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C9fT c9fT;
        C65054Vlt.A17(c2kw, 0);
        List list = this.A07;
        if (list != null && !list.isEmpty() && !this.A0A) {
            FbUserSession fbUserSession = this.A01;
            long A03 = AbstractC23097Baf.A03(this.A05);
            EnumC106905Uv enumC106905Uv = this.A00;
            String A032 = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC65056Vlv.A16(list));
            C65054Vlt.A17(fbUserSession, 0);
            C44912Sn A0A = AbstractC23097Baf.A0A(fbUserSession, A032);
            if (InterfaceC07190bl.A00(A0A)) {
                AbstractC23097Baf.A1A(A0A, "remix_creation_screen_suggestion_pills_shown", A03);
                A0A.A0H(enumC106905Uv);
                AbstractC23098Bag.A15(A0A, "suggestion_texts", A032);
            }
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0J = AbstractC23099Bah.A0J(c23j, 50);
        C2ZY c2zy = C2ZY.A03;
        C196949la A00 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A05)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)));
        int i = 0;
        long A09 = AbstractC166118Or.A09();
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        C2MW c2mw = new C2MW();
        C2MW c2mw2 = new C2MW();
        C2MW c2mw3 = new C2MW();
        c2mw3.element = 36;
        ArrayList A11 = AnonymousClass001.A11();
        if (list != null) {
            Iterator it = AbstractC65056Vlv.A1M(list).iterator();
            while (it.hasNext()) {
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) it.next();
                int i2 = anonymousClass219.A00;
                String str = (String) anonymousClass219.A01;
                if (str != null) {
                    A11.add(new DKG(null, null, null, String.valueOf(i), str, "", null, null, new C57930Sgo(this, str, i2, 2), new C45161Mnf(333), 0));
                    i++;
                }
            }
        }
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            DKG dkg = (DKG) it2.next();
            int i3 = c2mw3.element;
            int measureText = (int) new TextPaint().measureText(dkg.A07);
            if (measureText > 150) {
                measureText = 150;
            }
            c2mw3.element = i3 + measureText;
        }
        c2mw2.element = 36;
        int[] A06 = A06(c2mw.element, 36, c2mw3.element, this.A0B);
        c2mw.element = c2mw2.element;
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        boolean z3 = this.A0A;
        if (!z3) {
            FbUserSession fbUserSession2 = this.A01;
            long A033 = AbstractC23097Baf.A03(this.A05);
            EnumC106905Uv enumC106905Uv2 = this.A00;
            C44912Sn A092 = AbstractC23097Baf.A09(fbUserSession2);
            if (InterfaceC07190bl.A00(A092)) {
                AbstractC23097Baf.A1A(A092, "remix_creation_screen_randomize_button_shown", A033);
                A092.A0H(enumC106905Uv2);
                A092.Eg3();
            }
        }
        long A0R2 = C2LC.A0R();
        C1Yw A0T = AbstractC23095Bad.A0T(c23j, A0R2);
        ArrayList A112 = AnonymousClass001.A11();
        if (A06.length == 1) {
            c9fT = AbstractC23093Bab.A0P();
            c9fT.setColor(A06[0]);
        } else {
            c9fT = new C9fT(GradientDrawable.Orientation.LEFT_RIGHT, A06);
        }
        c9fT.setShape(1);
        C1Yw A0T2 = AbstractC23095Bad.A0T(c23j, A0R2);
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
        AbstractC23095Bad.A18(c9fT, scaleType, A0T2, A112, true);
        EnumC34401pt enumC34401pt = EnumC34401pt.A2Z;
        MigColorScheme migColorScheme = this.A04;
        AbstractC23095Bad.A18(A0F.A0F(enumC34401pt, z3 ? migColorScheme.BjO() : migColorScheme.D1i()), scaleType, C23K.A0T(AbstractC46112Zk.A05(AbstractC43162Ke.A0G(C23K.A0e(AbstractC23095Bad.A0T(AbstractC46112Zk.A07(c23j), C2LC.A0S()), !this.A0A), C5N9.A0Z(C2LC.A0T()))), new C44344MaQ(this, 8)), A112, true);
        A0R.A00(new C43342Ky(A0T, null, null, null, null, null, null, null, A112, false));
        if (this.A0A) {
            A0R.A05(AbstractC65056Vlv.A19(new C1IL(1, 4)), new C57964ShM(22), new C64213VVm(this, 1));
        } else {
            A0R.A05(A11, new C71859Yps(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER), new VWC(2, c2mw2, c2mw, this, c2mw3));
        }
        return new C131406jW(null, A00, null, null, null, A0J, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
    }
}
