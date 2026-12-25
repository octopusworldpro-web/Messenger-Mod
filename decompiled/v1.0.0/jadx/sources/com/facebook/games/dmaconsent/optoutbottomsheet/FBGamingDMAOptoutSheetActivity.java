package com.facebook.games.dmaconsent.optoutbottomsheet;

import X.AbstractC213519w;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC43166Lu4;
import X.AbstractC46112Zk;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0PS;
import X.C13Y;
import X.C1Yw;
import X.C23J;
import X.C25611Wa;
import X.C2LC;
import X.C2LD;
import X.C3E7;
import X.C40008KOd;
import X.C40042KPt;
import X.C42985Lot;
import X.C43076Lre;
import X.C43342Ky;
import X.C43582Lz;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C6O1;
import X.C88330eRk;
import X.C91127fFS;
import X.EnumC15320s4;
import X.EnumC38281y3;
import X.EnumC41767L3z;
import X.EnumC41859L7x;
import X.EnumC60889TuQ;
import X.EnumC95435gdG;
import X.InterfaceC71074YcK;
import X.KDB;
import X.KDD;
import X.KI1;
import X.KP4;
import X.KPC;
import X.KPK;
import X.KQP;
import X.KQQ;
import X.KQS;
import X.KQU;
import X.L6I;
import X.M50;
import X.SPX;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class FBGamingDMAOptoutSheetActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public final C6O1 A04 = new C88330eRk(this, 1);
    public final InterfaceC71074YcK A03 = new M50(this, 2);
    public final C13Y A01 = C5NA.A0U();
    public final C3E7 A05 = new C43582Lz(null, null, new SPX(this, 0));
    public final C3E7 A07 = new C43582Lz(null, null, new C91127fFS(this, 1));
    public final C3E7 A08 = new C43582Lz(null, null, new SPX(this, 2));
    public final C3E7 A06 = new C43582Lz(null, null, new SPX(this, 1));
    public final CallerContext A02 = new CallerContext(null, "FBGamingDMAOptoutSheetActivity", "unknown", "unknown", "unknown", null);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        C25611Wa c25611Wa = new C25611Wa(this, null, null);
        C40008KOd c40008KOd = new C40008KOd(c25611Wa);
        c40008KOd.A0Z(2132024363);
        L6I l6i = L6I.A02;
        c40008KOd.A05 = l6i;
        c40008KOd.A07 = this.A05;
        C13Y c13y = this.A01;
        if (AbstractC213519w.A0l(c13y) == EnumC15320s4.A05) {
            if (this.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316426684410423L)) {
                c40008KOd = new C40008KOd(c25611Wa);
                c40008KOd.A0Z(2132024367);
                c40008KOd.A05 = l6i;
                c40008KOd.A07 = this.A07;
            } else {
                if (this.A00 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                String DY5 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36879376637625320L);
                if (DY5 != null && DY5.length() != 0) {
                    c40008KOd = new C40008KOd(c25611Wa);
                    c40008KOd.A0Z(2132024368);
                    c40008KOd.A05 = l6i;
                    c40008KOd.A07 = this.A08;
                }
            }
        } else if (AbstractC213519w.A0l(c13y) == EnumC15320s4.A09) {
            if (this.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316426692012649L)) {
                c40008KOd = new C40008KOd(c25611Wa);
                c40008KOd.A0Z(2132024367);
                c40008KOd.A05 = l6i;
                c40008KOd.A07 = this.A07;
            }
        }
        C42985Lot A00 = C43076Lre.A00(c25611Wa);
        A00.A02 = this;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        long A0e = C2LC.A0e(16.0f);
        C1Yw A0Z = KDB.A0Z(c23j, C5N9.A0Z(A0e), A0e);
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0L(c23j, A0e), null, Float.valueOf(1.0f), null, null);
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(new C40042KPt(EnumC95435gdG.A0k, EnumC41859L7x.SIZE_24, EnumC60889TuQ.FILLED, EnumC38281y3.A01, null, false));
        A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
        KPC kpc = new KPC(c25611Wa);
        EnumC41767L3z enumC41767L3z = EnumC41767L3z.A03;
        kpc.A00 = enumC41767L3z;
        KQQ kqq = new KQQ();
        kqq.A02 = c25611Wa.A0M(2132024366);
        kpc.A0b(new KQS(kqq));
        KPK.A0A(kpc).A0T(1.0f);
        CallerContext callerContext = this.A02;
        KPK.A0B(callerContext, kpc, A112);
        KPC kpc2 = new KPC(c25611Wa);
        kpc2.A00 = enumC41767L3z;
        kpc2.A0D = true;
        KQP kqp = new KQP();
        String A0M = c25611Wa.A0M(2132024364);
        kqp.A02 = C5NB.A0O(AbstractC23097Baf.A0D(c25611Wa, A0M), new KI1(this, c25611Wa, 0), AnonymousClass000.A00(51), c25611Wa.A0M(2132024363), 33);
        kpc2.A0a(new KQU(kqp));
        KPK.A0A(kpc2).A0T(1.0f);
        AbstractC43166Lu4.A0T(kpc2, ((KPK) kpc2).A03, C2LD.A09, 16.0f);
        KPK.A0B(callerContext, kpc2, A112);
        C1Yw A0K = AbstractC23096Bae.A0K(c23j, A0e);
        ArrayList A114 = AnonymousClass001.A11();
        KP4 kp4 = new KP4(c25611Wa);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        kp4.A05 = c40008KOd;
        C40008KOd c40008KOd2 = new C40008KOd(c25611Wa);
        c40008KOd2.A0Z(2132024365);
        c40008KOd2.A05 = L6I.A06;
        c40008KOd2.A07 = this.A06;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        kp4.A06 = c40008KOd2;
        KPK.A0B(callerContext, kp4, A114);
        A112.add(new C43342Ky(A0K, null, null, null, null, null, null, null, A114, false));
        A11.add(new C43342Ky(A0Z, null, null, null, null, null, null, null, A112, false));
        A00.A0F = new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
        A00.A07 = this.A04;
        A00.A06 = this.A03;
        C43076Lre.A02(callerContext, A00);
    }
}
