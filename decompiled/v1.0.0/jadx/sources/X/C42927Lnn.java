package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Lnn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42927Lnn {
    public String A00;
    public C3F6 A01;
    public C3F6 A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final LUY A07;
    public final InterfaceC44556Mdr A08;
    public final C0T4 A09;
    public final C13Y A0A;

    public C42927Lnn(FbUserSession fbUserSession, InterfaceC44556Mdr interfaceC44556Mdr) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(interfaceC44556Mdr);
        this.A03 = fbUserSession;
        this.A08 = interfaceC44556Mdr;
        this.A0A = C57762wR.A00(262527);
        this.A05 = AbstractC166118Or.A0L();
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 131475);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 65875);
        this.A09 = C0T0.A00(C0PC.A00, new C45342Mqn(this, 13));
        this.A07 = new LUY(this);
    }

    public static final void A00(C42927Lnn c42927Lnn) {
        AbstractC213619x.A1O(c42927Lnn.A0A);
    }

    public final C97326hEH A01(Context context) {
        C97844hPK c97844hPK;
        int i;
        C65054Vlt.A13(context);
        A00(this);
        String str = this.A00;
        if (str != null) {
            c97844hPK = new C97844hPK();
            c97844hPK.A00(context.getString(2132019544));
            EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
            c97844hPK.A01 = C9qL.A00(AbstractC003101y.A04(str), AbstractC56652uG.A08, enumC56682uJ, KDB.A0q(this.A05), null, 2);
            i = 0;
        } else {
            A00(this);
            c97844hPK = new C97844hPK();
            c97844hPK.A00(context.getString(2132019544));
            c97844hPK.A00 = C91l.A00.A00();
            i = 1;
        }
        c97844hPK.A02 = new ME6(this, i);
        return new C97326hEH(c97844hPK);
    }
}
