package X;

import android.view.MotionEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import java.util.ArrayList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tcu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60141Tcu extends C1U5 {

    @Comparable(type = 1)
    @Prop(resType = EnumC109354lKi.NONE)
    public double A00;

    @Comparable(type = 1)
    @Prop(resType = EnumC109354lKi.NONE)
    public double A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C61988UWl A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64508Vct A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A07;

    public C60141Tcu() {
        super("MontageComposeComponent");
    }

    public static C59620TMx A08(C25611Wa c25611Wa) {
        C60141Tcu c60141Tcu = new C60141Tcu();
        C59620TMx c59620TMx = new C59620TMx(c60141Tcu, c25611Wa, 0);
        c59620TMx.A03 = new String[]{"fbUserSession", "innerTilePadding", "migColorScheme", "model", "tileHeight", "tilePadding", "tileWidth"};
        BitSet A14 = AbstractC166108Oq.A14(7);
        c59620TMx.A02 = A14;
        c59620TMx.A01 = c60141Tcu;
        c59620TMx.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59620TMx;
    }

    public static void A09(C25611Wa c25611Wa, boolean z) {
        if (c25611Wa.A01 != null) {
            c25611Wa.A0R(new C55102rH(new Object[]{Boolean.valueOf(z), false}, 0), C60141Tcu.class, "updateState:MontageComposeComponent.updatePressedState");
        }
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        CSJ csj = (CSJ) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A04;
        MigColorScheme migColorScheme = this.A07;
        double d = this.A01;
        double d2 = this.A00;
        int i = this.A03;
        int i2 = this.A02;
        boolean z = csj.A00;
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(migColorScheme, 3);
        User user = (User) AbstractC57802wV.A00(17970).orNull();
        if (user == null) {
            return new C43342Ky(C1Yw.A02, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        }
        C55372rp c55372rp = new C55372rp(c25611Wa, null, 0);
        C2LQ c2lq = C2LQ.A04;
        ((C2L4) c55372rp).A03 = c2lq;
        c55372rp.A1U(c25611Wa.A0B(C60141Tcu.class, "MontageComposeComponent", -1336101728));
        c55372rp.A1M(c25611Wa.A0A(C60141Tcu.class, "MontageComposeComponent"));
        c55372rp.A1d(C2LD.A02, i);
        float f = (float) d;
        float f2 = i * 2;
        c55372rp.A0j(f2 + f);
        C57762wR A0Q = AbstractC57876Sfv.A0Q();
        float f3 = (float) d2;
        c55372rp.A0W(f3 + f2);
        ((C2L4) c55372rp).A03 = c2lq;
        PicSquare A02 = user.A02();
        String A05 = A02 != null ? A02.A01(((int) d2) * 3).url : user.A05();
        C23J c23j = C1Yw.A02;
        long doubleToRawLongBits = Double.doubleToRawLongBits(d);
        C1Yw A0F = AbstractC43162Ke.A0F(c23j, doubleToRawLongBits);
        long doubleToRawLongBits2 = Double.doubleToRawLongBits(d2);
        C1Yw A09 = AbstractC43162Ke.A09(A0F, doubleToRawLongBits2);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0T = KDB.A0T(AbstractC43162Ke.A0F(c23j, doubleToRawLongBits), f3);
        C59899TXq c59899TXq = new C59899TXq();
        c59899TXq.A02 = fbUserSession;
        c59899TXq.A05 = A05;
        c59899TXq.A01 = 12;
        c59899TXq.A04 = migColorScheme;
        c59899TXq.A00 = 1;
        c59899TXq.A03 = A0T;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c59899TXq);
        c55372rp.A2B(new C43342Ky(A09, null, null, null, null, null, null, null, A11, false));
        C1Yw A0G = C23K.A0G(c23j, OcrPresenceGate.OPAQUE);
        EnumC46312aI enumC46312aI = EnumC46312aI.A02;
        C43342Ky c43342Ky = new C43342Ky(AbstractC90324f0.A02(c25611Wa, AbstractC43162Ke.A09(AbstractC43162Ke.A0F(C23K.A0C(AbstractC46112Zk.A0R(AbstractC46112Zk.A0U(A0G, enumC46312aI), c2lq), z ? 0.2f : 0.0f), doubleToRawLongBits), doubleToRawLongBits2), "press"), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        C23978Bs8 A08 = C23977Bs7.A08(c25611Wa);
        A08.A2D(c43342Ky);
        A08.A29(1.0f);
        A08.A00.A00 = migColorScheme.DbD();
        AbstractC57879Sfy.A1N(A08, migColorScheme);
        c55372rp.A2B(A08.A26());
        C5N9.A1M(A0Q);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340001023791722L)) {
            AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC213619x.A0S(17211);
            Integer num = C0PC.A00;
            C3E7 A0A = c25611Wa.A0A(C60141Tcu.class, "MontageComposeComponent");
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A0v(anonymousClass235);
            TSQ tsq = new TSQ();
            tsq.A02 = fbUserSession;
            tsq.A05 = migColorScheme;
            tsq.A03 = anonymousClass235;
            tsq.A01 = i;
            tsq.A00 = i2;
            tsq.A06 = num;
            tsq.A04 = A0A;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c55372rp.A2B(tsq);
        }
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 2132869638);
        A0L.A2F();
        A0L.A2M();
        A0L.A2T(2132032364);
        A0L.A01.A0J = EnumC50812j2.A02;
        A0L.A0a((f - f2) - (i2 * 2));
        A0L.A2S(3);
        A0L.A1o(enumC46312aI);
        A0L.A0W(f3 * 0.5f);
        float f4 = i + i2;
        A0L.A1e(C2LD.A04, f4);
        A0L.A1e(C2LD.A03, f4);
        A0L.A01.A0F = C1VG.A03;
        c55372rp.A2B(AbstractC23095Bad.A0b(A0L));
        c55372rp.A2B(new C43342Ky(AbstractC166108Oq.A0M(KDB.A0Y(AbstractC46112Zk.A0U(c23j, enumC46312aI), AbstractC23097Baf.A0j((float) (0.66d * d)), KD9.A03((float) (d2 * 0.66d))), 9221401712017801217L), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        return c55372rp.A26();
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new CSJ();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1351902487) {
            C60141Tcu c60141Tcu = (C60141Tcu) c3e7.A00.A01;
            InterfaceC64508Vct interfaceC64508Vct = c60141Tcu.A06;
            C61988UWl c61988UWl = c60141Tcu.A05;
            C65054Vlt.A0v(c61988UWl);
            if (interfaceC64508Vct != null) {
                interfaceC64508Vct.F1p(c61988UWl.A05);
                return null;
            }
        } else {
            if (i == -1336101728) {
                C25611Wa c25611Wa = c3e7.A00.A00;
                MotionEvent motionEvent = ((C1WZ) obj).A00;
                boolean A1U = AbstractC213719y.A1U(c25611Wa, motionEvent);
                int action = motionEvent.getAction();
                if (action == 0) {
                    A09(c25611Wa, true);
                } else if (action == 1 || action == 3) {
                    A09(c25611Wa, A1U);
                }
                return Boolean.valueOf(A1U);
            }
            if (i == -1048037474) {
                AbstractC166118Or.A1C(c3e7, obj);
            }
        }
        return null;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
