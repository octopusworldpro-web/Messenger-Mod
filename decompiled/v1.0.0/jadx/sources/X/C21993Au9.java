package X;

import android.content.Context;
import android.text.Spannable;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* renamed from: X.Au9, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21993Au9 implements C8CG {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    @NeverInline
    public C21993Au9(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj4;
    }

    @Override // X.C8CG
    public /* bridge */ /* synthetic */ Object get() {
        C8E8 c8e8;
        C0JK c0jk;
        C115025nM c115025nM;
        if (this.$t != 0) {
            C187349Hn c187349Hn = (C187349Hn) this.A03;
            C136956tq c136956tq = (C136956tq) this.A01;
            C25611Wa c25611Wa = (C25611Wa) this.A00;
            CharSequence charSequence = (CharSequence) this.A02;
            FbUserSession fbUserSession = c187349Hn.A00;
            String str = c136956tq.A08;
            EnumC143207Cu enumC143207Cu = c136956tq.A01;
            InterfaceC44582MeH interfaceC44582MeH = c187349Hn.A02;
            BT3 bt3 = c136956tq.A00;
            C187319Hk c187319Hk = c187349Hn.A05;
            InterfaceC22947BVm interfaceC22947BVm = c187349Hn.A06;
            Context context = c25611Wa.A0B;
            return new A50(fbUserSession, c187349Hn.A01, bt3, interfaceC44582MeH, c187349Hn.A04, c187319Hk, enumC143207Cu, charSequence, str, c136956tq.A03, interfaceC22947BVm.DbM(context), interfaceC22947BVm.DbQ(context), interfaceC22947BVm.BGO(context), interfaceC22947BVm.DjG(context), interfaceC22947BVm.B5S(context), c136956tq.A04, c187349Hn.A08, c187349Hn.A07);
        }
        try {
            String AlT = ((InterfaceC114895n9) this.A02).AlT(((CharSequence) this.A00).toString());
            C65054Vlt.A16(AlT);
            C115285nn c115285nn = (C115285nn) this.A03;
            InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) this.A01;
            Spannable newSpannable = Spannable.Factory.getInstance().newSpannable(AlT);
            C8E8 c8e82 = c115285nn.A03;
            if (!(c8e82 instanceof C115025nM) || (c115025nM = (C115025nM) c8e82) == null) {
                c8e8 = c8e82;
            } else {
                c115025nM.A00 = interfaceC57532Sa7;
                c8e8 = c115025nM;
            }
            try {
                ArrayList A01 = AbstractC137116u8.A01(newSpannable, (C137106u7) AbstractC213519w.A0l(c115285nn.A02), c115285nn.A00);
                c0jk = A01.isEmpty() ? new C0JK(newSpannable, false) : AbstractC137116u8.A00(newSpannable, c8e8, A01);
            } catch (RuntimeException e) {
                e.getMessage();
                c0jk = new C0JK(newSpannable, AnonymousClass001.A0L());
            }
            if (AnonymousClass001.A1T(c0jk.A01)) {
                C56718S1v c56718S1v = C56718S1v.A00;
                Spannable spannable = (Spannable) c0jk.A00;
                if (spannable == null) {
                    throw AbstractC213819z.A0R("text");
                }
                interfaceC57532Sa7 = interfaceC57532Sa7.A8x(c56718S1v, new C137066u3(spannable));
            }
            C65054Vlt.A0r(interfaceC57532Sa7);
            return interfaceC57532Sa7;
        } catch (Exception unused) {
            return this.A01;
        }
    }
}
