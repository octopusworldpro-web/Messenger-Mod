package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.LoS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42958LoS {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public ThreadKey A03;
    public Capabilities A04;
    public C1417576e A05;
    public C186569Di A06;
    public C131976kS A07;
    public String A08;
    public boolean A09;

    public C42958LoS(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, C1417576e c1417576e, C186569Di c186569Di, C131976kS c131976kS, String str, int i, int i2, boolean z) {
        C65054Vlt.A0z(str);
        this.A05 = c1417576e;
        this.A06 = c186569Di;
        this.A02 = fbUserSession;
        this.A03 = threadKey;
        this.A07 = c131976kS;
        this.A04 = capabilities;
        this.A08 = str;
        this.A01 = i;
        this.A09 = z;
        this.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static /* synthetic */ C42958LoS A00(C42958LoS c42958LoS, C131976kS c131976kS) {
        C1417576e c1417576e = c42958LoS.A05;
        C186569Di c186569Di = c42958LoS.A06;
        FbUserSession fbUserSession = c42958LoS.A02;
        ThreadKey threadKey = c42958LoS.A03;
        Capabilities capabilities = c42958LoS.A04;
        String str = c42958LoS.A08;
        int i = c42958LoS.A01;
        boolean z = c42958LoS.A09;
        int i2 = c42958LoS.A00;
        AbstractC213819z.A1G(c1417576e, c186569Di, fbUserSession, threadKey);
        C65054Vlt.A0y(capabilities);
        C65054Vlt.A0z(str);
        C42958LoS c42958LoS2 = new C42958LoS();
        c42958LoS2.A05 = c1417576e;
        c42958LoS2.A06 = c186569Di;
        c42958LoS2.A02 = fbUserSession;
        c42958LoS2.A03 = threadKey;
        c42958LoS2.A07 = c131976kS;
        c42958LoS2.A04 = capabilities;
        c42958LoS2.A08 = str;
        c42958LoS2.A01 = i;
        c42958LoS2.A09 = z;
        c42958LoS2.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c42958LoS2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42958LoS) {
                C42958LoS c42958LoS = (C42958LoS) obj;
                if (!C65054Vlt.areEqual(this.A05, c42958LoS.A05) || !C65054Vlt.areEqual(this.A06, c42958LoS.A06) || !C65054Vlt.areEqual(this.A02, c42958LoS.A02) || !C65054Vlt.areEqual(this.A03, c42958LoS.A03) || !C65054Vlt.areEqual(this.A07, c42958LoS.A07) || !C65054Vlt.areEqual(this.A04, c42958LoS.A04) || !C65054Vlt.areEqual(this.A08, c42958LoS.A08) || this.A01 != c42958LoS.A01 || this.A09 != c42958LoS.A09 || this.A00 != c42958LoS.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A09, (AnonymousClass002.A06(this.A08, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A06, AbstractC213519w.A04(this.A05))))))) + this.A01) * 31) + this.A00;
    }
}
