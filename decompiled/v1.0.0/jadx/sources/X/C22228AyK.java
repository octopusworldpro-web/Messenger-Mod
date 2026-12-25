package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.AyK, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22228AyK extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public String A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A01 = C2LX.A01(AbstractC43162Ke.A02(C1Yw.A02));
        int i = this.A00;
        int i2 = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        int i3 = 0;
        while (i3 < i2) {
            C46392NLl c46392NLl = new C46392NLl();
            c46392NLl.A01 = i + i3;
            c46392NLl.A00 = i3;
            i3 = AbstractC166118Or.A07(c46392NLl, A11, i3);
        }
        C2LR c2lr = new C2LR(A01, null, null, null, null, null, null, null, null, A11, false);
        Function0 function0 = this.A03;
        if (function0 == null) {
            return c2lr;
        }
        String str = this.A02;
        if (str == null) {
            str = "no_load_key";
        }
        C2LR c2lr2 = new C2LR(AbstractC46272aC.A04(A01, new C58649StD(function0, SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER)), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c2lr), false);
        C23P.A00(c2lr2, str);
        return c2lr2;
    }
}
