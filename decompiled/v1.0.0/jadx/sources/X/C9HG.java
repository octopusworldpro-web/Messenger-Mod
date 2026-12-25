package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.reverb.sticker.MDCoreLottieJsonSource;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.sticker.event.OpenToStickerPackEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9HG, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9HG {
    public static final void A00(C1835190l c1835190l, InterfaceC64400Vb7 interfaceC64400Vb7, C9DO c9do, InterfaceC64406VbD interfaceC64406VbD, PTH pth, C0T4 c0t4, C0T4 c0t42, final C0T4 c0t43, boolean z, boolean z2, boolean z3, boolean z4) {
        FbUserSession Bvn;
        BU9[] bu9Arr;
        C187269He c187269He;
        if (z3) {
            MigColorScheme BSu = ((C186419Ct) c9do.A07).A0l.BSu();
            C65054Vlt.A17(BSu, 2);
            c9do.A05(new C81202cI9(1, BSu, new BRF() { // from class: X.9HH
                @Override // X.BRF
                public final boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
                    String str;
                    C65054Vlt.A17(interfaceC64471VcI, 0);
                    C9HK c9hk = (C9HK) C0T4.this.getValue();
                    StickerPackMetadata stickerPackMetadata = (StickerPackMetadata) interfaceC64471VcI.BfK().CZl(C112135hy.A00);
                    return stickerPackMetadata != null && (str = stickerPackMetadata.A0B) != null && C9HK.A02(c9hk, str) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342689672736930L);
                }
            }, c9do, c0t43, z4));
        }
        BV7 bv7 = ((C186419Ct) c9do.A07).A0l;
        C0T4 Bph = bv7.Bph();
        C0T4 CVq = bv7.CVq();
        InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
        FbUserSession Bvn2 = interfaceC23088BaR.Bvn();
        C9HI c9hi = new C9HI(Bvn2);
        C186989Fe c186989Fe = z2 ? new C186989Fe(new C9AL(interfaceC23088BaR.B7j(), Bvn2, interfaceC23088BaR.C4g()), "zero_messaging_stickers_placeholder") : null;
        C65054Vlt.A17(Bph, 1);
        C65054Vlt.A17(CVq, 3);
        c9do.A08(new C9HJ(c9do, c9hi, c186989Fe, interfaceC64406VbD, pth, Bph, CVq, c0t4, c0t42, new C21843Ara(c9do, 54), new C57887Sg7(c9do, 1), z));
        ThreadKey Dfj = interfaceC23088BaR.Dfj();
        if (Dfj.A1A() || (Dfj.A1k() && !Dfj.A1C())) {
            Object value = c0t43.getValue();
            ThreadKey Dfj2 = interfaceC23088BaR.Dfj();
            if (Dfj2.A1A()) {
                FbUserSession Bvn3 = interfaceC23088BaR.Bvn();
                Bvn = Bvn3;
                C65062Vm2 Bum = interfaceC23088BaR.Bum();
                C65054Vlt.A17(Bum, 0);
                C139386yE c139386yE = new C139386yE(Bum);
                HeterogeneousMap Dfa = interfaceC23088BaR.Dfa();
                final InterfaceC92356fag BNO = interfaceC23088BaR.BNO();
                C65054Vlt.A17(Bvn3, 0);
                C65054Vlt.A17(Dfa, 3);
                C65054Vlt.A17(BNO, 4);
                PU8 C4g = interfaceC23088BaR.C4g();
                bu9Arr = new BU9[]{new C9HL(Bvn3, c139386yE, Dfj2, BNO, Dfa), (BU9) value, new C9HM(Bvn3, Bum, new C71G(interfaceC23088BaR.B7j()), Dfj2, c1835190l, BNO, interfaceC64400Vb7, C4g), new BU9(BNO) { // from class: X.9HN
                    public final InterfaceC92356fag A00;

                    {
                        this.A00 = BNO;
                    }

                    @Override // X.BU9
                    public int B17(InterfaceC64471VcI interfaceC64471VcI) {
                        return 2132017893;
                    }

                    @Override // X.BU9
                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        StickerPackMetadata stickerPackMetadata = (StickerPackMetadata) interfaceC64471VcI.BfK().CZl(C112135hy.A00);
                        if (stickerPackMetadata == null) {
                            return false;
                        }
                        String str = stickerPackMetadata.A0E;
                        return (AbstractC21994AuA.A00(str) || str.equals("2191329907595522") || str.equals("930215145186465") || str.equals("1107390527603029")) ? false : true;
                    }

                    @Override // X.BU9
                    public void F00(Context context, View view, InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A0v(interfaceC64471VcI);
                        StickerPackMetadata A0Z = AbstractC166128Os.A0Z(interfaceC64471VcI);
                        this.A00.AtP(new OpenToStickerPackEvent(null, A0Z != null ? A0Z.A0E : null, null, null));
                    }
                }, new C9HO(Dfj2, c1835190l, interfaceC64400Vb7, C4g), new C9HP(Bum, Dfj2, BNO, C4g), new C9HQ(Bvn3, BNO)};
            } else {
                InterfaceC92356fag BNO2 = interfaceC23088BaR.BNO();
                PU8 C4g2 = interfaceC23088BaR.C4g();
                C65062Vm2 Bum2 = interfaceC23088BaR.Bum();
                Bvn = interfaceC23088BaR.Bvn();
                bu9Arr = new BU9[]{(BU9) value, new C9HM(Bvn, Bum2, new C71G(interfaceC23088BaR.B7j()), Dfj2, c1835190l, BNO2, interfaceC64400Vb7, C4g2), new C9HO(Dfj2, c1835190l, interfaceC64400Vb7, C4g2)};
            }
            C9HR c9hr = new C9HR(bu9Arr);
            C0T4 CVV = interfaceC23088BaR.CVV();
            c187269He = new C187269He(Bvn, c9hr, CVV != null ? (BTF) CVV.getValue() : null, false, false, true);
        } else {
            c187269He = null;
        }
        c9do.A07(new C21840ArX(c187269He, c9do, 54));
        C65054Vlt.A17(interfaceC23088BaR.Bvn(), 0);
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343608795281804L)) {
            c9do.A08(new C45193MoC(c9do, c187269He, 9));
        }
    }

    public static final void A01(C9DO c9do, boolean z, boolean z2) {
        C75757aXU c75757aXU;
        C1835390n c1835390n = new C1835390n();
        C1835190l c1835190l = (C1835190l) C57822wX.A01(65651);
        C90Z c90z = (C90Z) C57822wX.A01(65647);
        C1835490o c1835490o = (C1835490o) C57822wX.A01(65653);
        C183378zx c183378zx = new C183378zx(new C21841ArY(c9do, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER));
        InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
        FbUserSession Bvn = interfaceC23088BaR.Bvn();
        C65054Vlt.A17(Bvn, 1);
        boolean EVX = ((C4K8) AbstractC21971Cx.A06(Bvn, 16545)).EVX(interfaceC23088BaR.Dfj());
        C58992yb A02 = AbstractC58782yE.A02(18122);
        C1835690q c1835690q = new C1835690q(interfaceC23088BaR.Bum(), Bvn, c1835390n, new C1417576e(interfaceC23088BaR.B7j()), interfaceC23088BaR.BNO(), c1835490o);
        MDCoreLottieJsonSource mDCoreLottieJsonSource = null;
        if (EVX && (c75757aXU = (C75757aXU) A02.orNull()) != null) {
            mDCoreLottieJsonSource = c75757aXU.A00(Bvn);
        }
        A00(c1835190l, c1835690q, c9do, c90z, mDCoreLottieJsonSource, null, null, c183378zx, true, true, z, z2);
    }

    public static final void A02(C9DO c9do, boolean z, boolean z2) {
        C1835390n c1835390n = new C1835390n();
        C1835190l c1835190l = (C1835190l) C57822wX.A01(65651);
        C90Z c90z = (C90Z) C57822wX.A01(65647);
        C1835490o c1835490o = (C1835490o) C57822wX.A01(65653);
        C183378zx c183378zx = new C183378zx(new C21841ArY(c9do, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER));
        C183378zx c183378zx2 = new C183378zx(new C21866Arx(6, c1835190l, c183378zx, c1835490o, c1835390n, c9do));
        C183378zx c183378zx3 = new C183378zx(new C21841ArY(c9do, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER));
        InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
        A00(c1835190l, new C1835690q(interfaceC23088BaR.Bum(), interfaceC23088BaR.Bvn(), c1835390n, new C1417576e(interfaceC23088BaR.B7j()), interfaceC23088BaR.BNO(), c1835490o), c9do, c90z, null, c183378zx2, c183378zx3, c183378zx, false, false, z, z2);
    }
}
