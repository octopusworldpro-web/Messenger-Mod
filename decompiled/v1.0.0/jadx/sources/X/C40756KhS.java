package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KhS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40756KhS extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public C0B9 A01;
    public FbUserSession A02;
    public List A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C43342Ky c43342Ky = new C43342Ky(AbstractC43162Ke.A09(A0M, C2LC.A0V()), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        ArrayList A11 = AnonymousClass001.A11();
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        A0R.A00(c43342Ky);
        for (InterfaceC32061Gnm interfaceC32061Gnm : this.A03) {
            if (interfaceC32061Gnm instanceof C43443M0w) {
                C41011Km8 c41011Km8 = new C41011Km8();
                c41011Km8.A00 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0R.A02(c41011Km8, interfaceC32061Gnm);
            } else {
                C0B9 c0b9 = this.A01;
                C65054Vlt.A17(c0b9, 0);
                C65054Vlt.A14(interfaceC32061Gnm);
                C59844TVn c59844TVn = new C59844TVn();
                c59844TVn.A00 = c0b9;
                c59844TVn.A01 = interfaceC32061Gnm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0R.A02(c59844TVn, interfaceC32061Gnm);
            }
        }
        A0R.A00(c43342Ky);
        A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0M, null, null, AbstractC131386jU.A09(c25611Wa, c98354u7, C1Z2.A02(c25611Wa.A0E, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
        View.OnClickListener onClickListener = this.A00;
        C40641KfZ c40641KfZ = new C40641KfZ();
        c40641KfZ.A00 = onClickListener;
        c40641KfZ.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c40641KfZ);
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
