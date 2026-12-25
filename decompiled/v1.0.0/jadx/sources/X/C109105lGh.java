package X;

import android.text.TextUtils;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.ArrayList;

/* renamed from: X.lGh, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109105lGh extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public CallerContext A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public LHY A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42651LhS A03;

    public C109105lGh() {
        super("FDSPeoplePickerPatternPersonTileComponent");
    }

    public static final KPB A08(C25611Wa c25611Wa, CharSequence charSequence) {
        KPB kpb = new KPB(c25611Wa);
        if (charSequence == null) {
            ((AbstractC43166Lu4) kpb).A00 = true;
        }
        kpb.A06 = charSequence;
        kpb.A03 = L6J.A09;
        kpb.A0J(60.0f);
        C42984Los c42984Los = new C42984Los();
        c42984Los.A03(L5J.A02);
        c42984Los.A04 = TextUtils.TruncateAt.END;
        c42984Los.A01 = 2;
        kpb.A0a(c42984Los.A01());
        kpb.A0b(C2LD.A04, 20.0f);
        return kpb;
    }

    @Override // X.C1U5
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        C1HM A0F;
        C109109lGl c109109lGl = (C109109lGl) KDB.A0R(c25611Wa);
        C42651LhS c42651LhS = this.A03;
        CallerContext callerContext = this.A01;
        int i3 = this.A00;
        C1UF c1uf = c109109lGl.A00;
        C65054Vlt.A14(c42651LhS);
        C65054Vlt.A0v(callerContext);
        C65054Vlt.A0x(c1uf);
        if (c1uf.A00 <= 0 && (A0F = A08(c25611Wa, "\n").A0F(CallerContext.A08)) != null) {
            A0F.measure(c25611Wa, 0, 0, c1uf);
        }
        EnumC41817L5x enumC41817L5x = c42651LhS.A01 == C0PC.A00 ? EnumC41817L5x.A02 : EnumC41817L5x.A03;
        String A0V = C0PJ.A0V("selected_person_", i3);
        C23J c23j = C1Yw.A02;
        long A0e = C2LC.A0e(10.0f);
        C1Yw A0S = C23K.A0S(AbstractC43162Ke.A0S(c23j, new C1Z2(A0e)), "fds_people_picker_pattern_person_tile_component");
        ArrayList A11 = AnonymousClass001.A11();
        KQM kqm = new KQM(c25611Wa);
        kqm.A04 = AbstractC003101y.A04(c42651LhS.A04);
        kqm.A0L(2132023851);
        kqm.A0a(enumC41817L5x);
        kqm.A0Z(EnumC41799L5f.A0C);
        kqm.A0P(C2LD.A03, 10.0f);
        kqm.A0P(C2LD.A04, 20.0f);
        KPK.A0B(callerContext, kqm, A11);
        CharSequence charSequence = c42651LhS.A00;
        KPB A08 = A08(c25611Wa, charSequence);
        int i4 = c1uf.A00;
        if (i4 > 0) {
            KPK.A0A(A08).A19(i4);
        }
        KPK.A0B(CallerContext.A08, A08, A11);
        String str = c42651LhS.A03;
        if (str == null) {
            str = "";
        }
        C1Yw A0O = C23K.A0O(C2LX.A07(C2LX.A09(C23K.A0T(AbstractC46112Zk.A0C(AbstractC43162Ke.A0U(AbstractC46112Zk.A07(c23j), new C1Z2(C2LC.A0V())), new C1Z2(C2LC.A0e(20.0f))), new C90314ez(c25611Wa.A0C(C109105lGh.class, "FDSPeoplePickerPatternPersonTileComponent", new Object[]{c42651LhS}, -1351902487), true)), "android.widget.Button"), C4YX.A05(c25611Wa, charSequence, 2132023852)), new C1Z2(A0e));
        ArrayList A112 = AnonymousClass001.A11();
        KQC kqc = new KQC(c25611Wa);
        kqc.A0Z(EnumC95435gdG.A76);
        kqc.A0a(EnumC60889TuQ.FILLED);
        ((KP0) kqc).A03 = EnumC41859L7x.SIZE_8;
        ((KP0) kqc).A01 = 20;
        kqc.A0c(EnumC38281y3.A1l);
        kqc.A0b(EnumC38281y3.A2U);
        KPK.A0B(callerContext, kqc, A112);
        C43342Ky c43342Ky = new C43342Ky(A0O, null, null, null, null, null, null, null, A112, false);
        C23P.A00(c43342Ky, str);
        A11.add(c43342Ky);
        C43342Ky c43342Ky2 = new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
        C23P.A00(c43342Ky2, A0V);
        return c43342Ky2;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C109109lGl();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i != -1351902487) {
            if (i == -1048037474) {
                AbstractC166118Or.A1C(c3e7, obj);
            }
            return null;
        }
        C4E3 c4e3 = c3e7.A00.A01;
        Object obj2 = c3e7.A03[0];
        LHY lhy = ((C109105lGh) c4e3).A02;
        boolean A1W = AbstractC166118Or.A1W(lhy, obj2);
        C42379LZl c42379LZl = new C42379LZl();
        c42379LZl.A00 = obj2;
        c42379LZl.A03 = A1W;
        c42379LZl.A01 = "hscroll_item_deselected";
        lhy.A00(c42379LZl);
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C1UF c1uf = new C1UF();
        c1uf.A01 = -1;
        c1uf.A00 = -1;
        ((C109109lGl) abstractC614739f).A00 = c1uf;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }
}
