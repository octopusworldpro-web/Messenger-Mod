package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Uyj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63365Uyj implements BR2 {
    public final /* synthetic */ AnonymousClass934 A00;

    public C63365Uyj(AnonymousClass934 anonymousClass934) {
        this.A00 = anonymousClass934;
    }

    @Override // X.BR2
    public final List FyE(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e) {
        Object obj;
        Integer num;
        Integer num2;
        InterfaceC57901SgL interfaceC57901SgL;
        InterfaceC57901SgL interfaceC57901SgL2;
        AnonymousClass934 anonymousClass934 = this.A00;
        Iterator it = anonymousClass934.A0I.FyD(capabilities, interfaceC80773c9o).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((C186749Eb) obj).A07, AbstractC166098Op.A00(104))) {
                break;
            }
        }
        C186749Eb c186749Eb = (C186749Eb) obj;
        if (c186749Eb == null) {
            return C92368fay.A00;
        }
        C0M8 c0m8 = new C0M8(2132028292, EnumC87294Xw.A0n, c186749Eb.A04);
        boolean A1e = anonymousClass934.A0l.A1e();
        if (A1e && anonymousClass934.A0P.getValue() != null) {
            anonymousClass934.A0Q.getValue();
        }
        List<C0M8> singletonList = Collections.singletonList(c0m8);
        ArrayList A0w = AbstractC213719y.A0w(singletonList);
        for (C0M8 c0m82 : singletonList) {
            int A00 = AnonymousClass001.A00(c0m82.first);
            EnumC87294Xw enumC87294Xw = (EnumC87294Xw) c0m82.second;
            Object obj2 = c0m82.third;
            Context context = anonymousClass934.A05;
            String A0Y = AbstractC213619x.A0Y(context.getResources(), A00);
            Integer num3 = A1e ? C0PC.A01 : C0PC.A00;
            if (A1e) {
                num = Integer.valueOf((int) (44.0f * AbstractC213719y.A00(context)));
                num2 = Integer.valueOf((int) (250.0f * AbstractC213719y.A00(context)));
            } else {
                num = null;
                num2 = null;
            }
            Drawable A002 = AbstractC195529j7.A00(context, enumC87294Xw, C0PC.A0C, C0PC.A01);
            C1838491v c1838491v = (C1838491v) interfaceC80773c9o.B0R(C1838491v.class);
            int GAD = (c1838491v == null || (interfaceC57901SgL2 = c1838491v.A03) == null) ? -12303292 : interfaceC57901SgL2.GAD(C0PC.A0R);
            C1838491v c1838491v2 = (C1838491v) interfaceC80773c9o.B0R(C1838491v.class);
            A0w.add(new DGm(A002, null, new C63364Uyi(0, c1417576e, anonymousClass934, obj2), num3, num, num2, A0Y, GAD, (c1838491v2 == null || (interfaceC57901SgL = c1838491v2.A03) == null) ? -12303292 : interfaceC57901SgL.GAD(C0PC.A0d)));
        }
        return A0w;
    }
}
