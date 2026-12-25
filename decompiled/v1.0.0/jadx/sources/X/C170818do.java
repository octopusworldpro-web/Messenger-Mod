package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.8do, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170818do extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final FbUserSession A03;
    public final C1HM A04;
    public final C1Yw A05;
    public final C170808dn A06;
    public final DJT A07;
    public final boolean A08;

    public C170818do(FbUserSession fbUserSession, C1HM c1hm, C1Yw c1Yw, C170808dn c170808dn, DJT djt, int i, int i2, int i3, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c1hm, 1);
        this.A03 = fbUserSession;
        this.A04 = c1hm;
        this.A02 = i;
        this.A08 = z;
        this.A06 = c170808dn;
        this.A07 = djt;
        this.A00 = i2;
        this.A01 = i3;
        this.A05 = c1Yw;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C24233BxG c24233BxG;
        C1HM c170838dq;
        C23J c23j;
        ArrayList arrayList;
        C1Z2 c1z2;
        C2L2 A00;
        C65054Vlt.A17(c2kw, 0);
        int i = this.A00;
        C170808dn c170808dn = this.A06;
        if (c170808dn == null && this.A07 == null) {
            A00 = C2L0.A00(c2kw.A0E);
            c170838dq = this.A04;
        } else {
            if (i == 0) {
                i = C2a9.A00(c2kw, 2132344986);
            }
            DJT djt = this.A07;
            if (djt != null) {
                c24233BxG = new C24233BxG(AbstractC46112Zk.A0F(AbstractC46112Zk.A07(C1Yw.A02), AbstractC166118Or.A0S(0.0d)), djt, i, Double.doubleToRawLongBits(this.A01));
            } else {
                c24233BxG = null;
            }
            if (c170808dn == null) {
                C1HM c1hm = this.A04;
                c23j = C1Yw.A02;
                arrayList = AbstractC166128Os.A0o(c1hm);
                if (c24233BxG != null) {
                    arrayList.add(c24233BxG);
                }
                c1z2 = null;
            } else {
                boolean z = this.A08;
                C1HM c1hm2 = this.A04;
                if (z) {
                    C23J c23j2 = C1Yw.A02;
                    ArrayList arrayList2 = new ArrayList();
                    if (c1hm2 != null) {
                        arrayList2.add(c1hm2);
                    }
                    arrayList2.add(new C170828dp(new C1Yw(AbstractC46112Zk.A0U(c23j2, EnumC46312aI.A02), new C61683Ae(EnumC55322rj.A03, new C1Z2(Double.doubleToRawLongBits(0.0d)).A00)), c170808dn));
                    if (c24233BxG != null) {
                        arrayList2.add(c24233BxG);
                    }
                    c170838dq = new C170838dq(new C2LR(c23j2, null, null, null, null, null, null, null, null, arrayList2, false));
                    A00 = C2L0.A00(c2kw.A0E);
                } else {
                    int i2 = this.A02;
                    c23j = C1Yw.A02;
                    arrayList = new ArrayList();
                    if (c1hm2 != null) {
                        arrayList.add(c1hm2);
                    }
                    c1z2 = null;
                    arrayList.add(new C23259BeA(new C1Yw(AbstractC46112Zk.A0U(c23j, EnumC46312aI.A02), new C61683Ae(EnumC55322rj.A03, new C1Z2(Double.doubleToRawLongBits(0.0d)).A00)), c170808dn, i2));
                    if (c24233BxG != null) {
                        arrayList.add(c24233BxG);
                    }
                }
            }
            c170838dq = new C2LR(c23j, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, arrayList, false);
            A00 = C2L0.A00(c2kw.A0E);
        }
        A00.A28(c170838dq);
        C2L3.A00(A00, this.A05);
        return A00.A27();
    }
}
