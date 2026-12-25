package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;

/* renamed from: X.9Km, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC188059Km {
    public static final void A00(InterfaceC188679My interfaceC188679My, C9DO c9do, boolean z) {
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        InterfaceC23088BaR interfaceC23088BaR = c186419Ct.A0m;
        final FbUserSession Bvn = interfaceC23088BaR.Bvn();
        InterfaceC23088BaR interfaceC23088BaR2 = c9do.A00;
        C188069Kn c188069Kn = new C188069Kn(Bvn, interfaceC23088BaR2.C4g());
        boolean A09 = ((C1844194u) C57822wX.A01(65691)).A06(Bvn, C0PC.A1G) ? true : ((C26651aR) C57822wX.A01(16796)).A09("play_audio_interstitial");
        List singletonList = Collections.singletonList(new C187269He(Bvn, c188069Kn, null, A09, A09, false));
        BV7 bv7 = c186419Ct.A0l;
        final MigColorScheme BSu = bv7.BSu();
        C183378zx c183378zx = new C183378zx(new C21844Arb(127));
        C0T4 CVq = bv7.CVq();
        C183378zx c183378zx2 = new C183378zx(new C21844Arb(128));
        final FbUserSession Bvn2 = interfaceC23088BaR2.Bvn();
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340172821697955L);
        boolean BJN2 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340172821829029L);
        boolean BJN3 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344085536456305L);
        final ThreadKey Dfj = interfaceC23088BaR.Dfj();
        C188099Kq c188099Kq = new C188099Kq(BSu, new C188089Kp(Bvn2, Dfj), new C21841ArY(c9do, 82));
        final C22V c22v = (C22V) C57822wX.A01(17200);
        final C188119Ks c188119Ks = new C188119Ks(interfaceC23088BaR2.CWC());
        BU9 bu9 = new BU9(Bvn2, c22v, c188119Ks) { // from class: X.9Ku
            public final FbUserSession A00;
            public final C22V A01;
            public final BU9 A02;

            {
                C65054Vlt.A17(Bvn2, 0);
                C65054Vlt.A17(c22v, 1);
                this.A00 = Bvn2;
                this.A01 = c22v;
                this.A02 = c188119Ks;
            }

            @Override // X.BU9
            public int B17(InterfaceC64471VcI interfaceC64471VcI) {
                C65054Vlt.A13(interfaceC64471VcI);
                return this.A02.B17(interfaceC64471VcI);
            }

            @Override // X.BU9
            public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                C65054Vlt.A17(interfaceC64471VcI, 0);
                return this.A02.ENt(interfaceC64471VcI) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341813499602546L);
            }

            @Override // X.BU9
            public void F00(Context context, View view, InterfaceC64471VcI interfaceC64471VcI) {
                AbstractC213719y.A1G(context, view, interfaceC64471VcI);
                this.A02.F00(context, view, interfaceC64471VcI);
            }
        };
        C21844Arb c21844Arb = new C21844Arb(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        C65054Vlt.A17(CVq, 5);
        c9do.A08(new C188149Kv(BSu, bu9, c188099Kq, interfaceC188679My, c9do, c183378zx, CVq, c183378zx2, c21844Arb, z, BJN, BJN2, BJN3));
        c9do.A07(new C21855Arm(c9do, singletonList, 3));
        new C1421077w(false);
        if (Dfj.A1Q() || !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315387302520292L)) {
            return;
        }
        final InterfaceC92356fag BNO = interfaceC23088BaR2.BNO();
        c9do.A08.add(new BTO(Bvn, Dfj, BSu, BNO) { // from class: X.9Kw
            public final FbUserSession A00;
            public final ThreadKey A01;
            public final MigColorScheme A02;
            public final InterfaceC92356fag A03;

            {
                C65054Vlt.A17(BNO, 1);
                this.A00 = Bvn;
                this.A03 = BNO;
                this.A02 = BSu;
                this.A01 = Dfj;
            }

            @Override // X.BTO
            public C1HM BUV(FbUserSession fbUserSession, C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(interfaceC64471VcI, 4);
                InterfaceC92356fag interfaceC92356fag = this.A03;
                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                return new KEU(fbUserSession, this.A01, this.A02, interfaceC92356fag, BfK);
            }

            @Override // X.BTO
            public boolean ENr(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(interfaceC64471VcI, 1);
                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                new C1421077w(false);
                return (BfK instanceof C115145nZ) && !((AbstractC51798Plt) BfK).A0F && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315387302520292L);
            }
        });
    }
}
