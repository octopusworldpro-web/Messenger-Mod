package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.feature.business.feedback.model.BusinessResponseFeedbackParams;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dpr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27295Dpr extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C27295Dpr(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                EnumC84082dAP enumC84082dAP = (EnumC84082dAP) obj;
                Long l = (Long) obj2;
                C65054Vlt.A13(enumC84082dAP);
                C7XN c7xn = (C7XN) this.A01;
                c7xn.addMarkerAnnotate("tpq_row_at_cancel", enumC84082dAP.name());
                if (l != null) {
                    c7xn.addMarkerAnnotate("tpq_dasm_execution_timestamp_ms", l);
                }
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 1:
                C25611Wa c25611Wa = (C25611Wa) obj;
                boolean A1T = AnonymousClass001.A1T(obj2);
                C65054Vlt.A13(c25611Wa);
                Context context = c25611Wa.A0B;
                C65054Vlt.A13(context);
                C57762wR A00 = C57762wR.A00(262512);
                C20857ANf c20857ANf = (C20857ANf) this.A01;
                FbUserSession fbUserSession = c20857ANf.A00;
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) this.A00;
                D4v.A00(context, fbUserSession, A00, c20857ANf.A01, new BusinessResponseFeedbackParams(interfaceC57532Sa7.getId(), A1T ? C0PC.A00 : C0PC.A01, interfaceC57532Sa7.CVE().A0B), true);
                return Unit.INSTANCE;
            case 2:
                C48257O2d c48257O2d = (C48257O2d) obj2;
                C65054Vlt.A14(c48257O2d);
                C9VV c9vv = (C9VV) this.A01;
                MigColorScheme migColorScheme = c9vv.A01;
                O2c o2c = c9vv.A00;
                Integer num = o2c.A00;
                String str = o2c.A01;
                List list = (List) this.A00;
                int indexOf = list.indexOf(c48257O2d);
                int size = list.size();
                InterfaceC92356fag interfaceC92356fag = c9vv.A02;
                AbstractC213719y.A1F(migColorScheme, num, str);
                C65054Vlt.A0z(interfaceC92356fag);
                CR7 cr7 = new CR7();
                cr7.A03 = migColorScheme;
                cr7.A02 = c48257O2d;
                cr7.A05 = num;
                cr7.A06 = str;
                cr7.A00 = indexOf;
                cr7.A01 = size;
                cr7.A04 = interfaceC92356fag;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return cr7;
            case 3:
                C65054Vlt.A13(obj);
                return ((Function3) this.A00).invoke(obj, obj2, this.A01);
            default:
                C2KW c2kw = (C2KW) obj;
                long j = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw, 0);
                Resources A06 = AbstractC23093Bab.A06(c2kw);
                int min = Math.min((int) (r1.widthPixels * 0.7f), Math.min(A06.getDisplayMetrics().widthPixels - A06.getDimensionPixelSize(2132410438), C46362aN.A01(j)));
                if (min < 0) {
                    min = 0;
                }
                C1Yw c1Yw = (C1Yw) this.A01;
                long A01 = AbstractC23095Bad.A01(min);
                return AbstractC23095Bad.A0X(AbstractC43162Ke.A0B(AbstractC43162Ke.A0F(c1Yw, A01), A01), AbstractC166128Os.A0o(this.A00), false);
        }
    }
}
