package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CRE extends AbstractC24801Rh {
    public Context A00;
    public InterfaceC64477VcO A01;
    public EnumC178188qO A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C41997LJy A06;
    public ThreadKey A07;
    public C36880Iqz A08;
    public InterfaceC27479DtS A09;
    public MigColorScheme A0A;
    public User A0B;
    public Boolean A0C;
    public String A0D;
    public C1RQ A0E;
    public boolean A0F;

    private final boolean A06() {
        C57822wX.A01(82998);
        FbUserSession fbUserSession = this.A03;
        C65054Vlt.A17(fbUserSession, 0);
        return !((C2UH) C57822wX.A01(17547)).A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342487810846039L);
    }

    public static final boolean A07(CRE cre) {
        return C65054Vlt.areEqual(cre.A0B.A18, ((FbUserSessionImpl) cre.A03).A02);
    }

    public static final boolean A08(CRE cre, ThreadSummary threadSummary) {
        return AbstractC213819z.A1S(81956) && cre.A0B.A00() == EnumC44682Qs.A04 && !((C174228jp) AbstractC213519w.A0l(cre.A04)).A03(cre.A03, C45832Xo.A02(threadSummary)) && !A07(cre);
    }

    public static final boolean A09(CRE cre, ThreadSummary threadSummary) {
        if (AbstractC213819z.A1S(81957) && cre.A0B.A00() == EnumC44682Qs.A04) {
            return (threadSummary == null || !((C174228jp) AbstractC213519w.A0l(cre.A04)).A03(cre.A03, C45832Xo.A02(threadSummary))) && !A07(cre);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Z2 c1z2;
        Cloneable c43342Ky;
        Boolean bool;
        C65054Vlt.A17(c2kw, 0);
        Object obj = null;
        C57762wR A00 = C57762wR.A00(82999);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C36880Iqz c36880Iqz = this.A08;
        Boolean bool2 = false;
        if (c36880Iqz == null || !bool2.equals(c36880Iqz.A04) || !this.A0F) {
            obj = AbstractC213619x.A0S(82998);
            FbUserSession fbUserSession = this.A03;
            if (C42869LmQ.A00(fbUserSession)) {
                C1Yw A04 = AbstractC46272aC.A04(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), new C92436fcA(this, 18));
                ArrayList A112 = AnonymousClass001.A11();
                User user = this.A0B;
                MigColorScheme migColorScheme = this.A0A;
                InterfaceC27479DtS interfaceC27479DtS = this.A09;
                A08(this, null);
                A09(this, null);
                c1z2 = null;
                A112.add(new C25048CQk(this.A02, fbUserSession, c36880Iqz, interfaceC27479DtS, migColorScheme, user, this.A0D, null, null, C92368fay.A00, ((C35911tA) C57822wX.A01(17097)).A03(this.A03, 48), A06()));
                String valueOf = String.valueOf(c36880Iqz != null ? c36880Iqz.A05 : null);
                boolean booleanValue = (c36880Iqz == null || (bool = c36880Iqz.A04) == null) ? false : bool.booleanValue();
                C24714CDo c24714CDo = new C24714CDo();
                c24714CDo.A00 = migColorScheme;
                c24714CDo.A01 = valueOf;
                c24714CDo.A02 = booleanValue;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c24714CDo);
                c43342Ky = new C43342Ky(A04, null, null, null, null, null, null, null, A112, false);
                A11.add(c43342Ky);
                return new C43342Ky(c23j, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, A11, false);
            }
        }
        Boolean bool3 = this.A0C;
        InterfaceC64477VcO interfaceC64477VcO = this.A01;
        C1RQ c1rq = this.A0E;
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        User user2 = this.A0B;
        FbUserSession fbUserSession2 = this.A03;
        MigColorScheme migColorScheme2 = this.A0A;
        InterfaceC27479DtS interfaceC27479DtS2 = this.A09;
        A08(this, null);
        A09(this, null);
        boolean A03 = ((C35911tA) C57822wX.A01(17097)).A03(this.A03, 48);
        boolean A06 = A06();
        EnumC178188qO enumC178188qO = this.A02;
        String str = this.A0D;
        c1z2 = null;
        A0R.A00(new C25048CQk(enumC178188qO, fbUserSession2, c36880Iqz, interfaceC27479DtS2, migColorScheme2, user2, str, null, null, C92368fay.A00, A03, A06));
        C1Yw A0T = AbstractC43162Ke.A0T(c23j, AbstractC23098Bag.A0Z());
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        ThreadKey threadKey = this.A07;
        if (threadKey != null) {
            if (obj == null) {
                obj = C57822wX.A01(82998);
            }
            C65054Vlt.A0r(obj);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342397614631849L)) {
                C41997LJy c41997LJy = this.A06;
                if (c41997LJy != null) {
                    A0Q.A00(new C41214KpQ(enumC178188qO, fbUserSession2, interfaceC27479DtS2, migColorScheme2, c41997LJy.A00, str, C5NB.A0E(user2), c41997LJy.A01, c41997LJy.A02, c41997LJy.A03));
                }
            } else {
                C134366p4.A00(C2V3.A00, this.A03, CallerContext.A0A("ImmersiveProfileBottomSheetSection"), new C134366p4(), threadKey).A04(new M89(A0Q, this, 3));
            }
        }
        if (c36880Iqz != null && bool2.equals(c36880Iqz.A04)) {
            if (obj == null) {
                obj = C57822wX.A01(82998);
            }
            C65054Vlt.A0r(obj);
            if (!C42869LmQ.A00(fbUserSession2)) {
                String str2 = user2.A18;
                C65054Vlt.A0r(str2);
                long parseLong = Long.parseLong(str2);
                CKD ckd = new CKD();
                ckd.A02 = fbUserSession2;
                ckd.A05 = migColorScheme2;
                ckd.A04 = interfaceC27479DtS2;
                ckd.A03 = c36880Iqz;
                ckd.A01 = enumC178188qO;
                ckd.A00 = parseLong;
                ckd.A06 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0Q.A00(ckd);
                if (!A07(this)) {
                    long parseLong2 = Long.parseLong(str2);
                    CKC ckc = new CKC();
                    ckc.A02 = fbUserSession2;
                    ckc.A05 = migColorScheme2;
                    ckc.A04 = interfaceC27479DtS2;
                    ckc.A03 = c36880Iqz;
                    ckc.A01 = enumC178188qO;
                    ckc.A00 = parseLong2;
                    ckc.A06 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0Q.A00(ckc);
                }
            }
        }
        if (!user2.A07) {
            C5N9.A1M(A00);
            if (!C42891Lmq.A00(fbUserSession2, user2.A0p)) {
                if (obj == null) {
                    obj = C57822wX.A01(82998);
                }
                C65054Vlt.A0r(obj);
                boolean A002 = C42869LmQ.A00(fbUserSession2);
                String str3 = user2.A18;
                C65054Vlt.A0r(str3);
                long parseLong3 = Long.parseLong(str3);
                boolean A07 = A07(this);
                if (A002) {
                    CQZ cqz = new CQZ();
                    cqz.A05 = migColorScheme2;
                    cqz.A02 = fbUserSession2;
                    cqz.A04 = interfaceC27479DtS2;
                    cqz.A03 = c36880Iqz;
                    cqz.A01 = enumC178188qO;
                    cqz.A00 = parseLong3;
                    cqz.A07 = str;
                    cqz.A08 = A07;
                    cqz.A06 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0Q.A00(cqz);
                    long parseLong4 = Long.parseLong(str3);
                    boolean A072 = A07(this);
                    Integer num2 = C0PC.A01;
                    CQZ cqz2 = new CQZ();
                    cqz2.A05 = migColorScheme2;
                    cqz2.A02 = fbUserSession2;
                    cqz2.A04 = interfaceC27479DtS2;
                    cqz2.A03 = c36880Iqz;
                    cqz2.A01 = enumC178188qO;
                    cqz2.A00 = parseLong4;
                    cqz2.A07 = str;
                    cqz2.A08 = A072;
                    cqz2.A06 = num2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0Q.A00(cqz2);
                } else {
                    Integer num3 = C0PC.A0C;
                    CQZ cqz3 = new CQZ();
                    cqz3.A05 = migColorScheme2;
                    cqz3.A02 = fbUserSession2;
                    cqz3.A04 = interfaceC27479DtS2;
                    cqz3.A03 = c36880Iqz;
                    cqz3.A01 = enumC178188qO;
                    cqz3.A00 = parseLong3;
                    cqz3.A07 = str;
                    cqz3.A08 = A07;
                    cqz3.A06 = num3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0Q.A00(cqz3);
                }
            }
        }
        int ordinal = this.A02.ordinal();
        boolean z3 = true;
        if (ordinal != 73 && ordinal != 69 && ordinal != 72 && ordinal != 68) {
            z3 = false;
        }
        if (z3 || !A07(this)) {
            boolean A073 = A07(this);
            long A0E = C5NB.A0E(user2);
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319458930736012L);
            CLD cld = new CLD();
            cld.A02 = fbUserSession2;
            cld.A04 = migColorScheme2;
            cld.A03 = interfaceC27479DtS2;
            cld.A08 = z3;
            cld.A07 = A073;
            cld.A01 = enumC178188qO;
            cld.A00 = A0E;
            cld.A05 = str;
            cld.A06 = A0C;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0Q.A00(cld);
        }
        A0R.A00(new C43342Ky(A0T, null, null, null, null, null, null, null, A0Q.A00, false));
        c43342Ky = new C131406jW(abstractC65064Vm4, null, interfaceC64477VcO, null, null, c23j, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, bool3, null, null, null, num, null, null, null, null, c1rq, true, true, true, true, false);
        A11.add(c43342Ky);
        return new C43342Ky(c23j, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, A11, false);
    }
}
