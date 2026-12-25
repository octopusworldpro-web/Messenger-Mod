package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.WUq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66480WUq extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71128YdD A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A04;

    public C66480WUq() {
        super("MigBottomSheetContentComponent");
        this.A04 = true;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C1HM Ahz;
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A03;
        C1HM c1hm = this.A01;
        InterfaceC71128YdD interfaceC71128YdD = this.A02;
        boolean z = this.A04;
        boolean A1Y = AbstractC213819z.A1Y(c25611Wa, fbUserSession, migColorScheme);
        C23J c23j = C1Yw.A02;
        C1Yw A0T = AbstractC43162Ke.A0T(c23j, C1Z2.A06(C2ZY.A05));
        ArrayList A11 = AnonymousClass001.A11();
        if (z) {
            C1Yw A05 = AbstractC46112Zk.A05(AbstractC43162Ke.A0M(c23j, C1Z2.A06(C2ZY.A07)));
            C66457WTt c66457WTt = new C66457WTt();
            c66457WTt.A01 = migColorScheme;
            c66457WTt.A00 = A05;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c66457WTt);
        }
        if (interfaceC71128YdD != null && (Ahz = interfaceC71128YdD.Ahz(c25611Wa, migColorScheme)) != null) {
            A11.add(Ahz);
        }
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, A1Y);
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C66480WUq c66480WUq = (C66480WUq) super.makeShallowCopy();
        C1HM c1hm = c66480WUq.A01;
        c66480WUq.A01 = c1hm != null ? c1hm.makeShallowCopy() : null;
        return c66480WUq;
    }
}
