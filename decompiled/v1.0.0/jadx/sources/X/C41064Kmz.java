package X;

import android.content.Context;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.facepile.FDSFacepile;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kmz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41064Kmz extends AbstractC24801Rh {
    public static final CallerContext A04 = CallerContext.A0A("QuicksilverFriendsGamingProfile");
    public C1Yw A00;
    public List A01;
    public Function0 A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List list = this.A01;
        if (list.isEmpty()) {
            return null;
        }
        int size = list.size();
        String A0L = C2a9.A0L(c2kw, AnonymousClass001.A1W(size), 2131886524, size);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String D3V = ((InterfaceC92253fZ0) it.next()).D3V();
            if (D3V == null) {
                D3V = "";
            }
            A0w.add(new LUB(D3V));
        }
        boolean z = this.A03;
        C1Yw c1Yw = this.A00;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        if (z) {
            c1Yw = C23K.A0T(c1Yw, new C45191MoA(this, 4));
        }
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        Integer num = C0PC.A0C;
        CallerContext callerContext = A04;
        C42668Lhl c42668Lhl = z ? new C42668Lhl(A0L, new C45191MoA(this, 3)) : null;
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        int color = context.getColor(2132345574);
        int color2 = context.getColor(2132345574);
        M5T m5t = new M5T();
        m5t.A01 = color;
        m5t.A00 = color2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Integer num2 = C0PC.A01;
        Integer num3 = C0PC.A00;
        A11.add(FDSFacepile.A06(callerContext, null, m5t, c42668Lhl, null, num, num2, num3, num3, A0w, 4, size));
        C51462kF A0L2 = KD9.A0L(c25611Wa, A0L, 0);
        A0L2.A2E(12.0f);
        KDE.A0m(EnumC38281y3.A1p, c25611Wa, A0L2);
        A0L2.A0l(4.0f);
        AbstractC23094Bac.A1U(A0L2, A11);
        return new C2LR(c1Yw, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
