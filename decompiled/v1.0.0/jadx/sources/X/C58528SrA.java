package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* renamed from: X.SrA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58528SrA extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final Pv1 A01;
    public final C58527Sr9 A02;
    public final C61793UNq A03;
    public final UH3 A04;
    public final EnumC195779jX A05;
    public final C58350So2 A06;
    public final InterfaceC64571Vdv A07;
    public final C61501UBo A08;
    public final C52358Pvo A09;
    public final C61502UBp A0A;
    public final boolean A0B;
    public final C1Yw A0C;

    public C58528SrA(FbUserSession fbUserSession, C1Yw c1Yw, Pv1 pv1, C58527Sr9 c58527Sr9, C61793UNq c61793UNq, UH3 uh3, EnumC195779jX enumC195779jX, C58350So2 c58350So2, InterfaceC64571Vdv interfaceC64571Vdv, C61501UBo c61501UBo, C52358Pvo c52358Pvo, C61502UBp c61502UBp, boolean z) {
        C65054Vlt.A17(enumC195779jX, 11);
        this.A00 = fbUserSession;
        this.A01 = pv1;
        this.A06 = c58350So2;
        this.A07 = interfaceC64571Vdv;
        this.A03 = c61793UNq;
        this.A04 = uh3;
        this.A09 = c52358Pvo;
        this.A08 = c61501UBo;
        this.A0A = c61502UBp;
        this.A0B = z;
        this.A02 = c58527Sr9;
        this.A05 = enumC195779jX;
        this.A0C = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ImmutableList Bx6 = this.A07.Bx6();
        if (Bx6 == null) {
            return null;
        }
        return new C56912uk(this.A0C, new C58531SrD(this, Bx6, 1));
    }
}
