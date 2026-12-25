package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kr8, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41318Kr8 extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A02;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.STRING)
    public String A08;

    public C41318Kr8() {
        super("TopRightCountBadgeOverlay");
    }

    public static C40613Kf7 A08(C25611Wa c25611Wa) {
        C41318Kr8 c41318Kr8 = new C41318Kr8();
        C40613Kf7 c40613Kf7 = new C40613Kf7(c41318Kr8, c25611Wa, 0);
        c40613Kf7.A03 = new String[]{"badgeColor", "badgeText", "borderColor", "colorScheme", "content", "fbUserSession", "size", "textColor"};
        BitSet A14 = AbstractC166108Oq.A14(8);
        c40613Kf7.A02 = A14;
        c40613Kf7.A01 = c41318Kr8;
        c40613Kf7.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40613Kf7;
    }

    @Override // X.C1U5
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        FbUserSession fbUserSession = this.A02;
        MigColorScheme migColorScheme = this.A07;
        C1HM c1hm = this.A03;
        String str = this.A08;
        InterfaceC108139kzS interfaceC108139kzS = this.A04;
        InterfaceC108139kzS interfaceC108139kzS2 = this.A06;
        InterfaceC108139kzS interfaceC108139kzS3 = this.A05;
        int i3 = this.A01;
        int i4 = this.A00;
        AbstractC23097Baf.A1V(c25611Wa, fbUserSession, migColorScheme, c1hm);
        C5NB.A1U(str, interfaceC108139kzS, interfaceC108139kzS2);
        C65054Vlt.A10(interfaceC108139kzS3);
        C41301Kqr c41301Kqr = new C41301Kqr();
        C40552Ke8 c40552Ke8 = new C40552Ke8(c41301Kqr, c25611Wa, 0);
        c40552Ke8.A03 = new String[]{"badgeColor", "badgeText", "borderColor", "colorScheme", "fbUserSession", "textColor"};
        BitSet A14 = AbstractC166108Oq.A14(6);
        c40552Ke8.A02 = A14;
        c40552Ke8.A01 = c41301Kqr;
        c40552Ke8.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41301Kqr.A00 = fbUserSession;
        A14.set(4);
        c41301Kqr.A04 = migColorScheme;
        A14.set(3);
        c41301Kqr.A05 = str;
        A14.set(1);
        c41301Kqr.A03 = interfaceC108139kzS2;
        A14.set(5);
        c41301Kqr.A01 = interfaceC108139kzS;
        A14.set(0);
        c41301Kqr.A02 = interfaceC108139kzS3;
        A14.set(2);
        c40552Ke8.A0d(22.0f);
        c40552Ke8.A0W(22.0f);
        C3G4.A07(c40552Ke8.A02, c40552Ke8.A03, 6);
        c40552Ke8.A0E();
        C41301Kqr c41301Kqr2 = c40552Ke8.A01;
        C65054Vlt.A0r(c41301Kqr2);
        C1UF c1uf = new C1UF();
        c41301Kqr2.measure(c25611Wa, View.MeasureSpec.makeMeasureSpec(i3, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(i3, Integer.MIN_VALUE), c1uf);
        int i5 = (int) (AbstractC89324d9.A00 * i3);
        int i6 = (i5 - (c1uf.A00 / 2)) + i4;
        int i7 = (i5 - (c1uf.A01 / 2)) + i4;
        C1Yw A0M = AbstractC166108Oq.A0M(C1Yw.A02, AbstractC23095Bad.A01(i3));
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        C2L2 A0H = AbstractC23094Bac.A0H(c41301Kqr2, c25611Wa);
        A0H.A0P();
        A0H.A1l(C2LD.A09, i6);
        A0H.A1l(C2LD.A07, i7);
        AbstractC23094Bac.A1T(A0H, A0m);
        return new C2LR(A0M, null, null, null, null, null, null, null, null, A0m, false);
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C41318Kr8 c41318Kr8 = (C41318Kr8) super.makeShallowCopy();
        c41318Kr8.A03 = AbstractC23099Bah.A0E(c41318Kr8.A03);
        return c41318Kr8;
    }
}
