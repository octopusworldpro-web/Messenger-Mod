package X;

import android.app.Activity;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.text.Layout;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.bottomsheet.FDSBottomSheet;
import com.facebook.fds.profilephoto.FDSProfilePhoto;
import com.facebook.messaging.groups.threadactions.AdminActionDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.xapp.messaging.modularsync.mutation.sendvideo.data.MessagingSendVideoMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendvideo.data.SendVideoEdits;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VTJ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VTJ(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        super(1);
        this.$t = i;
        this.A05 = obj4;
        this.A04 = obj3;
        this.A01 = obj2;
        this.A02 = obj5;
        this.A00 = obj;
        this.A03 = obj6;
    }

    /* JADX WARN: Code restructure failed: missing block: B:137:0x0762, code lost:
    
        if (r6 == r13) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x07ea, code lost:
    
        if (r0.A09 == false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0193, code lost:
    
        if (r8.A01 < 0) goto L48;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        boolean z2;
        C25611Wa c25611Wa;
        C400123c c400123c;
        View CcW;
        Object obj2;
        AbstractC54073QpP abstractC54073QpP;
        boolean z3;
        switch (this.$t) {
            case 0:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C2LQ A0d = AbstractC23093Bab.A0d(interfaceC65031VlT, 0);
                C1Yw A0R = C23K.A0R(C2LX.A07(AbstractC23093Bab.A0O(C1Yw.A02), (CharSequence) this.A00), "autofill-virtual-card-soft-keyboard-pill");
                C72587ZAc c72587ZAc = (C72587ZAc) this.A05;
                C1Yw A0T = C23K.A0T(A0R, new DpM(c72587ZAc, 3));
                EnumC73592Zvw enumC73592Zvw = (EnumC73592Zvw) this.A02;
                C51192jn c51192jn = (C51192jn) this.A01;
                CharSequence charSequence = (CharSequence) this.A04;
                CharSequence charSequence2 = (CharSequence) this.A03;
                ArrayList A11 = AnonymousClass001.A11();
                C1U5 A06 = C72587ZAc.A06(c72587ZAc, c51192jn, interfaceC65031VlT, enumC73592Zvw);
                if (A06 != null) {
                    A11.add(A06);
                }
                A11.add(C72587ZAc.A07(c72587ZAc, interfaceC65031VlT, charSequence, charSequence2));
                return new C2LR(A0T, null, null, null, null, A0d, null, null, null, A11, false);
            case 1:
                Ldf ldf = (Ldf) obj;
                if (!AbstractC57875Sfu.A1a(AbstractC45133MnC.A0x(this.A03))) {
                    ((AtomicReference) AbstractC45133MnC.A0x(this.A00)).set(null);
                    String A00 = ldf.A00();
                    UII.A01.incrementAndGet();
                    UII uii = new UII();
                    uii.A00 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Function1 function1 = ((C40039KPo) this.A05).A03;
                    V3R v3r = new V3R();
                    v3r.A00 = uii;
                    v3r.A01 = function1;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C46212Zw c46212Zw = (C46212Zw) this.A01;
                    Runnable runnable = (Runnable) ((AtomicReference) c46212Zw.getValue()).getAndSet(v3r);
                    if (runnable != null) {
                        AbstractC57878Sfx.A1Q(runnable, this.A02);
                    }
                    if (AbstractC57875Sfu.A0m(c46212Zw.getValue()) == v3r) {
                        if (C5NA.A0y(A00).length() == 0) {
                            v3r.run();
                        } else {
                            ((Handler) AbstractC45133MnC.A0x(this.A02)).postDelayed(v3r, 250L);
                        }
                        if (AbstractC57875Sfu.A0m(c46212Zw.getValue()) == v3r) {
                            AbstractC45133MnC.A1T((C46212Zw) this.A04, AnonymousClass002.A0x(A00.length()));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 2:
                CRA cra = (CRA) this.A05;
                C46212Zw c46212Zw2 = (C46212Zw) this.A03;
                String A002 = ((Ldf) obj).A00();
                C46212Zw c46212Zw3 = (C46212Zw) this.A02;
                C46212Zw c46212Zw4 = (C46212Zw) this.A00;
                C25611Wa A01 = InterfaceC65031VlT.A01(this.A04);
                C1X4 c1x4 = (C1X4) this.A01;
                int[] iArr = CRA.A0T;
                String A02 = cra.A04 == CuU.A05 ? AbstractC61541UDe.A00.A02(A002, "") : A002;
                if (!A02.equals(A002)) {
                    C41359Krn.A0B(A01, c1x4, A02);
                }
                c46212Zw2.A02(A02.length() == 0 ? cra.A0A : c46212Zw2.getValue());
                C26363DOh c26363DOh = cra.A05;
                boolean z4 = false;
                if (c26363DOh != null) {
                    z = false;
                    break;
                }
                z = true;
                if (!AbstractC27628Dw9.A1J(A02) && z) {
                    z4 = true;
                }
                AbstractC45133MnC.A1T(c46212Zw3, z4);
                c46212Zw4.A02(A02);
                return Unit.INSTANCE;
            case 3:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                NRN nrn = (NRN) this.A05;
                UserKey A0d2 = nrn.A02 == null ? nrn.A05 : C5N9.A0d(null);
                C65054Vlt.A16(A0d2);
                MigColorScheme migColorScheme = nrn.A04;
                FbUserSession fbUserSession = nrn.A01;
                String str = nrn.A06;
                C56662uH c56662uH = AbstractC56652uG.A0C;
                C23J c23j = C1Yw.A02;
                C1Yw A0U = AbstractC57876Sfv.A0U(C23K.A0B(AbstractC43162Ke.A0E(c23j, KD9.A03(nrn.A00))));
                Object obj3 = this.A03;
                EnumC47486Nnp enumC47486Nnp = EnumC47486Nnp.A02;
                C1Yw A003 = A0U.A00(obj3 == enumC47486Nnp ? C23K.A0C(c23j, 1.0f) : AbstractC185929Aw.A00(c23j, (InterfaceC64564Vdo) this.A01));
                C57896SgG A0m = AbstractC27617Dvx.A0m(530);
                C49206Og5 c49206Og5 = nrn.A03;
                OK4 ok4 = (OK4) this.A04;
                Object[] objArr = {c49206Og5, ok4, (InterfaceC64564Vdo) this.A01};
                C49644Onh c49644Onh = new C49644Onh(nrn);
                EnumC167228Ub enumC167228Ub = EnumC167228Ub.A04;
                C1Yw A004 = A003.A00(AbstractC23098Bag.A0M(c23j, enumC167228Ub, c49644Onh, objArr, A0m));
                EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                C64073Kz c64073Kz = new C64073Kz(fbUserSession, null, A004, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, A0d2, null, null, null, str, "close_friends_feed_hunt_and_peck", null, 0, false, false, false);
                List list = c2la.A01;
                AbstractC23094Bac.A1R(c64073Kz, c2la, null, list);
                C1Yw A0U2 = AbstractC57876Sfv.A0U(C23K.A0B(AbstractC23097Baf.A0P(c23j, nrn.A00)));
                EnumC47486Nnp enumC47486Nnp2 = EnumC47486Nnp.A04;
                C1Yw A005 = A0U2.A00(obj3 == enumC47486Nnp2 ? C23K.A0C(c23j, 1.0f) : AbstractC185929Aw.A00(c23j, (InterfaceC64564Vdo) this.A02));
                C57896SgG A0m2 = AbstractC27617Dvx.A0m(531);
                C49206Og5 c49206Og52 = nrn.A03;
                C1Yw A006 = A005.A00(AbstractC23098Bag.A0M(c23j, enumC167228Ub, new C49645Oni(nrn), new Object[]{c49206Og52, ok4, (InterfaceC64564Vdo) this.A02}, A0m2));
                ArrayList A112 = AnonymousClass001.A11();
                InterfaceC31905GkY interfaceC31905GkY = nrn.A02;
                if (interfaceC31905GkY != null) {
                    C51192jn c51192jn2 = C60108TcN.A03;
                    C1Yw A0P = AbstractC23097Baf.A0P(c23j, nrn.A00);
                    C65054Vlt.A17(c49206Og52, 1);
                    C60108TcN c60108TcN = new C60108TcN();
                    c60108TcN.A01 = interfaceC31905GkY;
                    c60108TcN.A00 = c49206Og52;
                    c60108TcN.A02 = A0P;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(c60108TcN);
                }
                AbstractC23094Bac.A1R(new C43342Ky(A006, null, null, null, null, null, null, null, A112, false), c2la, null, list);
                C1Yw A007 = AbstractC57876Sfv.A0U(C23K.A0B(AbstractC23097Baf.A0P(c23j, nrn.A00))).A00((obj3 == enumC47486Nnp2 || obj3 == enumC47486Nnp) ? C23K.A0C(c23j, 0.0f) : AbstractC185929Aw.A00(c23j, (InterfaceC64564Vdo) this.A00)).A00(AbstractC23098Bag.A0M(c23j, enumC167228Ub, new C49646Onj(nrn), new Object[]{nrn.A03, ok4, (InterfaceC64564Vdo) this.A00}, AbstractC27617Dvx.A0m(532)));
                ArrayList A113 = AnonymousClass001.A11();
                float f = nrn.A00;
                MigColorScheme migColorScheme2 = nrn.A04;
                if (!nrn.A08 && obj3 != enumC47486Nnp2) {
                    z2 = true;
                    break;
                }
                z2 = false;
                A113.add(new C59952TZr(migColorScheme2, f, 0, z2));
                AbstractC23094Bac.A1R(new C43342Ky(A007, null, null, null, null, null, null, null, A113, false), c2la, null, list);
                return Unit.INSTANCE;
            case 4:
                boolean A1T = AnonymousClass001.A1T(obj);
                AbstractC57876Sfv.A1U(this.A03);
                C41498KuW c41498KuW = (C41498KuW) this.A02;
                if (c41498KuW != null) {
                    c41498KuW.A0F();
                }
                ((Executor) this.A04).execute(new RunnableC63762VDa((Bundle) this.A00, (AdminActionDialogFragment) this.A05, (Function1) this.A01, A1T));
                return Unit.INSTANCE;
            case 5:
                if (((AtomicBoolean) this.A04).compareAndSet(false, true)) {
                    ((C24926CLs) this.A05).A0C.invoke();
                }
                C24926CLs c24926CLs = (C24926CLs) this.A05;
                if (c24926CLs.A08 != null && (c400123c = (c25611Wa = ((C2KW) this.A01).A0E).A0C) != null && (CcW = c400123c.A02.CcW()) != null && CcW.isShown() && ((AtomicBoolean) this.A03).compareAndSet(false, true)) {
                    String str2 = c24926CLs.A08;
                    Integer num = C0PC.A00;
                    Integer num2 = C0PC.A0C;
                    C54692qU c54692qU = (C54692qU) this.A02;
                    C55033RHe c55033RHe = new C55033RHe(c25611Wa, num, num2, str2, new C57983Shf(c24926CLs, c54692qU, 25), false, true, false);
                    c54692qU.A03(c55033RHe);
                    c55033RHe.A00((C1X4) this.A00, 16);
                    Function0 function0 = c24926CLs.A0A;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 6:
                int A008 = AnonymousClass001.A00(obj);
                Handler handler = (Handler) this.A00;
                RunnableC63752VCq runnableC63752VCq = (RunnableC63752VCq) this.A04;
                SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = (SurfaceHolderCallbackC62182Uf1) this.A05;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A02;
                SurfaceHolderCallbackC62182Uf1.A05(handler, runnableC63752VCq, surfaceHolderCallbackC62182Uf1, atomicBoolean);
                if (!atomicBoolean.compareAndSet(false, true) || surfaceHolderCallbackC62182Uf1.A1H) {
                    ((Bitmap) this.A03).recycle();
                } else if (A008 == 0) {
                    ImageView imageView = surfaceHolderCallbackC62182Uf1.A0K;
                    if (imageView != null) {
                        imageView.setImageDrawable(null);
                        surfaceHolderCallbackC62182Uf1.A0J.removeView(imageView);
                    }
                    Bitmap bitmap = surfaceHolderCallbackC62182Uf1.A0D;
                    if (bitmap != null) {
                        bitmap.recycle();
                    }
                    Bitmap bitmap2 = (Bitmap) this.A03;
                    surfaceHolderCallbackC62182Uf1.A0D = bitmap2;
                    ImageView A0J = AbstractC57877Sfw.A0J(surfaceHolderCallbackC62182Uf1.A0J);
                    A0J.setImageBitmap(bitmap2);
                    A0J.setScaleType(ImageView.ScaleType.FIT_XY);
                    A0J.setImportantForAccessibility(2);
                    surfaceHolderCallbackC62182Uf1.A0K = A0J;
                    surfaceHolderCallbackC62182Uf1.A0J.setBackgroundColor(SurfaceHolderCallbackC62182Uf1.A1N);
                    surfaceHolderCallbackC62182Uf1.A0J.addView(A0J, 1, new FrameLayout.LayoutParams(AbstractC51770PlM.A0C(surfaceHolderCallbackC62182Uf1.A0G)));
                    surfaceHolderCallbackC62182Uf1.A0G.setVisibility(4);
                    obj2 = this.A01;
                    break;
                } else {
                    ((Bitmap) this.A03).recycle();
                    SurfaceHolderCallbackC62182Uf1.A0N(surfaceHolderCallbackC62182Uf1, (Function0) this.A01);
                }
                return Unit.INSTANCE;
            case 7:
                C2LA c2la2 = (C2LA) obj;
                C2LQ A0d3 = AbstractC23093Bab.A0d(c2la2, 0);
                C2LP c2lp = C2LP.A06;
                C23J c23j2 = C1Yw.A02;
                C1Yw A0o = AbstractC43162Ke.A0o(C2LX.A01(C23K.A02((Drawable) this.A01, AbstractC23099Bah.A0J(AbstractC43162Ke.A02(AbstractC46112Zk.A07(c23j2)), 67))), C5N9.A0Z(C2LC.A0I()), AbstractC23095Bad.A0m());
                Object obj4 = this.A03;
                C46706NXo c46706NXo = (C46706NXo) this.A05;
                U09 u09 = (U09) this.A00;
                C48111Ny9 c48111Ny9 = (C48111Ny9) this.A02;
                Object obj5 = this.A04;
                ArrayList A114 = AnonymousClass001.A11();
                C2LP c2lp2 = C2LP.A02;
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j2, null, null, AbstractC166108Oq.A0i(), null);
                ArrayList A115 = AnonymousClass001.A11();
                C49551Om7 c49551Om7 = c46706NXo.A01;
                NumberFormat numberFormat = u09.A02;
                A115.add(C46706NXo.A06(c49551Om7, c48111Ny9, c46706NXo, numberFormat, true, AnonymousClass001.A1U(obj5, EnumC47460NnP.A03), false));
                A115.add(C46706NXo.A06(c49551Om7, c48111Ny9, c46706NXo, numberFormat, false, AnonymousClass001.A1U(obj5, EnumC47460NnP.A02), true));
                KDB.A1X(new C43342Ky(A0Q, null, null, null, null, c2lp2, null, null, A115, false), obj4, A114);
                AbstractC23094Bac.A1R(new C2LR(A0o, null, null, null, null, A0d3, c2lp, null, null, A114, false), c2la2, null, c2la2.A01);
                return Unit.INSTANCE;
            case 8:
                C41251Kq1 c41251Kq1 = (C41251Kq1) this.A05;
                PTC ptc = (PTC) this.A04;
                C25611Wa c25611Wa2 = (C25611Wa) this.A01;
                C75689aVZ c75689aVZ = (C75689aVZ) this.A02;
                Activity activity = (Activity) this.A00;
                C76476ape.A00(c41251Kq1.A00, null, Double.valueOf(0.0d), C0PJ.A0c(c41251Kq1.A02.A04, "_view_details"), 0L);
                C42860LmE c42860LmE = new C42860LmE(null, null, C2a0.A02, null, null, null, 0, 1032191, 0L, false, false);
                C2LQ c2lq = C2LQ.A08;
                C23J c23j3 = C1Yw.A02;
                ArrayList A116 = AnonymousClass001.A11();
                C1Yw A0G = AbstractC23096Bae.A0G(c23j3, C2a9.A05(ptc));
                EnumC43322Kw enumC43322Kw = EnumC43322Kw.A0F;
                C1Yw A0T2 = AbstractC57877Sfw.A0T(A0G, enumC43322Kw, 15.0f);
                C2LP c2lp3 = C2LP.A02;
                ArrayList A117 = AnonymousClass001.A11();
                String A0V = C0PJ.A0V("res:/", 2132541579);
                Drawable A0E = C2a9.A0E(ptc, 2132541579);
                L80 l80 = L80.A0D;
                L3J l3j = L3J.A03;
                CallerContext callerContext = C41251Kq1.A04;
                EnumC38281y3 enumC38281y3 = EnumC38281y3.A2U;
                Integer num3 = C0PC.A00;
                A117.add(new FDSProfilePhoto(A0E, callerContext, enumC38281y3, null, null, l80, l3j, null, null, num3, A0V, "Threads app", null, false));
                A116.add(new C2LR(A0T2, null, null, null, null, null, c2lp3, null, null, A117, false));
                C1Yw A0T3 = AbstractC57877Sfw.A0T(AbstractC43162Ke.A0S(c23j3, AbstractC23096Bae.A0r(ptc, 2132410381)), enumC43322Kw, 15.0f);
                ArrayList A118 = AnonymousClass001.A11();
                A118.add(new C40040KPq(Layout.Alignment.ALIGN_CENTER, null, null, null, C4PX.A02(C4PX.A00, null, null, null, AbstractC23096Bae.A0q(ptc), null, AbstractC23096Bae.A0n(ptc)), new C42511Lde(C2a9.A0H(ptc, 2132021465), null), new C42911LnM(C2a9.A0H(ptc, 2132021467), null, num3, false), c75689aVZ != null ? new LUG(AbstractC23095Bad.A0z(ptc, c75689aVZ.A01, c75689aVZ.A00, 2132021466)) : new LUG(""), EnumC41747L3f.A04, c42860LmE, c42860LmE, c42860LmE, null, C0PC.A0C, num3, false, true));
                A116.add(new C2LR(A0T3, null, null, null, null, null, c2lp3, null, null, A118, false));
                new FDSBottomSheet(activity, null, null, null, new C43342Ky(c23j3, null, null, c2lq, null, null, null, null, A116, false), c25611Wa2, num3, null, "", null, null, null, 0, false, false).A04();
                return Unit.INSTANCE;
            case 9:
                C1Z1 c1z1 = (C1Z1) obj;
                C65054Vlt.A13(c1z1);
                AbstractC60939TvE abstractC60939TvE = (AbstractC60939TvE) this.A02;
                RV4 rv4 = (RV4) this.A01;
                if (C65054Vlt.areEqual(abstractC60939TvE, C60390Thd.A00)) {
                    abstractC54073QpP = Q8X.A00;
                } else {
                    if (!C65054Vlt.areEqual(abstractC60939TvE, C60392Thf.A00)) {
                        if ((abstractC60939TvE instanceof C104424jhy) && !((C104424jhy) abstractC60939TvE).A01.isEmpty()) {
                            abstractC54073QpP = C52700Q8a.A00;
                        }
                        C59997Taa c59997Taa = (C59997Taa) this.A05;
                        C107275kee c107275kee = (C107275kee) this.A04;
                        C107243kcp c107243kcp = (C107243kcp) this.A00;
                        OVr oVr = (OVr) this.A03;
                        FbUserSession fbUserSession2 = c59997Taa.A06;
                        boolean z5 = c59997Taa.A0J;
                        InterfaceC57901SgL interfaceC57901SgL = c59997Taa.A09;
                        ColorStateList colorStateList = c59997Taa.A00;
                        ColorStateList colorStateList2 = c59997Taa.A01;
                        InterfaceC92356fag interfaceC92356fag = c59997Taa.A0A;
                        BU6 bu6 = c59997Taa.A0B;
                        List list2 = c59997Taa.A0F;
                        boolean z6 = c59997Taa.A0H;
                        ThreadKey threadKey = c59997Taa.A08;
                        View view = c59997Taa.A02;
                        Fragment fragment = c59997Taa.A03;
                        InterfaceC64468VcF interfaceC64468VcF = c59997Taa.A0D;
                        LiveData liveData = c59997Taa.A05;
                        KDD.A1N(fbUserSession2, c107275kee, c107243kcp, oVr, abstractC60939TvE);
                        C65054Vlt.A0y(interfaceC57901SgL);
                        C65054Vlt.A0z(interfaceC92356fag);
                        C65054Vlt.A11(threadKey);
                        C65054Vlt.A17(list2, 15);
                        TZI tzi = new TZI();
                        tzi.A05 = fbUserSession2;
                        tzi.A0A = c107275kee;
                        tzi.A07 = c107243kcp;
                        tzi.A06 = oVr;
                        tzi.A09 = abstractC60939TvE;
                        tzi.A0B = interfaceC57901SgL;
                        tzi.A0C = interfaceC92356fag;
                        tzi.A0G = z6;
                        tzi.A08 = threadKey;
                        tzi.A0H = z5;
                        tzi.A03 = fragment;
                        tzi.A02 = view;
                        tzi.A0E = interfaceC64468VcF;
                        tzi.A00 = colorStateList;
                        tzi.A01 = colorStateList2;
                        tzi.A0F = list2;
                        tzi.A0D = bu6;
                        tzi.A04 = liveData;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c1z1.A00(tzi);
                        return Unit.INSTANCE;
                    }
                    abstractC54073QpP = Q8Z.A00;
                }
                rv4.A02(abstractC54073QpP);
                C59997Taa c59997Taa2 = (C59997Taa) this.A05;
                C107275kee c107275kee2 = (C107275kee) this.A04;
                C107243kcp c107243kcp2 = (C107243kcp) this.A00;
                OVr oVr2 = (OVr) this.A03;
                FbUserSession fbUserSession22 = c59997Taa2.A06;
                boolean z52 = c59997Taa2.A0J;
                InterfaceC57901SgL interfaceC57901SgL2 = c59997Taa2.A09;
                ColorStateList colorStateList3 = c59997Taa2.A00;
                ColorStateList colorStateList22 = c59997Taa2.A01;
                InterfaceC92356fag interfaceC92356fag2 = c59997Taa2.A0A;
                BU6 bu62 = c59997Taa2.A0B;
                List list22 = c59997Taa2.A0F;
                boolean z62 = c59997Taa2.A0H;
                ThreadKey threadKey2 = c59997Taa2.A08;
                View view2 = c59997Taa2.A02;
                Fragment fragment2 = c59997Taa2.A03;
                InterfaceC64468VcF interfaceC64468VcF2 = c59997Taa2.A0D;
                LiveData liveData2 = c59997Taa2.A05;
                KDD.A1N(fbUserSession22, c107275kee2, c107243kcp2, oVr2, abstractC60939TvE);
                C65054Vlt.A0y(interfaceC57901SgL2);
                C65054Vlt.A0z(interfaceC92356fag2);
                C65054Vlt.A11(threadKey2);
                C65054Vlt.A17(list22, 15);
                TZI tzi2 = new TZI();
                tzi2.A05 = fbUserSession22;
                tzi2.A0A = c107275kee2;
                tzi2.A07 = c107243kcp2;
                tzi2.A06 = oVr2;
                tzi2.A09 = abstractC60939TvE;
                tzi2.A0B = interfaceC57901SgL2;
                tzi2.A0C = interfaceC92356fag2;
                tzi2.A0G = z62;
                tzi2.A08 = threadKey2;
                tzi2.A0H = z52;
                tzi2.A03 = fragment2;
                tzi2.A02 = view2;
                tzi2.A0E = interfaceC64468VcF2;
                tzi2.A00 = colorStateList3;
                tzi2.A01 = colorStateList22;
                tzi2.A0F = list22;
                tzi2.A0D = bu62;
                tzi2.A04 = liveData2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1z1.A00(tzi2);
                return Unit.INSTANCE;
            case 10:
                D3A d3a = (D3A) obj;
                C26945Dhq c26945Dhq = (C26945Dhq) this.A05;
                C8Fx c8Fx = c26945Dhq.A05;
                C146687Wx c146687Wx = (C146687Wx) this.A00;
                String str3 = c146687Wx.A08;
                c8Fx.FvF(str3, AbstractC23092Baa.A00(594));
                D3A d3a2 = (D3A) this.A04;
                c8Fx.ABh(str3, d3a2.A00);
                boolean z7 = true;
                if (!d3a2.A02 && !((D3A) this.A03).A02 && (d3a == null || !d3a.A02)) {
                    z7 = false;
                }
                c8Fx.ABa(str3, AbstractC23092Baa.A00(FilterIds.PIXELATED), z7);
                long A04 = AnonymousClass001.A04(this.A02);
                D3A d3a3 = (D3A) this.A03;
                Function1 function12 = (Function1) this.A01;
                c8Fx.FvE(str3, C4NA.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER));
                C26034Cyx c26034Cyx = c26945Dhq.A04;
                String str4 = d3a2.A01;
                String str5 = d3a3.A01;
                boolean z8 = true;
                if (c146687Wx.A00 <= 0 && !d3a2.A02 && !d3a3.A02 && (d3a == null || !d3a.A02)) {
                    z8 = false;
                }
                SendVideoEdits sendVideoEdits = ((MessagingSendVideoMutationData) c146687Wx.A07).A03;
                if (!C65054Vlt.areEqual(sendVideoEdits, SendVideoEdits.A06)) {
                    String str6 = d3a != null ? d3a.A01 : null;
                    int i = sendVideoEdits.A00;
                    Integer valueOf = Integer.valueOf(i);
                    Integer num4 = null;
                    if (i != -1) {
                        num4 = valueOf;
                    }
                    boolean z9 = sendVideoEdits.A05;
                    long j = sendVideoEdits.A02;
                    Long valueOf2 = Long.valueOf(j);
                    if (j >= 0) {
                        z3 = true;
                        break;
                    }
                    z3 = false;
                    valueOf2 = null;
                    Long valueOf3 = Long.valueOf(sendVideoEdits.A01);
                    Long l = null;
                    if (z3) {
                        l = valueOf3;
                    }
                    String str7 = sendVideoEdits.A04;
                    r4 = str7.length() > 0 ? str7 : null;
                    C54518Qy0 c54518Qy0 = new C54518Qy0();
                    c54518Qy0.A03 = str6;
                    c54518Qy0.A00 = num4;
                    c54518Qy0.A05 = z9;
                    c54518Qy0.A02 = valueOf2;
                    c54518Qy0.A01 = l;
                    c54518Qy0.A04 = r4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    r4 = c54518Qy0;
                }
                C26746Ddw c26746Ddw = new C26746Ddw(c26945Dhq, c146687Wx, function12, A04);
                boolean A1W = AbstractC166118Or.A1W(str4, str5);
                if (!D8L.A00(c26034Cyx.A00, new C57300SQc(r4, c26746Ddw, str3, str4, str5, z8))) {
                    c26746Ddw.FAj(AbstractC23092Baa.A00(366), A1W);
                }
                return Unit.INSTANCE;
            case 11:
                C46212Zw c46212Zw5 = (C46212Zw) this.A00;
                if (!AbstractC166128Os.A1S(c46212Zw5)) {
                    ((C81615cPH) this.A01).A0f(((C83320ctN) this.A05).A00, EnumC84198dCO.A0C, this.A02, ((VideoPlayerParams) this.A04).A12.hashCode());
                }
                C83320ctN.A06((C2KW) this.A03, c46212Zw5, true);
                return Unit.INSTANCE;
            case 12:
                C2LA c2la3 = (C2LA) obj;
                C65054Vlt.A13(c2la3);
                C1HM c1hm = (C1HM) this.A02;
                List list3 = c2la3.A01;
                AbstractC23094Bac.A1R(c1hm, c2la3, null, list3);
                long j2 = C46642NVb.A0B;
                C48888OWr c48888OWr = (C48888OWr) this.A03;
                String str8 = c48888OWr.A00;
                C96181gry c96181gry = (C96181gry) this.A01;
                boolean z10 = c96181gry.A01;
                boolean z11 = !c48888OWr.A03;
                int i2 = c96181gry.A00;
                C61995UWs c61995UWs = (C61995UWs) this.A04;
                C45520Mu7 c45520Mu7 = ((NLG) this.A05).A00;
                PHm pHm = new PHm(c45520Mu7, 7);
                C50637PHc c50637PHc = new C50637PHc(c45520Mu7, 28);
                C50637PHc c50637PHc2 = new C50637PHc(c45520Mu7, 29);
                List list4 = (List) this.A00;
                PHm pHm2 = new PHm(c45520Mu7, 8);
                C23J c23j4 = C1Yw.A02;
                C65054Vlt.A13(str8);
                C65054Vlt.A0x(c61995UWs);
                C65054Vlt.A11(list4);
                C46642NVb c46642NVb = new C46642NVb();
                c46642NVb.A03 = str8;
                c46642NVb.A0A = z10;
                c46642NVb.A09 = z11;
                c46642NVb.A00 = i2;
                c46642NVb.A02 = c61995UWs;
                c46642NVb.A08 = pHm;
                c46642NVb.A06 = c50637PHc;
                c46642NVb.A05 = c50637PHc2;
                c46642NVb.A04 = list4;
                c46642NVb.A07 = pHm2;
                c46642NVb.A01 = c23j4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC23094Bac.A1R(c46642NVb, c2la3, null, list3);
                return Unit.INSTANCE;
            case 13:
                AbstractC57878Sfx.A1L(this.A04);
                OMO omo = (OMO) this.A03;
                if (omo != null) {
                    OXm.A00.A02(((C48728OMp) this.A05).A03, omo);
                }
                C190039Yi A009 = AbstractC190029Yh.A00(C0PC.A04);
                A009.A05(((C48728OMp) this.A05).A03);
                String str9 = ((P0N) this.A00).A05;
                if (str9 != null) {
                    A009.A09("media_id", str9);
                }
                if (str9 != null) {
                    A009.A09("post_id", str9);
                }
                A009.A03();
                obj2 = this.A02;
                break;
            default:
                return null;
        }
        AbstractC213519w.A1U(obj2);
        return Unit.INSTANCE;
    }
}
