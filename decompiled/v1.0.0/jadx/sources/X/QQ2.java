package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QQ2 extends AbstractC24801Rh {
    public C76689avF A00;
    public Integer A01;
    public List A02;
    public java.util.Map A03;
    public Function1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(223487294, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, AbstractC27617Dvx.A0m(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
            C92466fcq c92466fcq = new C92466fcq(A0J, 25);
            C1Z2 A0f = AbstractC23095Bad.A0f();
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C76689avF c76689avF = this.A00;
            List list = this.A02;
            Integer num = this.A01;
            Function1 function1 = this.A04;
            boolean A1S = AbstractC166128Os.A1S(A0J);
            java.util.Map map = this.A03;
            String A0H = C2a9.A0H(c2kw, 2132017599);
            String A0H2 = C2a9.A0H(c2kw, 2132017462);
            C58012Si8 c58012Si8 = new C58012Si8(this, 9);
            C65054Vlt.A17(c76689avF, 0);
            C65054Vlt.A14(list);
            C65054Vlt.A0x(function1);
            C65054Vlt.A12(map);
            C53183QQs c53183QQs = new C53183QQs();
            c53183QQs.A00 = c76689avF;
            c53183QQs.A04 = list;
            c53183QQs.A06 = c58012Si8;
            c53183QQs.A01 = num;
            c53183QQs.A08 = function1;
            c53183QQs.A03 = A0H;
            c53183QQs.A02 = A0H2;
            c53183QQs.A09 = A1S;
            c53183QQs.A07 = c92466fcq;
            c53183QQs.A05 = map;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c53183QQs);
            return new C43342Ky(c23j, A0f, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
