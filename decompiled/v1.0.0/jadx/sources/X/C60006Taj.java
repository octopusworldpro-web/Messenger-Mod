package X;

import android.graphics.Color;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.avatar.coinflip.repository.AvatarCoinFlipRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Taj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60006Taj extends AbstractC24801Rh {
    public static final int[] A06 = {Color.parseColor("#EAD0D3"), Color.parseColor("#F0EFF2"), Color.parseColor("#E1E4ED")};
    public final FbUserSession A00;
    public final EnumC41750L3i A01;
    public final C56662uH A02;
    public final String A03;
    public final Function1 A04;
    public final C1HM A05;

    public C60006Taj(FbUserSession fbUserSession, C1HM c1hm, EnumC41750L3i enumC41750L3i, C56662uH c56662uH, String str, Function1 function1) {
        C65054Vlt.A14(c1hm);
        KDC.A1N(str, c56662uH, enumC41750L3i, function1);
        this.A00 = fbUserSession;
        this.A05 = c1hm;
        this.A03 = str;
        this.A02 = c56662uH;
        this.A01 = enumC41750L3i;
        this.A04 = function1;
    }

    public static final boolean A06(C60006Taj c60006Taj, EnumC41750L3i enumC41750L3i) {
        if (enumC41750L3i != EnumC41750L3i.A04 || MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c60006Taj.A00), 36320399528771526L)) {
            return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c60006Taj.A00), 36320399528574915L);
        }
        return false;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object c2lr;
        C65054Vlt.A17(c2kw, 0);
        boolean areEqual = C65054Vlt.areEqual(this.A03, ((FbUserSessionImpl) this.A00).A00);
        c2kw.A0B(-539565727, 0);
        try {
            C57896SgG A0m = AbstractC27617Dvx.A0m(347);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A0m, objArr);
            UQI uqi = (UQI) A0K.getValue();
            c2kw.A0B(-539565726, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C27629DwA(53), objArr);
            U8A u8a = (U8A) A0K2.getValue();
            c2kw.A0B(-539565725, 0);
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, 345);
            c2kw.A0B(-539565724, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, objArr, 346);
            Boolean bool = (Boolean) A0M.getValue();
            boolean booleanValue = bool.booleanValue();
            c2kw.A0B(-539565723, 0);
            C46212Zw A0M2 = AbstractC23097Baf.A0M(c2kw, objArr, 350);
            Boolean bool2 = (Boolean) A0M2.getValue();
            boolean booleanValue2 = bool2.booleanValue();
            c2kw.A0B(-539565722, 0);
            Drawable A062 = AbstractC23096Bae.A06(c2kw, new C45262MpL(this, 5), new Object[0]);
            c2kw.A0B(-539565721, 0);
            C85313dWD c85313dWD = (C85313dWD) KDB.A11(c2kw, new Object[0], SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(-539565720, 0);
            C61765UMe c61765UMe = (C61765UMe) C2KY.A00(c2kw, new C64009VNp(c2kw, A0M, 5), new Object[0]);
            c2kw.A08();
            C65054Vlt.A16(c61765UMe);
            c2kw.A0B(-539565719, 0);
            AvatarCoinFlipRepository avatarCoinFlipRepository = (AvatarCoinFlipRepository) C2KY.A00(c2kw, new C31115GUg(this, 13), new Object[0]);
            c2kw.A08();
            C65054Vlt.A16(avatarCoinFlipRepository);
            c2kw.A0B(-539565718, 0);
            RFY rfy = (RFY) C2KY.A00(c2kw, new C51892PnZ(A0K2, 0), new Object[0]);
            c2kw.A08();
            C65054Vlt.A16(rfy);
            c2kw.A0B(453331726, 0);
            UAS uas = (UAS) KDB.A11(c2kw, new Object[0], 114);
            c2kw.A08();
            c2kw.A0B(453331727, 0);
            C2KY.A00(c2kw, new VOM(2, uqi, c85313dWD, c2kw, this), new Object[]{uqi != null ? Integer.valueOf(uqi.A00) : null});
            c2kw.A08();
            c2kw.A0B(453331728, 0);
            U3D u3d = (U3D) C2KY.A00(c2kw, new C64090VQs(3, c85313dWD, c2kw, c61765UMe, this, uas, rfy), new Object[0]);
            c2kw.A08();
            c2kw.A0B(453331729, 0);
            C13Y c13y = (C13Y) AbstractC23096Bae.A13(c2kw, new Object[0], 351);
            c2kw.A08();
            c2kw.A0B(453331730, 0);
            UIU uiu = (UIU) AbstractC23096Bae.A13(c2kw, new Object[0], 348);
            c2kw.A08();
            c2kw.A0B(453331731, 0);
            C54692qU A0L2 = AbstractC23097Baf.A0L(c2kw, 349);
            c2kw.A0B(453331732, 0);
            AbstractC46222Zx.A00(c2kw, new PML(0, A0M, this, c2kw, c61765UMe, A0L2, A0K, avatarCoinFlipRepository, areEqual), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(453331733, 0);
            AbstractC46222Zx.A00(c2kw, new C57894SgE(7, rfy, u8a, c61765UMe, A0L, A0K2), new Object[]{u8a});
            c2kw.A08();
            c2kw.A0B(453331734, 0);
            AbstractC46222Zx.A00(c2kw, new VQE(2, rfy, c61765UMe, uqi), new Object[]{uqi != null ? Integer.valueOf(uqi.A00) : null});
            c2kw.A08();
            c2kw.A0B(453331735, 0);
            AbstractC46222Zx.A00(c2kw, new VQZ(c61765UMe, this, c13y, uiu, rfy, 2, booleanValue, booleanValue2), new Object[]{bool, bool2});
            c2kw.A08();
            c2kw.A0B(453331757, 0);
            AbstractC46222Zx.A00(c2kw, new C58604SsQ(12, A0K2, this, uas), new Object[]{((U8A) A0K2.getValue()).A03});
            c2kw.A08();
            int i = this.A02.A06;
            float f = i;
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A01 = AbstractC46272aC.A01(C23K.A0c(AbstractC43162Ke.A0T(C23K.A0U(VVD.A00(c23j, u3d, 26), AbstractC57875Sfu.A0y(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER)), AbstractC23097Baf.A0j(f * 0.100000024f)), false), AbstractC57875Sfu.A10(A0M2, 39));
            ArrayList A11 = AnonymousClass001.A11();
            if (((U8A) A0K2.getValue()).A03 == EnumC53695Qiy.A03) {
                c2lr = this.A05;
            } else {
                C58714SuL c58714SuL = c61765UMe.A04;
                A0K2.getValue();
                long A02 = AbstractC23093Bab.A02(i);
                C1Yw A0c = C23K.A0c(AbstractC166108Oq.A0M(c23j, A02), false);
                ArrayList A112 = AnonymousClass001.A11();
                C1Yw A07 = AbstractC46112Zk.A07(c23j);
                ArrayList A113 = AnonymousClass001.A11();
                C25611Wa c25611Wa = c2kw.A0E;
                C8UI A09 = C8UG.A09(c25611Wa);
                A09.A1b(c2lq);
                A09.A0W(f);
                A09.A0j(f);
                A09.A1I(A062);
                AbstractC23097Baf.A1F(A09, A113);
                float f2 = 1.1f * f;
                C1Yw A0c2 = C23K.A0c(KDB.A0T(AbstractC46112Zk.A09(AbstractC43162Ke.A0F(AbstractC45133MnC.A0I(c23j, new C2LR(A07, null, null, null, null, null, null, null, null, A113, false), A112), A02), AbstractC23098Bag.A0b()), f2), false);
                ArrayList A114 = AnonymousClass001.A11();
                C8UI A092 = C8UG.A09(c25611Wa);
                A092.A0W(f2);
                A092.A0j(f);
                A092.A1I(c58714SuL);
                AbstractC23097Baf.A1F(A092, A114);
                A112.add(new C2LR(A0c2, null, null, null, null, null, null, null, null, A114, false));
                c2lr = new C2LR(A0c, null, null, null, null, null, null, null, null, A112, false);
            }
            A11.add(new C2LR(C23K.A0c(C23K.A0E(AbstractC43162Ke.A0V(c23j.A01(new C61693Af(C2Zn.A05, ((U8A) A0K2.getValue()).A02)), AbstractC23096Bae.A0m(5)), ((U8A) A0K2.getValue()).A01), false), null, null, null, null, null, null, null, null, AbstractC166128Os.A0o(c2lr), false));
            return new C2LR(A01, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
