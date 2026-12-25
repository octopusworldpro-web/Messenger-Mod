package X;

import android.content.Context;
import android.text.SpannableString;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CEa, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24726CEa extends AbstractC24801Rh {
    public C1HM A00;
    public InterfaceC22947BVm A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-680185920, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1231);
            if (AbstractC166128Os.A1S(A0F)) {
                return this.A00;
            }
            String A0H = C2a9.A0H(c2kw, 2132019485);
            String A0H2 = C2a9.A0H(c2kw, 2132019486);
            C24270Bxs c24270Bxs = new C24270Bxs(9, c2kw, this, this.A02);
            Context context = c2kw.A0E.A0B;
            C02390Ce A0C = AbstractC23097Baf.A0C(context);
            A0C.A02(A0H);
            SpannableString A0O = C5NB.A0O(A0C, c24270Bxs, "[[update-avatar]]", A0H2, 33);
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm = this.A00;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            C2LP c2lp = C2LP.A04;
            C1Yw A0T = C23K.A0T(AbstractC23094Bac.A0G(AbstractC43162Ke.A0Z(c23j, AbstractC23096Bae.A0m(52), C5N9.A0Z(C2LC.A06()))), new C57941Sgz(A0F, this, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER));
            ArrayList A112 = AnonymousClass001.A11();
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, A0O, null, null, null, 0.0f, 0.0f, this.A01.DbQ(context), 0, 0, 0, 0, 0, -14, 255, C2LC.A0d(13.0f), false, false, false);
            A112.add(A01);
            A11.add(new C2LR(A0T, null, null, null, null, null, c2lp, null, null, A112, false));
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
