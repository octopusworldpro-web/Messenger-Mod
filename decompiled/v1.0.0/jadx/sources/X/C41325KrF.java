package X;

import android.text.TextUtils;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.KrF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41325KrF extends C1U5 {
    public static final C4KD A0E = new C54782qf().AXj();

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC65076VmJ A01;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A02;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A03;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A04;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A05;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A06;
    public C3E7 A07;
    public C3E7 A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C55072rC A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C4KD A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0B;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0C;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0D;

    public C41325KrF() {
        super("SearchCollectionComponent");
        this.A0A = A0E;
        this.A0D = false;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C1HM c1hm;
        C3GE c3ge;
        C3E7 c3e7;
        C41369Krx c41369Krx = (C41369Krx) KDB.A0R(c25611Wa);
        AbstractC65076VmJ abstractC65076VmJ = this.A01;
        boolean z = this.A0B;
        C1HM c1hm2 = this.A06;
        C1HM c1hm3 = this.A04;
        C1HM c1hm4 = this.A05;
        C4KD c4kd = this.A0A;
        boolean z2 = this.A0D;
        boolean z3 = this.A0C;
        C55072rC c55072rC = this.A09;
        int i = this.A00;
        C1HM c1hm5 = this.A02;
        C1HM c1hm6 = this.A03;
        String str = c41369Krx.A00;
        C1HM c1hm7 = c25611Wa.A01;
        if (c1hm7 == null || (c3e7 = ((C41325KrF) c1hm7).A07) == null) {
            C40610Kf4 A08 = C41362Krq.A08(c25611Wa);
            String string = c25611Wa.A04().getString(2132038403);
            C41362Krq c41362Krq = A08.A01;
            c41362Krq.A0Q = string;
            c41362Krq.A0A = 1;
            A08.A01.A0M = c25611Wa.A09(C41325KrF.class, "SearchCollectionComponent");
            C40610Kf4.A04(A08);
            A08.A0E();
            c1hm = A08.A01;
        } else {
            C3E7 A09 = c25611Wa.A09(C41325KrF.class, "SearchCollectionComponent");
            LUJ luj = new LUJ();
            luj.A00 = A09;
            c1hm = (C1HM) c3e7.A00(luj);
        }
        C1HM c1hm8 = c25611Wa.A01;
        C3E7 c3e72 = c1hm8 == null ? null : ((C41325KrF) c1hm8).A08;
        C54772qd c54772qd = null;
        if (c3e72 != null) {
            C41732Dl c41732Dl = new C41732Dl(c25611Wa);
            C42331LXf c42331LXf = new C42331LXf();
            c42331LXf.A00 = c41732Dl;
            c42331LXf.A01 = str;
            c3ge = (C3GE) c3e72.A00(c42331LXf);
        } else {
            c3ge = null;
        }
        C55372rp A00 = AbstractC55362ro.A00(c25611Wa, 0);
        A00.A0L();
        A00.A2B(c1hm);
        if (c1hm5 == null) {
            c1hm5 = null;
            if (TextUtils.isEmpty(str)) {
                c1hm5 = c1hm6;
            }
        }
        A00.A2B(c1hm5);
        if (c3ge != null && !z3) {
            C54852qm A082 = C54772qd.A08(c25611Wa);
            A082.A2E(c3ge);
            A082.A2A(abstractC65076VmJ);
            A082.A2I(z);
            A082.A28(null);
            A082.A2D(c1hm2);
            A082.A2B(c1hm3);
            A082.A2C(c1hm4);
            C54772qd c54772qd2 = A082.A01;
            c54772qd2.A0Z = false;
            A082.A0L();
            A082.A2G(c4kd);
            c54772qd2.A0d = z2;
            c54772qd2.A0U = false;
            A082.A2F(c55072rC);
            c54772qd2.A01 = i;
            c54772qd2.A05 = i;
            c54772qd = A082.A27();
        }
        A00.A2B(c54772qd);
        return A00.A26();
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41369Krx();
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i == 378110312) {
            C25611Wa c25611Wa = c3e7.A00.A00;
            String str = ((LUK) obj).A00;
            if (c25611Wa.A01 != null) {
                c25611Wa.A0R(KDC.A0U(str), C41325KrF.class, "updateState:SearchCollectionComponent.updateSearchTerm");
                return null;
            }
        } else if (i == 853659239) {
            C25611Wa c25611Wa2 = c3e7.A00.A00;
            String str2 = ((LUK) obj).A00;
            C3E7 c3e72 = (C3E7) c3e7.A03[0];
            if (c25611Wa2.A01 != null) {
                c25611Wa2.A0R(KDB.A0Q(str2, 0), C41325KrF.class, "updateState:SearchCollectionComponent.updateSearchTerm");
            }
            if (c3e72 != null) {
                LUK luk = new LUK();
                luk.A00 = str2;
                c3e72.A00(luk);
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        ((C41369Krx) abstractC614739f).A00 = "";
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C41325KrF c41325KrF = (C41325KrF) super.makeShallowCopy();
        C1HM c1hm = c41325KrF.A02;
        c41325KrF.A02 = c1hm != null ? c1hm.makeShallowCopy() : null;
        C1HM c1hm2 = c41325KrF.A03;
        c41325KrF.A03 = c1hm2 != null ? c1hm2.makeShallowCopy() : null;
        C1HM c1hm3 = c41325KrF.A04;
        c41325KrF.A04 = c1hm3 != null ? c1hm3.makeShallowCopy() : null;
        C1HM c1hm4 = c41325KrF.A05;
        c41325KrF.A05 = c1hm4 != null ? c1hm4.makeShallowCopy() : null;
        C1HM c1hm5 = c41325KrF.A06;
        c41325KrF.A06 = c1hm5 != null ? c1hm5.makeShallowCopy() : null;
        return c41325KrF;
    }
}
