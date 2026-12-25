package X;

import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;

/* renamed from: X.b5M, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76961b5M implements C4D7 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C42652Ho A01;
    public final /* synthetic */ C72203YxB A02;
    public final /* synthetic */ C85120dT0 A03;
    public final /* synthetic */ C42722Hw A04;
    public final /* synthetic */ Long A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ byte[] A08;

    public C76961b5M(C42652Ho c42652Ho, C72203YxB c72203YxB, C85120dT0 c85120dT0, C42722Hw c42722Hw, Long l, String str, String str2, byte[] bArr, long j) {
        this.A02 = c72203YxB;
        this.A04 = c42722Hw;
        this.A01 = c42652Ho;
        this.A05 = l;
        this.A00 = j;
        this.A08 = bArr;
        this.A07 = str;
        this.A03 = c85120dT0;
        this.A06 = str2;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        if (!(obj instanceof C6SK)) {
            this.A02.A06();
            this.A04.A05(C72204YxC.A00());
            return;
        }
        C42602Hj c42602Hj = this.A01.A00;
        long longValue = this.A05.longValue();
        long j = this.A00;
        byte[] bArr = this.A08;
        String str = this.A07;
        C72203YxB c72203YxB = this.A02;
        C57896SgG A0m = AbstractC27617Dvx.A0m(53);
        C65054Vlt.A0w(str);
        C65054Vlt.A0x(c72203YxB);
        C42612Hk c42612Hk = c42602Hj.A04;
        C77293bB3 c77293bB3 = new C77293bB3(A0m, 0);
        C3B6 Atd = c42612Hk.mMailboxApiHandleMetaProvider.Atd(2);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c77293bB3);
        C3B6.A00(A06, Atd, new C37811JQv(c42612Hk, A06, str, bArr, 1, longValue, j));
        C85120dT0 c85120dT0 = this.A03;
        String str2 = this.A06;
        C65054Vlt.A13(c85120dT0);
        C65054Vlt.A14(str2);
        C42722Hw A00 = C42722Hw.A00();
        Long A1f = AbstractC71823YpB.A1f(c85120dT0.A01);
        Long A1f2 = AbstractC71823YpB.A1f(c85120dT0.A02);
        if (A1f == null || A1f2 == null) {
            c72203YxB.A06();
            A00.A05(C72204YxC.A00());
        } else {
            java.util.Map map = c85120dT0.A04;
            List list = c85120dT0.A03;
            java.util.Map map2 = c85120dT0.A06;
            byte[] bArr2 = c85120dT0.A07;
            java.util.Map map3 = c85120dT0.A05;
            Integer valueOf = Integer.valueOf(c72203YxB.A01);
            C77257bAT c77257bAT = new C77257bAT(1, c42602Hj, c72203YxB, A00);
            C3B6 A0T = AbstractC213519w.A0T(c42612Hk, 2);
            MailboxFutureImpl A062 = AbstractC61763Ao.A06(A0T, c77257bAT);
            C3B6.A00(A062, A0T, new JQI(c42612Hk, A062, A1f, A1f2, valueOf, str2, list, map, map2, map3, bArr2));
        }
        C72068Yth.A00(A00, c72203YxB, this.A04, 0);
    }
}
