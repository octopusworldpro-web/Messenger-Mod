package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.supplier.suggested.MessengerSuggestedMediaSupplier;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.YpY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71842YpY extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C71842YpY(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C22725BLt c22725BLt;
        switch (this.$t) {
            case 0:
                ZC4 zc4 = (ZC4) this.A00;
                C25611Wa c25611Wa = zc4.A0B;
                BV2 bv2 = zc4.A0s;
                FrameLayout frameLayout = zc4.A01;
                Fragment fragment = zc4.A02;
                FbUserSession fbUserSession = zc4.A04;
                MigColorScheme migColorScheme = zc4.A0U().A03;
                ThreadKey threadKey = zc4.A0l;
                AbstractC06590Wk abstractC06590Wk = zc4.A03;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(migColorScheme);
                C65054Vlt.A17(abstractC06590Wk, 3);
                C63382UzG c63382UzG = new C63382UzG();
                c63382UzG.A01 = fbUserSession;
                c63382UzG.A03 = migColorScheme;
                c63382UzG.A02 = threadKey;
                c63382UzG.A00 = abstractC06590Wk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                MigColorScheme migColorScheme2 = zc4.A0U().A03;
                C65054Vlt.A17(fbUserSession, 0);
                C63380UzE c63380UzE = new C63380UzE();
                c63380UzE.A00 = fbUserSession;
                c63380UzE.A02 = migColorScheme2;
                c63380UzE.A01 = C57742wP.A02(82817);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                MigColorScheme migColorScheme3 = zc4.A0U().A03;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(migColorScheme3);
                C63381UzF c63381UzF = new C63381UzF();
                c63381UzF.A01 = fbUserSession;
                c63381UzF.A03 = migColorScheme3;
                c63381UzF.A02 = threadKey;
                c63381UzF.A00 = abstractC06590Wk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                List asList = Arrays.asList(c63382UzG, c63380UzE, c63381UzF);
                AnonymousClass907 anonymousClass907 = zc4.A0t;
                C183048zG c183048zG = new C183048zG();
                C65054Vlt.A13(c25611Wa);
                C65054Vlt.A14(bv2);
                C65054Vlt.A17(frameLayout, 2);
                C65054Vlt.A17(fragment, 3);
                C65054Vlt.A0y(fbUserSession);
                C77670bHR c77670bHR = new C77670bHR();
                c77670bHR.A03 = c25611Wa;
                c77670bHR.A05 = bv2;
                c77670bHR.A00 = frameLayout;
                c77670bHR.A01 = fragment;
                c77670bHR.A09 = asList;
                c77670bHR.A02 = fbUserSession;
                c77670bHR.A06 = anonymousClass907;
                c77670bHR.A08 = c183048zG;
                C1841993v c1841993v = new C1841993v();
                c77670bHR.A07 = c1841993v;
                c77670bHR.A04 = new C133106mj(c1841993v);
                c77670bHR.A0A = C0T0.A01(new C65236VpG(c77670bHR, 22));
                c77670bHR.A0B = C0T0.A01(new C65236VpG(c77670bHR, 23));
                c22725BLt = c77670bHR;
                break;
            case 1:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A00;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                Context context = baseXappComposerConfigurationFactory.A02;
                FbUserSession fbUserSession2 = baseXappComposerConfigurationFactory.A07;
                MessengerSuggestedMediaSupplier messengerSuggestedMediaSupplier = new MessengerSuggestedMediaSupplier(context, fbUserSession2, baseXappComposerConfigurationFactory.A0q());
                C1844594z c1844594z = C1844594z.A00;
                ThreadKey threadKey2 = baseXappComposerConfigurationFactory.A0l;
                if (!c1844594z.A03(fbUserSession2, threadKey2) || AbstractC166128Os.A1K() || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343595911887232L)) {
                    return messengerSuggestedMediaSupplier;
                }
                C57742wP A02 = C57742wP.A02(180525);
                String A01 = C37882JTr.A01(fbUserSession2, threadKey2);
                boolean A1T = threadKey2.A1T();
                return new C26699DdA(Arrays.asList(messengerSuggestedMediaSupplier, new C37882JTr(fbUserSession2, threadKey2, A01, new C50770PMo(baseXappComposerConfigurationFactory, 5), new C71981Ys4(A02, 1), A1T)));
            case 2:
                C186419Ct c186419Ct = (C186419Ct) this.A00;
                Context B7j = c186419Ct.B7j();
                FragmentActivity activity = c186419Ct.Bum().getActivity();
                FbUserSession Bvn = c186419Ct.Bvn();
                C65054Vlt.A13(B7j);
                S2W s2w = new S2W();
                s2w.A01 = B7j;
                s2w.A00 = activity;
                s2w.A02 = Bvn;
                c22725BLt = s2w;
                break;
            case 3:
                C186419Ct c186419Ct2 = (C186419Ct) this.A00;
                C63433V0i c63433V0i = new C63433V0i(c186419Ct2.Bvn());
                Context B7j2 = c186419Ct2.B7j();
                FragmentActivity activity2 = c186419Ct2.Bum().getActivity();
                FbUserSession Bvn2 = c186419Ct2.Bvn();
                C65054Vlt.A17(B7j2, 0);
                S2W s2w2 = new S2W();
                s2w2.A01 = B7j2;
                s2w2.A00 = activity2;
                s2w2.A02 = Bvn2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Object[] copyOf = Arrays.copyOf(new PTI[]{c63433V0i, s2w2}, 2);
                C65054Vlt.A13(copyOf);
                List A0O = AbstractC57732wO.A0O(copyOf);
                C49890Osf c49890Osf = new C49890Osf();
                c49890Osf.A00 = A0O;
                c22725BLt = c49890Osf;
                break;
            case 4:
                C186419Ct c186419Ct3 = (C186419Ct) this.A00;
                FbUserSession Bvn3 = c186419Ct3.Bvn();
                Context B7j3 = c186419Ct3.B7j();
                ThreadKey Dfj = c186419Ct3.Dfj();
                C65054Vlt.A13(B7j3);
                RDO rdo = new RDO();
                rdo.A00 = B7j3;
                rdo.A02 = C57762wR.A00(164596);
                rdo.A01 = AnonymousClass001.A07();
                rdo.A03 = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C195179iY(B7j3, Bvn3, rdo, Dfj, 16);
            case 5:
                C186419Ct c186419Ct4 = (C186419Ct) this.A00;
                ThreadKey Dfj2 = c186419Ct4.Dfj();
                if (!Dfj2.A1k()) {
                    return C49891Osg.A00;
                }
                Context B7j4 = c186419Ct4.B7j();
                FbUserSession Bvn4 = c186419Ct4.Bvn();
                C65062Vm2 Bum = c186419Ct4.Bum();
                AbstractC213719y.A1H(B7j4, Bvn4, Bum);
                C22725BLt c22725BLt2 = new C22725BLt();
                c22725BLt2.A00 = B7j4;
                c22725BLt2.A02 = Bvn4;
                c22725BLt2.A05 = Dfj2;
                c22725BLt2.A01 = Bum;
                c22725BLt2.A03 = AbstractC32166Gq1.A0b();
                c22725BLt2.A04 = C57742wP.A02(66135);
                c22725BLt2.A06 = C0T0.A01(new C91122fFN(c22725BLt2, 23));
                c22725BLt = c22725BLt2;
                break;
            default:
                return this.A00;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22725BLt;
    }
}
