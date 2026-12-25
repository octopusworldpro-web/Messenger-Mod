package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9Wb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189489Wb extends AbstractC24801Rh {
    public static final InterfaceC23063Ba1 A0E;
    public final FbUserSession A00;
    public final C3E7 A01;
    public final Capabilities A02;
    public final AnonymousClass905 A03;
    public final C9DX A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final int A09;
    public final int A0A;
    public final int A0B;
    public final C1HM A0C;
    public final C1Yw A0D;

    static {
        C9B2.A00(541.54f);
        C9B4.A00(0.56f);
        A0E = new C9B5(null, 541.54f, 0.56f);
    }

    public C189489Wb(FbUserSession fbUserSession, C1HM c1hm, C3E7 c3e7, C1Yw c1Yw, Capabilities capabilities, AnonymousClass905 anonymousClass905, C9DX c9dx, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(capabilities, 1);
        C65054Vlt.A17(anonymousClass905, 4);
        this.A00 = fbUserSession;
        this.A02 = capabilities;
        this.A05 = z;
        this.A06 = z2;
        this.A03 = anonymousClass905;
        this.A04 = c9dx;
        this.A07 = true;
        this.A0C = c1hm;
        this.A0B = i;
        this.A0A = i2;
        this.A09 = i3;
        this.A01 = c3e7;
        this.A0D = c1Yw;
        this.A08 = z3;
    }

    public static final void A06(Handler handler, C189499Wc c189499Wc, List list) {
        Object A0m = AbstractC65056Vlv.A0m(list);
        int i = 0;
        while (true) {
            C65054Vlt.A13(list);
            if (i >= list.size() - 1) {
                break;
            }
            handler.removeCallbacks((Runnable) list.get(i));
            i++;
        }
        list.clear();
        if (A0m != null) {
            list.add(A0m);
        }
        c189499Wc.A03 = false;
    }

    public static final void A07(Handler handler, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            handler.removeCallbacks((Runnable) it.next());
        }
        list.clear();
    }

    public static final void A08(C46212Zw c46212Zw, C9AC c9ac) {
        c9ac.A02();
        c9ac.A04(Float.valueOf(1.0f));
        c46212Zw.A04(new C23872BqG(15));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP c57742wP = new C57742wP(114704);
        C57742wP c57742wP2 = new C57742wP(114753);
        C57742wP c57742wP3 = new C57742wP(81939);
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 1);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 16583);
        c2kw.A0B(-1244344865, 0);
        try {
            Handler handler = (Handler) C2KY.A00(c2kw, new C23866Bq9(29), new Object[0]);
            c2kw.A08();
            String str = ((FbUserSessionImpl) fbUserSession).A02;
            c2kw.A0B(-1244344864, 0);
            C189499Wc c189499Wc = (C189499Wc) C2KY.A00(c2kw, new C81377cL9(str, 0), new Object[]{str});
            c2kw.A08();
            c2kw.A0B(-1244344863, 0);
            C23866Bq9 c23866Bq9 = new C23866Bq9(31);
            Object[] objArr = C1SD.A00;
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, c23866Bq9, objArr);
            c2kw.A08();
            c2kw.A0B(-1244344862, 0);
            C46212Zw A013 = AbstractC46142Zp.A01(c2kw, new C23866Bq9(30), objArr);
            c2kw.A08();
            c2kw.A0B(-1244344861, 0);
            Float valueOf = Float.valueOf(1.0f);
            C9AC A00 = C9A5.A00(c2kw, C9A4.A00, valueOf, "micdrop-search-icon-scale-x");
            c2kw.A08();
            c2kw.A0B(-1244344860, 0);
            List list = (List) C2KY.A00(c2kw, new C23866Bq9(28), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1244344859, 0);
            C189509Wd c189509Wd = (C189509Wd) C2KY.A00(c2kw, new C81209cIG(7), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1244344858, 0);
            C189529Wf c189529Wf = (C189529Wf) C2KY.A00(c2kw, new C71852Ypk(this, 15), new Object[]{fbUserSession});
            c2kw.A08();
            c2kw.A0B(-1244344857, 0);
            Runnable runnable = (Runnable) C2KY.A00(c2kw, new C81227cIY(A012, c189499Wc, 3), new Object[]{A012, c189499Wc});
            c2kw.A08();
            c2kw.A0B(-1244344856, 0);
            C189549Wh c189549Wh = (C189549Wh) C2KY.A00(c2kw, new C57978Sha(0, handler, c57742wP3, this, c189499Wc, c189529Wf, runnable), new Object[]{this.A03, c189499Wc, (InterfaceC14320qL) c57742wP3.DrS(), handler, runnable, c189529Wf});
            c2kw.A08();
            c2kw.A0B(80014928, 0);
            AbstractC46222Zx.A00(c2kw, new C71936YrI(1, c189529Wf, c189549Wh, this), new Object[]{this.A04, c189549Wh, c189529Wf});
            c2kw.A08();
            c2kw.A0B(80014929, 0);
            AbstractC46222Zx.A00(c2kw, new C23908Bqr(1, handler, c189499Wc, runnable, list), new Object[]{str, handler, list, runnable});
            c2kw.A08();
            c2kw.A0B(80014930, 0);
            boolean z = this.A06;
            Boolean valueOf2 = Boolean.valueOf(z);
            Object value = A012.getValue();
            boolean z2 = this.A08;
            AbstractC46222Zx.A00(c2kw, new C189559Wi(handler, c57742wP, A01, c57742wP2, c57742wP3, A013, A012, A00, this, c189499Wc, c189509Wd, str, list), new Object[]{valueOf2, value, Boolean.valueOf(z2), Boolean.valueOf(this.A07), Boolean.valueOf(this.A05), fbUserSession, str, (C1JF) A01.A00.DrS(), this.A02});
            c2kw.A08();
            boolean booleanValue = ((Boolean) A013.getValue()).booleanValue();
            c2kw.A0B(80014931, 0);
            Function1 A014 = AbstractC46132Zo.A01(c2kw, new C71891YqY(0, this, booleanValue));
            if (!z) {
                return this.A0C;
            }
            int i = booleanValue ? this.A0A : this.A0B;
            int i2 = this.A09;
            C43582Lz c43582Lz = new C43582Lz(null, null, A014);
            C1Yw c1Yw = this.A0D;
            C23866Bq9 c23866Bq92 = new C23866Bq9(27);
            C9A7 c9a7 = A00.A04;
            return new C189479Wa(fbUserSession, c43582Lz, AbstractC46272aC.A06(AbstractC46272aC.A07(c1Yw.A00(c1Yw.A01(new C61673Ad(EnumC167228Ub.A04, AbstractC167238Uc.A01(new AQ2(c9a7, valueOf), new Object[]{c9a7}, c23866Bq92)))), new C57966ShO(c189509Wd, 8), 0.0f, 0.0f), new C58114Sjo(0, list, c189499Wc, handler, c189509Wd), 0.0f, 0.0f), new C57961ShJ(20), i, i2, z2);
        } finally {
            c2kw.A08();
        }
    }
}
