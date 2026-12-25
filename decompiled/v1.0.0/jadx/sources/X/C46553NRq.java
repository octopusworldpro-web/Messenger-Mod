package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NRq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46553NRq extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public int A02;
    public C1Yw A03;
    public C48378O6z A04;
    public O6J A05;
    public Function1 A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1111370587, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1528);
            c2kw.A0B(-1111370586, 0);
            AbstractC46222Zx.A00(c2kw, AbstractC45133MnC.A1E(A0F, SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER), new Object[]{Unit.INSTANCE});
            float f = (AbstractC45135MnE.A1X(c2kw, A0F) && this.A08) ? this.A07 ? 1.0f : this.A00 : 0.0f;
            int i = !AbstractC166128Os.A1S(A0F) ? this.A01 : this.A08 ? 0 : -this.A02;
            c2kw.A0B(-1111370585, 0);
            InterfaceC65019VlH interfaceC65019VlH = AbstractC48892OXa.A01;
            O6J o6j = this.A05;
            String str = o6j.A01;
            C9A7 A03 = UZA.A03(c2kw, interfaceC65019VlH, C0PJ.A0q("caption-", str, "-alpha"), null, f);
            c2kw.A08();
            c2kw.A0B(-1111370584, 0);
            C9A7 A032 = UZA.A03(c2kw, interfaceC65019VlH, C0PJ.A0q("caption-", str, "-translation-y"), null, i);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A00 = C5ZQ.A00(AbstractC43162Ke.A02(A0L).A00(this.A03), new C80206bzh(74));
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A01 = AbstractC185929Aw.A01(AbstractC43162Ke.A02(A0L), A032);
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0b = C23K.A0b(AbstractC185929Aw.A00(AbstractC43162Ke.A02(A0L), A03), false);
            ArrayList A113 = AnonymousClass001.A11();
            C4E8 c4e8 = NV6.A08;
            boolean z = this.A07;
            C48378O6z c48378O6z = this.A04;
            boolean z2 = this.A09;
            EnumC47423Nmo enumC47423Nmo = EnumC47423Nmo.A03;
            Function1 function1 = this.A06;
            boolean z3 = !AbstractC166128Os.A1S(A0F);
            C65054Vlt.A0v(c48378O6z);
            NV6 nv6 = new NV6();
            nv6.A02 = o6j;
            nv6.A06 = z;
            nv6.A01 = c48378O6z;
            nv6.A07 = z2;
            nv6.A03 = enumC47423Nmo;
            nv6.A04 = function1;
            nv6.A05 = z3;
            nv6.A00 = A0L;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(nv6);
            A112.add(new C43342Ky(A0b, null, null, null, null, null, null, null, A113, false));
            A11.add(new C43342Ky(A01, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
