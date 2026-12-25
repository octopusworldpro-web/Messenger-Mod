package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.AMl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20839AMl extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final BT4 A01;
    public final C191729cM A02;
    public final int A03;
    public final C1HM A04;
    public final InterfaceC27411DsC A05;
    public final InterfaceC27467DtG A06;
    public final InterfaceC27462Dt9 A07;
    public final String A08;
    public final boolean A09;
    public final boolean A0A;

    public C20839AMl(FbUserSession fbUserSession, C1HM c1hm, BT4 bt4, C191729cM c191729cM, InterfaceC27411DsC interfaceC27411DsC, InterfaceC27467DtG interfaceC27467DtG, InterfaceC27462Dt9 interfaceC27462Dt9, String str, int i, boolean z, boolean z2) {
        C65054Vlt.A17(str, 2);
        this.A00 = fbUserSession;
        this.A04 = c1hm;
        this.A08 = str;
        this.A05 = interfaceC27411DsC;
        this.A07 = interfaceC27462Dt9;
        this.A06 = interfaceC27467DtG;
        this.A02 = c191729cM;
        this.A01 = bt4;
        this.A03 = i;
        this.A0A = z;
        this.A09 = z2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C24027Bsz c24027Bsz = new C24027Bsz(this, 4);
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(1.0f), null);
        ArrayList arrayList = new ArrayList();
        C25611Wa c25611Wa = c2kw.A0E;
        C2L2 A00 = C2L0.A00(c25611Wa);
        A00.A28(this.A04);
        A00.A1j(C2LD.A03, (this.A09 && this.A0A) ? OYf.A03(c2kw, C2a9.A0B(c2kw, 2132410388)) : 0);
        arrayList.add(A00.A27());
        if (this.A0A) {
            C1Yw A0P = AbstractC46112Zk.A0P(AbstractC46112Zk.A0U(c23j, EnumC46312aI.A02), null, null, null, null, new C1Z2(this.A03 | 9221401712017801216L), new C1Z2(C2a9.A0B(c2kw, 2132410441)), null, null);
            String str = this.A08;
            InterfaceC27411DsC interfaceC27411DsC = this.A05;
            Context context = c25611Wa.A0B;
            arrayList.add(new C20840AMm(interfaceC27411DsC.B0X(context, this.A06, false), this.A07.B4i(context), A0P, c24027Bsz, str, C2a9.A0H(c2kw, 2132037105), 2132410378, 2132410378));
        }
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, arrayList, false);
    }
}
