package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectAttribution;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.composer.art.MaskAssetManager;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* renamed from: X.QSj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53225QSj extends LithoView implements SVT {
    public R6D A00;
    public QXB A01;
    public ATW A02;
    public MigColorScheme A03;
    public MigColorScheme A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008e A[ORIG_RETURN, RETURN] */
    @Override // X.SVT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        MigColorScheme migColorScheme;
        String str;
        R6D r6d;
        R6E r6e;
        C56071RoB c56071RoB = (C56071RoB) interfaceC57356SSy;
        C65054Vlt.A13(c56071RoB);
        if (this.A05) {
            migColorScheme = this.A04;
            if (migColorScheme == null) {
                str = "userSelectedColorScheme";
                C65054Vlt.A1C(str);
                throw C0PS.createAndThrow();
            }
            FbUserSession A08 = AbstractC61783Aq.A08(C4NB.A07(this), AbstractC213719y.A0K());
            EffectItem effectItem = c56071RoB.A01;
            C65054Vlt.A0r(effectItem);
            EffectAttribution effectAttribution = c56071RoB.A00;
            boolean z = c56071RoB.A02;
            boolean z2 = this.A05;
            boolean z3 = this.A06;
            boolean z4 = this.A07;
            R6D r6d2 = this.A00;
            QSM qsm = new QSM();
            qsm.A00 = A08;
            qsm.A05 = migColorScheme;
            qsm.A04 = effectItem;
            qsm.A09 = z;
            qsm.A06 = z2;
            qsm.A07 = z3;
            qsm.A08 = z4;
            qsm.A01 = effectAttribution;
            qsm.A03 = r6d2;
            qsm.A02 = CallerContext.A0A("EffectProfileCardComponentSpec");
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A13(qsm);
            if (this.A06) {
                return;
            }
            if (this.A02 == null) {
                C65054Vlt.A1C("featureEnabledChecker");
                throw C0PS.createAndThrow();
            }
            ImmutableList A02 = effectItem.A02(ATW.A00(AbstractC21262AcH.A01(this, "EffectProfileCardView")));
            boolean z5 = effectItem.A0o;
            if (z5 || !(A02 == null || A02.isEmpty())) {
                C84992dQu c84992dQu = effectItem.A0C;
                if (c84992dQu == null) {
                    if (A02 != null) {
                        MaskAssetManager maskAssetManager = new MaskAssetManager(A08);
                        AbstractC57802wV.A02(131085);
                        maskAssetManager.A03(A08, null, new C55507Red(this, 1), A02, C0PJ.A0c(AbstractC213419v.A00(FilterIds.VIDEO_FRAME_FLIP), "_debug_info_panel"), z5);
                        return;
                    }
                    return;
                }
                C86409dp4 c86409dp4 = c84992dQu.A00;
                if (c86409dp4 == null || (r6d = this.A00) == null || (r6e = r6d.A00) == null) {
                    return;
                }
                r6e.A00.A02(c86409dp4);
                return;
            }
            return;
        }
        migColorScheme = this.A03;
        if (migColorScheme == null) {
            str = "darkColorScheme";
            C65054Vlt.A1C(str);
            throw C0PS.createAndThrow();
        }
        FbUserSession A082 = AbstractC61783Aq.A08(C4NB.A07(this), AbstractC213719y.A0K());
        EffectItem effectItem2 = c56071RoB.A01;
        C65054Vlt.A0r(effectItem2);
        EffectAttribution effectAttribution2 = c56071RoB.A00;
        boolean z6 = c56071RoB.A02;
        boolean z22 = this.A05;
        boolean z32 = this.A06;
        boolean z42 = this.A07;
        R6D r6d22 = this.A00;
        QSM qsm2 = new QSM();
        qsm2.A00 = A082;
        qsm2.A05 = migColorScheme;
        qsm2.A04 = effectItem2;
        qsm2.A09 = z6;
        qsm2.A06 = z22;
        qsm2.A07 = z32;
        qsm2.A08 = z42;
        qsm2.A01 = effectAttribution2;
        qsm2.A03 = r6d22;
        qsm2.A02 = CallerContext.A0A("EffectProfileCardComponentSpec");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A13(qsm2);
        if (this.A06) {
        }
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(607109800);
        super.onAttachedToWindow();
        QXB qxb = this.A01;
        if (qxb == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        qxb.A0i(this);
        C07F.A0C(32132931, A06);
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(156513493);
        QXB qxb = this.A01;
        if (qxb == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        qxb.A0g();
        super.onDetachedFromWindow();
        C07F.A0C(-1688928152, A06);
    }
}
