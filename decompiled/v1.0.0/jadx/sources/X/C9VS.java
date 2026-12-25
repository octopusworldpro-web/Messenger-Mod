package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.EnumSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9VS, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9VS extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C1834990j A02;
    public final C1417576e A03;
    public final C1838091r A04;
    public final C92A A05;
    public final C1838491v A06;
    public final InterfaceC80758c9X A07;
    public final Function0 A08;
    public final int A09;
    public final AnonymousClass926 A0A;
    public final boolean A0B;

    public C9VS(FbUserSession fbUserSession, ThreadKey threadKey, C1834990j c1834990j, C1417576e c1417576e, AnonymousClass926 anonymousClass926, C1838091r c1838091r, C92A c92a, C1838491v c1838491v, InterfaceC80758c9X interfaceC80758c9X, Function0 function0, int i, boolean z) {
        C65054Vlt.A17(anonymousClass926, 1);
        C65054Vlt.A17(c92a, 2);
        this.A00 = fbUserSession;
        this.A0A = anonymousClass926;
        this.A05 = c92a;
        this.A06 = c1838491v;
        this.A01 = threadKey;
        this.A03 = c1417576e;
        this.A07 = interfaceC80758c9X;
        this.A04 = c1838091r;
        this.A09 = i;
        this.A0B = z;
        this.A02 = c1834990j;
        this.A08 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-873725715, 0);
        try {
            FbUserSession fbUserSession = this.A00;
            InterfaceC92356fag interfaceC92356fag = (InterfaceC92356fag) C2KY.A00(c2kw, new C71852Ypk(this, 65), new Object[]{fbUserSession, this.A03});
            c2kw.A08();
            c2kw.A0B(-873725714, 0);
            C189629Wp c189629Wp = (C189629Wp) C2KY.A00(c2kw, new C71852Ypk(this, 66), new Object[]{this.A08});
            c2kw.A08();
            C57742wP c57742wP = new C57742wP(17589);
            C57742wP c57742wP2 = new C57742wP(17211);
            C1838491v c1838491v = this.A06;
            InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
            C65054Vlt.A0r(interfaceC57901SgL);
            int i = c1838491v.A00;
            C23J c23j = C1Yw.A02;
            ArrayList arrayList = new ArrayList();
            AnonymousClass926 anonymousClass926 = this.A0A;
            if (anonymousClass926.A03 && !anonymousClass926.A04) {
                C43582Lz c43582Lz = new C43582Lz(null, null, new C51806Pm2(this, 56));
                EnumSet of = EnumSet.of(C3WU.A0A);
                Object DrS = c57742wP.DrS();
                C65054Vlt.A0r(DrS);
                int GAD = interfaceC57901SgL.GAD(C0PC.A0R);
                boolean z = this.A0B;
                int GAD2 = interfaceC57901SgL.GAD(C0PC.A01);
                arrayList.add(new TZ8(c189629Wp, fbUserSession, c43582Lz, AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC166128Os.A0I(AbstractC166118Or.A0N(c23j, interfaceC57901SgL, C0PC.A07), this.A09), new C71851Ypj(this, 24), 0.0f, 0.0f), new C71851Ypj(this, 25), 0.0f, 0.0f), (InterfaceC97784t7) DrS, anonymousClass926, 2130971493, of, GAD, i, GAD2, z));
            }
            C92A c92a = this.A05;
            if (c92a.A0A && !c92a.A0B) {
                arrayList.add(new TZZ(null, null, c189629Wp, fbUserSession, new C43582Lz(null, null, new C51806Pm2(this, 57)), new C43582Lz(null, null, new C52367Pvy(5, interfaceC92356fag, this, c2kw)), AbstractC166128Os.A0I(AbstractC166118Or.A0N(c23j, interfaceC57901SgL, C0PC.A15), this.A09), null, c92a, null, null, null, 2130971493, null, ((AnonymousClass235) c57742wP2.DrS()).A07(EnumC34401pt.A4X), ((AnonymousClass235) c57742wP2.DrS()).A07(EnumC34401pt.A2u), interfaceC57901SgL.GAD(C0PC.A0N), 0, 0, -9473418, true, false, false, true, false, false, false));
            }
            return new C43342Ky(c23j, null, null, null, null, null, null, null, arrayList, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
