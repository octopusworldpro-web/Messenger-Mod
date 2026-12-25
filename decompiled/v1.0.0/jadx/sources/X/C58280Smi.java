package X;

import android.view.View;
import android.view.ViewStub;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.viewer.seensheet.MontageViewerSeenFacePileView;
import com.facebook.messaging.montage.viewer.seensheet.MontageViewerSeenHeadsView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Smi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58280Smi {
    public ViewStub A00;
    public C58296Smz A01;
    public C58282Smk A02;
    public ImmutableList A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C58263SmR A0H;
    public final C58279Smh A0I;
    public final InterfaceC64337Va6 A0J;

    public C58280Smi(FbUserSession fbUserSession, C58263SmR c58263SmR, C58279Smh c58279Smh) {
        C65054Vlt.A13(fbUserSession);
        this.A04 = fbUserSession;
        this.A0H = c58263SmR;
        this.A0I = c58279Smh;
        this.A0G = C57762wR.A00(262204);
        this.A08 = C57762wR.A00(262197);
        this.A09 = C57762wR.A00(262196);
        this.A07 = C57762wR.A00(262190);
        this.A0A = C57762wR.A00(262195);
        this.A06 = C57762wR.A00(262201);
        this.A0B = C57762wR.A00(262193);
        this.A0D = C57762wR.A00(262191);
        this.A05 = C57762wR.A00(262202);
        this.A0C = C57762wR.A00(262192);
        this.A0F = AbstractC57876Sfv.A0M();
        this.A03 = ImmutableList.of();
        this.A0E = C57742wP.A02(262208);
        this.A0J = new C58281Smj(this);
        C58282Smk c58282Smk = new C58282Smk();
        this.A02 = c58282Smk;
        InterfaceC64337Va6 interfaceC64337Va6 = this.A0J;
        synchronized (c58282Smk) {
            C65054Vlt.A13(interfaceC64337Va6);
            c58282Smk.A01.add(interfaceC64337Va6);
        }
    }

    public static final void A00(C58280Smi c58280Smi, AbstractC58298Sn1 abstractC58298Sn1) {
        View view;
        View.OnClickListener viewOnClickListenerC62195UfE;
        if (abstractC58298Sn1 instanceof C58302Sn5) {
            ViewOnClickListenerC62209UfS viewOnClickListenerC62209UfS = new ViewOnClickListenerC62209UfS(c58280Smi.A0H, 23);
            View view2 = abstractC58298Sn1.A00;
            if (view2 != null) {
                view2.setOnClickListener(viewOnClickListenerC62209UfS);
                return;
            }
            return;
        }
        if (abstractC58298Sn1 instanceof C58303Sn6) {
            ((C58303Sn6) abstractC58298Sn1).A0B(c58280Smi.A0H.A2c);
            return;
        }
        if (abstractC58298Sn1 instanceof C58304Sn7) {
            C58273Smb c58273Smb = c58280Smi.A0H.A2Z;
            C65054Vlt.A17(c58273Smb, 0);
            view = abstractC58298Sn1.A00;
            if (view == null) {
                return;
            } else {
                viewOnClickListenerC62195UfE = new ViewOnClickListenerC62209UfS(c58273Smb, 56);
            }
        } else {
            if (!(abstractC58298Sn1 instanceof C58305Sn8)) {
                if (!(abstractC58298Sn1 instanceof C58306Sn9)) {
                    if (abstractC58298Sn1 instanceof C58300Sn3) {
                        ((C58300Sn3) abstractC58298Sn1).A00 = new C58364SoG(c58280Smi.A0H);
                        return;
                    } else {
                        if (abstractC58298Sn1 instanceof C58307SnA) {
                            C58272Sma c58272Sma = c58280Smi.A0H.A2f;
                            C65054Vlt.A17(c58272Sma, 0);
                            ((C58307SnA) abstractC58298Sn1).A00 = c58272Sma;
                            return;
                        }
                        return;
                    }
                }
                C58306Sn9 c58306Sn9 = (C58306Sn9) abstractC58298Sn1;
                C58263SmR c58263SmR = c58280Smi.A0H;
                C58276Sme c58276Sme = c58263SmR.A2a;
                C65054Vlt.A17(c58276Sme, 0);
                View view3 = ((AbstractC58298Sn1) c58306Sn9).A00;
                if (view3 != null && (view3 instanceof MontageViewerSeenFacePileView)) {
                    view3.setOnClickListener(new ViewOnClickListenerC62209UfS(c58276Sme, 57));
                }
                C58275Smd c58275Smd = c58263SmR.A2d;
                C65054Vlt.A17(c58275Smd, 0);
                View view4 = ((AbstractC58298Sn1) c58306Sn9).A00;
                if (view4 != null && (view4 instanceof MontageViewerSeenHeadsView)) {
                    ViewOnClickListenerC62209UfS.A00(view4, c58275Smd, 58);
                }
                String str = c58263SmR.A11;
                C65054Vlt.A17(str, 0);
                c58306Sn9.A03 = str;
                return;
            }
            C58274Smc c58274Smc = c58280Smi.A0H.A2Y;
            C65054Vlt.A17(c58274Smc, 0);
            view = abstractC58298Sn1.A00;
            if (view == null) {
                return;
            } else {
                viewOnClickListenerC62195UfE = new ViewOnClickListenerC62195UfE(c58274Smc, abstractC58298Sn1, 10);
            }
        }
        view.setOnClickListener(viewOnClickListenerC62195UfE);
    }

    public final void A01() {
        AbstractC02420Ci.A05("MontageViewerPageController.bindMontageViewerViewControllers", 1281787779);
        try {
            C58263SmR c58263SmR = this.A0H;
            C58350So2 A1s = c58263SmR.A1s();
            MontageBucket montageBucket = c58263SmR.A0K;
            if (montageBucket != null && A1s != null) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A03);
                while (A0I.hasNext()) {
                    AbstractC58298Sn1 abstractC58298Sn1 = (AbstractC58298Sn1) A0I.next();
                    C65054Vlt.A16(abstractC58298Sn1);
                    if (abstractC58298Sn1 instanceof C58307SnA) {
                        C58307SnA c58307SnA = (C58307SnA) abstractC58298Sn1;
                        EnumC195779jX enumC195779jX = c58263SmR.A0X;
                        if (enumC195779jX == null) {
                            C15700sj.A0E("MontageViewerUploadStatusController", "launchSource is null");
                        } else {
                            c58307SnA.A01 = enumC195779jX;
                        }
                    }
                    abstractC58298Sn1.A07(montageBucket, A1s);
                    A00(this, abstractC58298Sn1);
                }
            }
            AbstractC02420Ci.A00(-1033141700);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2093995142);
            throw th;
        }
    }

    public final void A02() {
        AbstractC02420Ci.A05("MontageViewerPageController.onPlaybackStoppedMontageViewerViewControllers", 630529152);
        try {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A03);
            while (A0I.hasNext()) {
                A0I.next();
            }
            AbstractC02420Ci.A00(-76065401);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1490637860);
            throw th;
        }
    }

    public final void A03(FbUserSession fbUserSession) {
        AbstractC02420Ci.A05("MontageViewerPageController.onPlaybackStartedMontageViewerViewControllers", 374832018);
        try {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A03);
            while (A0I.hasNext()) {
                AbstractC58298Sn1 abstractC58298Sn1 = (AbstractC58298Sn1) A0I.next();
                if (abstractC58298Sn1 instanceof C58299Sn2) {
                    C58299Sn2 c58299Sn2 = (C58299Sn2) abstractC58298Sn1;
                    if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NB.A0Y(c58299Sn2.A06), 72340297375356681L)) {
                        if (c58299Sn2.A0A()) {
                            C58299Sn2.A00(fbUserSession, c58299Sn2.A01, c58299Sn2);
                        } else {
                            LithoView lithoView = (LithoView) ((AbstractC58298Sn1) c58299Sn2).A00;
                            if (lithoView != null) {
                                lithoView.A13(null);
                            }
                        }
                    }
                }
            }
            AbstractC02420Ci.A00(389892662);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(813177754);
            throw th;
        }
    }

    public final void A04(boolean z) {
        C58282Smk c58282Smk = this.A02;
        if (c58282Smk == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        if (c58282Smk.A02().A08 != z) {
            C58283Sml A01 = c58282Smk.A01();
            A01.A08 = z;
            C58282Smk.A00(A01, c58282Smk);
        }
    }

    public final void A05(boolean z) {
        C58282Smk c58282Smk = this.A02;
        if (c58282Smk == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        if (c58282Smk.A02().A0C != z) {
            C58283Sml A01 = c58282Smk.A01();
            A01.A0C = z;
            C58282Smk.A00(A01, c58282Smk);
        }
    }
}
