package X;

import android.content.ComponentCallbacks;
import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.privacycheckup.privacycheckupsetting.viewmodel.PrivacyCheckupSummaryViewModel;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment$onCreateView$3$2;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment$onCreateView$4$2;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.meta.hatch.ui.chat.actions.HatchShareSheetViewModel;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mab, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44355Mab extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C44355Mab(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Context context;
        ComponentCallbacks componentCallbacks;
        int i;
        KIi kIi;
        LifecycleOwner lifecycleOwner;
        C48289O3n c48289O3n;
        InterfaceC102348j4H interfaceC102348j4H;
        MsgrQuicksnapArchiveGridViewModel A05;
        LifecycleCoroutineScope A08;
        C57921Sgf c57921Sgf;
        Function1 msgrQuicksnapArchiveGridFragment$onCreateView$3$2;
        Object value;
        FMW fmw;
        switch (this.$t) {
            case 0:
                context = (Context) this.A01;
                Context applicationContext = context.getApplicationContext();
                componentCallbacks = (ComponentCallbacks2C69008XgA) this.A00;
                applicationContext.registerComponentCallbacks(componentCallbacks);
                i = 1;
                return new C69300Xmg(context, componentCallbacks, i);
            case 1:
                context = (Context) this.A01;
                Context applicationContext2 = context.getApplicationContext();
                componentCallbacks = (ComponentCallbacks2C69009XgB) this.A00;
                applicationContext2.registerComponentCallbacks(componentCallbacks);
                i = 2;
                return new C69300Xmg(context, componentCallbacks, i);
            case 2:
                C65054Vlt.A13(obj);
                T2E t2e = (T2E) this.A01;
                Object obj2 = this.A00;
                Context context2 = t2e.getContext();
                if (context2 != null && (lifecycleOwner = (LifecycleOwner) t2e.mViewLifecycleOwnerLiveData.getValue()) != null) {
                    t2e.A09.A00();
                    AbstractC23096Bae.A1Y(t2e.A02);
                    t2e.A02 = C1FN.A05(new MXN(context2, lifecycleOwner, obj2, t2e, obj, null, 0), LifecycleOwnerKt.getLifecycleScope(lifecycleOwner));
                }
                return Unit.INSTANCE;
            case 3:
                boolean A1T = AnonymousClass001.A1T(obj);
                C47015Nfz c47015Nfz = (C47015Nfz) this.A01;
                if (c47015Nfz.isAdded() && c47015Nfz.mView == this.A00 && !C47015Nfz.A0F(c47015Nfz) && (((c48289O3n = c47015Nfz.A05) != null || (c48289O3n = c47015Nfz.A04) != null) && !C47015Nfz.A0F(c47015Nfz) && c48289O3n.A0J && c47015Nfz.isAdded() && c47015Nfz.mView != null && (interfaceC102348j4H = c47015Nfz.A0G) != null)) {
                    InterfaceC23883BqS.A06(c47015Nfz.A0W, true);
                    C22641Fz A052 = C1FN.A05(new PGL(c47015Nfz, interfaceC102348j4H, null, 4, A1T), LifecycleOwnerKt.getLifecycleScope(c47015Nfz));
                    c47015Nfz.A0I = A052;
                    A052.EMo(new C70884YYc(c47015Nfz, 18));
                }
                return Unit.INSTANCE;
            case 4:
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                ThreadKey threadKey = (ThreadKey) this.A01;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(threadKey);
                KIi kIi2 = new KIi();
                kIi2.A00 = fbUserSession;
                kIi2.A02 = threadKey;
                kIi2.A04 = new C42935Lo1(-1);
                C62403Db c62403Db = new C62403Db(new C42935Lo1(-1));
                kIi2.A06 = c62403Db;
                kIi2.A07 = AbstractC27619Dvz.A0v(c62403Db);
                kIi2.A03 = (C32279GsV) AbstractC21971Cx.A06(fbUserSession, 114833);
                kIi2.A01 = KDA.A0D();
                kIi2.A05 = AbstractC32165Gq0.A1I(17917);
                kIi = kIi2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return kIi;
            case 5:
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                ThreadKey threadKey2 = (ThreadKey) this.A01;
                C65054Vlt.A13(fbUserSession2);
                C65054Vlt.A14(threadKey2);
                KIj kIj = new KIj();
                kIj.A02 = fbUserSession2;
                kIj.A03 = threadKey2;
                kIj.A05 = new C42935Lo1(-1);
                C62403Db c62403Db2 = new C62403Db(new C42935Lo1(-1));
                kIj.A06 = c62403Db2;
                kIj.A07 = new C33211nS(null, c62403Db2);
                kIj.A04 = (C32279GsV) AbstractC21971Cx.A06(fbUserSession2, 114833);
                kIj.A00 = ((SUM) C5N9.A0q(KDA.A0E(fbUserSession2))).Awu(fbUserSession2, threadKey2);
                kIj.A01 = M07.A00(kIj, 78);
                C39804KDs.A0N(kIj, ViewModelKt.getViewModelScope(kIj), 84);
                kIi = kIj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return kIi;
            case 6:
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                C42978Lom c42978Lom = new C42978Lom(fbUserSession3, (Context) this.A00);
                PrivacyCheckupSummaryViewModel privacyCheckupSummaryViewModel = new PrivacyCheckupSummaryViewModel();
                privacyCheckupSummaryViewModel.A00 = fbUserSession3;
                privacyCheckupSummaryViewModel.A01 = c42978Lom;
                C62403Db A00 = C3DZ.A00(C92368fay.A00);
                privacyCheckupSummaryViewModel.A05 = A00;
                privacyCheckupSummaryViewModel.A08 = new C33211nS(null, A00);
                Integer num = C0PC.A00;
                C38081xf A02 = C20H.A02(num, 0, 0);
                privacyCheckupSummaryViewModel.A03 = A02;
                privacyCheckupSummaryViewModel.A06 = new C20J(null, A02);
                C38081xf A022 = C20H.A02(num, 0, 0);
                privacyCheckupSummaryViewModel.A04 = A022;
                privacyCheckupSummaryViewModel.A07 = new C20J(null, A022);
                privacyCheckupSummaryViewModel.A02 = AbstractC213519w.A11();
                C1FN.A03(num, C22331En.A00, MXQ.A04(privacyCheckupSummaryViewModel, null, 17), ViewModelKt.getViewModelScope(privacyCheckupSummaryViewModel));
                kIi = privacyCheckupSummaryViewModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return kIi;
            case 7:
                Iterable iterable = (Iterable) obj;
                C65054Vlt.A13(iterable);
                List A19 = AbstractC65056Vlv.A19(iterable);
                MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment = (MsgrQuicksnapArchiveGridFragment) this.A01;
                A05 = MsgrQuicksnapArchiveGridFragment.A05(msgrQuicksnapArchiveGridFragment);
                A08 = AbstractC23095Bad.A08(msgrQuicksnapArchiveGridFragment);
                Context context3 = (Context) this.A00;
                c57921Sgf = new C57921Sgf(context3, 39);
                msgrQuicksnapArchiveGridFragment$onCreateView$3$2 = new MsgrQuicksnapArchiveGridFragment$onCreateView$3$2(context3, msgrQuicksnapArchiveGridFragment, A19, null);
                A05.A0M(c57921Sgf, msgrQuicksnapArchiveGridFragment$onCreateView$3$2, A08);
                return Unit.INSTANCE;
            case 8:
                Iterable iterable2 = (Iterable) obj;
                C65054Vlt.A13(iterable2);
                List A192 = AbstractC65056Vlv.A19(iterable2);
                MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment2 = (MsgrQuicksnapArchiveGridFragment) this.A01;
                A05 = MsgrQuicksnapArchiveGridFragment.A05(msgrQuicksnapArchiveGridFragment2);
                A08 = AbstractC23095Bad.A08(msgrQuicksnapArchiveGridFragment2);
                Context context4 = (Context) this.A00;
                c57921Sgf = new C57921Sgf(context4, 40);
                msgrQuicksnapArchiveGridFragment$onCreateView$3$2 = new MsgrQuicksnapArchiveGridFragment$onCreateView$4$2(context4, msgrQuicksnapArchiveGridFragment2, A192, null);
                A05.A0M(c57921Sgf, msgrQuicksnapArchiveGridFragment$onCreateView$3$2, A08);
                return Unit.INSTANCE;
            case 9:
                HatchShareSheetViewModel hatchShareSheetViewModel = (HatchShareSheetViewModel) this.A01;
                Context context5 = (Context) this.A00;
                C65054Vlt.A17(context5, 0);
                InterfaceC23883BqS interfaceC23883BqS = hatchShareSheetViewModel.A09;
                C29109Ejx c29109Ejx = ((FMW) interfaceC23883BqS.getValue()).A00;
                if (c29109Ejx != null) {
                    do {
                        value = interfaceC23883BqS.getValue();
                        fmw = (FMW) value;
                    } while (!interfaceC23883BqS.AeT(value, FMW.A00(null, fmw.A01, fmw.A02, false)));
                    if (obj == null) {
                        HatchShareSheetViewModel.A05(hatchShareSheetViewModel, "cancelled");
                    } else {
                        C1FN.A07(new C27666Dwn(context5.getApplicationContext().getContentResolver(), obj, c29109Ejx, hatchShareSheetViewModel, null, 30), ViewModelKt.getViewModelScope(hatchShareSheetViewModel));
                    }
                }
                return Unit.INSTANCE;
            default:
                AbstractC23096Bae.A1Y(((C45478MtE) this.A01).A07);
                AbstractC23093Bab.A1a(this.A00, obj);
                return Unit.INSTANCE;
        }
    }
}
