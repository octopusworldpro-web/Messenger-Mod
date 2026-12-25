package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.CGo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24792CGo extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public EnumC135386r2 A02;
    public String A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1175246998, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new PLI(c2kw, this, 10), new Object[0]);
            c2kw.A0B(1175246999, 0);
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1190);
            Boolean bool = (Boolean) A0F.getValue();
            boolean booleanValue = bool.booleanValue();
            c2kw.A0B(1175247000, 0);
            String str = this.A03;
            Drawable A062 = AbstractC23096Bae.A06(c2kw, new C58018SiE(57, this, booleanValue), new Object[]{str, bool});
            c2kw.A0B(1175247001, 0);
            C63417Uzs c63417Uzs = (C63417Uzs) C2KY.A00(c2kw, new C58155SkV(A0F, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1175247002, 0);
            AbstractC46222Zx.A00(c2kw, new C52135Prt(c63417Uzs, this, 24), new Object[]{str, c63417Uzs});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            C1Yw A02 = C23K.A02(A06, AbstractC43162Ke.A0D(A0L, C2LC.A0e(96.0f)));
            ArrayList A112 = AnonymousClass001.A11();
            C2L2 A0H = AbstractC23094Bac.A0H(A062 != null ? AbstractC23094Bac.A0I(A062, A0L, true) : null, c2kw.A0E);
            A0H.A0P();
            A0H.A0O();
            AbstractC23094Bac.A1T(A0H, A112);
            C1HM c1hm = this.A01;
            if (c1hm != null) {
                A112.add(c1hm);
            }
            A11.add(new C43342Ky(A02, null, null, null, c2lq, null, null, null, A112, false));
            return new C43342Ky(A0L, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
