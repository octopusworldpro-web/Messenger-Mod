package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.messagepermissions.repo.LimitSharingSettingsRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.networkfetcher.MessengerE2eeMpsNetworkFetcher;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PN5 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PN5(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, String str, int i) {
        super(0);
        this.$t = i;
        this.A06 = obj4;
        this.A07 = str;
        this.A00 = obj;
        this.A01 = obj2;
        this.A03 = obj3;
        this.A05 = obj5;
        this.A02 = obj7;
        this.A04 = obj6;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C107477kmD c107477kmD;
        C107064kWc c107064kWc;
        String A00;
        C107477kmD c107477kmD2;
        C107064kWc c107064kWc2;
        String A002;
        Long l;
        switch (this.$t) {
            case 0:
                ThreadSummary threadSummary = (ThreadSummary) this.A05;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                ThreadKey threadKey = threadSummary.A0f;
                long A0x = threadKey.A0x();
                boolean A1A = threadKey.A1A();
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319652205444308L);
                C6AZ c6az = (C6AZ) AbstractC21971Cx.A07(fbUserSession, 1, 50580);
                int A01 = c6az.A01(C4NA.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER));
                Long l2 = null;
                if (A0C) {
                    c6az.A02(A01);
                    LimitSharingSettingsRepository limitSharingSettingsRepository = (LimitSharingSettingsRepository) AbstractC21971Cx.A07(fbUserSession, 1, 82743);
                    if (A1A) {
                        l = Long.valueOf(A0x);
                    } else {
                        l = null;
                        l2 = Long.valueOf(A0x);
                    }
                    limitSharingSettingsRepository.A01(l, l2, new YYT(c6az, A01, 26), new C57890SgA(c6az, A01, 7), false);
                } else {
                    c6az.A03(A01);
                    try {
                        C173388iI c173388iI = (C173388iI) AbstractC21971Cx.A07(fbUserSession, 1, 65859);
                        if (A1A) {
                            c173388iI.A0A(Long.valueOf(A0x), null);
                        } else {
                            c173388iI.A0A(null, Long.valueOf(A0x));
                        }
                        c6az.A05(A01);
                    } catch (Exception e) {
                        c6az.A07(A01, e);
                        throw e;
                    }
                }
                C43046Lr1.A00((Context) this.A00, (AbstractC06590Wk) this.A02, fbUserSession, (C43046Lr1) this.A06, (ThreadKey) this.A04, this.A07, (Function0) this.A03);
                break;
            case 1:
                Object obj = this.A01;
                String A03 = C48921OYx.A00.A03(this.A07);
                int A02 = AbstractC45133MnC.A02(this.A03);
                int A022 = AbstractC45133MnC.A02(this.A04);
                String A0D = MessengerE2eeMpsNetworkFetcher.A0D((InterfaceC108084kxd) this.A02);
                InterfaceC108084kxd interfaceC108084kxd = (InterfaceC108084kxd) this.A05;
                String str = null;
                String A012 = (!(interfaceC108084kxd instanceof C107477kmD) || (c107477kmD2 = (C107477kmD) interfaceC108084kxd) == null || (c107064kWc2 = c107477kmD2.A00) == null || (A002 = c107064kWc2.A00()) == null) ? null : C48921OYx.A01(A002);
                InterfaceC108084kxd interfaceC108084kxd2 = (InterfaceC108084kxd) this.A00;
                if ((interfaceC108084kxd2 instanceof C107477kmD) && (c107477kmD = (C107477kmD) interfaceC108084kxd2) != null && (c107064kWc = c107477kmD.A00) != null && (A00 = c107064kWc.A00()) != null) {
                    str = C48921OYx.A01(A00);
                }
                StringBuilder A0v = AnonymousClass001.A0v(obj, "e2ee_mps inbox fetch request=");
                A0v.append(" reason=");
                A0v.append(A03);
                A0v.append(" threadsRequested=");
                A0v.append(A02);
                A0v.append(" threadsLoaded=");
                A0v.append(A022);
                A0v.append(" sequenceId=");
                A0v.append(A0D);
                A0v.append(" topThreadsFailure=");
                A0v.append(A012);
                return AbstractC213719y.A0s(" batchFailure=", str, A0v);
            case 2:
                MetaAILoggingParams metaAILoggingParams = (MetaAILoggingParams) this.A02;
                EnumC47589NpU enumC47589NpU = (EnumC47589NpU) this.A01;
                String str2 = this.A07;
                Function0 function0 = (Function0) this.A05;
                Function0 function02 = (Function0) this.A04;
                KDD.A1N(metaAILoggingParams, enumC47589NpU, str2, function0, function02);
                C49981OuG c49981OuG = new C49981OuG();
                c49981OuG.A00 = metaAILoggingParams;
                c49981OuG.A01 = enumC47589NpU;
                c49981OuG.A02 = str2;
                c49981OuG.A04 = function0;
                c49981OuG.A03 = function02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Context context = (Context) this.A00;
                PTU ptu = (PTU) this.A06;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A03;
                boolean A1N = AbstractC213719y.A1N(0, abstractC06590Wk, function0);
                C45363Mr8 c45363Mr8 = new C45363Mr8(1.0f, false);
                EnumC67150WmO enumC67150WmO = EnumC67150WmO.A05;
                XQy.A00(context, c49981OuG, AbstractC45333Mqe.A02(null, CdsBottomSheetDimmingBehaviour.Default.A00, W20.A0b, new CdsOpenScreenConfig$BottomSheetMargins(0, 0, 0, 0), W1W.A03, W20.A0d, enumC67150WmO, c45363Mr8, new C49932OtS(function0, 0), EnumC47603Npi.A02, new YBM(abstractC06590Wk, "MaisaConsentNuxLauncher"), null, null, A1N, A1N, A1N, A1N), ptu, new C57275SOw(ptu, c49981OuG, 4));
                break;
            case 3:
                C49683OoP c49683OoP = (C49683OoP) this.A06;
                ThreadKey threadKey2 = c49683OoP.A01;
                if (threadKey2 != null && (threadKey2.A1A() || threadKey2.A1J())) {
                    ORL orl = ORL.A00;
                    FbUserSession fbUserSession2 = c49683OoP.A00;
                    String str3 = this.A07;
                    orl.A00(fbUserSession2, null, str3, new C27672Dwt(this.A00, this.A01, this.A03, c49683OoP, this.A05, this.A04, this.A02, str3, 4));
                    break;
                } else {
                    C59963Ta2.A06((Activity) this.A00, (Context) this.A01, c49683OoP.A00, null, (AbstractC63343Hv) this.A03, c49683OoP.A02, null, this.A07, (Executor) this.A05, (Function0) this.A04, (Function3) this.A02);
                    break;
                }
                break;
            default:
                return new C45630MwV((C54692qU) this.A00, (C54692qU) this.A02, (C46212Zw) this.A05, (C46212Zw) this.A04, (C46212Zw) this.A03, this.A07, (Function1) this.A06);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PN5(C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, String str, Function1 function1) {
        super(0);
        this.$t = 4;
        this.A00 = c54692qU;
        this.A02 = c54692qU2;
        this.A05 = c46212Zw;
        this.A04 = c46212Zw2;
        this.A03 = c46212Zw3;
        this.A01 = null;
        this.A07 = str;
        this.A06 = function1;
    }
}
