package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.arenamarket.logging.MsgrArenaLoggingContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.model.BrowserTaskExecution;
import com.meta.hatch.model.BrowserTaskExecutionKind;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.model.BrowserTaskScreenshot;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GV2 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GV2(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, String str2, String str3, int i) {
        super(0);
        this.$t = i;
        this.A03 = obj5;
        this.A06 = str;
        this.A02 = obj4;
        this.A07 = str2;
        this.A04 = obj2;
        this.A01 = obj;
        this.A05 = str3;
        this.A00 = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int ordinal;
        PUA pua;
        switch (this.$t) {
            case 0:
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A01;
                boolean z = false;
                if (C0AN.A01(abstractC06590Wk)) {
                    if (abstractC06590Wk.A0a("ArenaMarketBottomSheetFragment") != null) {
                        z = true;
                    } else {
                        try {
                            pua = (PUA) ((ViewTreeObserverOnGlobalLayoutListenerC62304Ugz) this.A04).A02.invoke();
                        } catch (Error | Exception unused) {
                            pua = null;
                        }
                        if (pua != null) {
                            String str = this.A06;
                            z = pua.Gaw(abstractC06590Wk, (FbUserSession) this.A00, (MsgrArenaLoggingContext) this.A02, (ThreadKey) this.A03, str, this.A07, this.A05);
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 1:
                EEI eei = (EEI) ((InterfaceC102348j4H) this.A03).invoke(new GWL(this.A00, 48), this.A06);
                if (eei != null && (ordinal = eei.ordinal()) != -1) {
                    if (ordinal == 0) {
                        InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A02;
                        String str2 = this.A07;
                        C65054Vlt.A17(interfaceC32064Gnp, 0);
                        interfaceC32064Gnp.FvO(new C58238Slr(str2, 104));
                        break;
                    } else {
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        ((InterfaceC32055Gnf) this.A04).Gaq((Context) this.A01, this.A05);
                        break;
                    }
                }
                break;
            case 2:
                AbstractC27691DxF.A04(EIM.A2q, (C27654Dwb) this.A01, (HatchScreen) this.A02, (FT7) this.A00);
                InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) this.A04;
                String str3 = this.A05;
                String str4 = this.A07;
                C28418ETo c28418ETo = (C28418ETo) this.A03;
                int i = c28418ETo.A01;
                int i2 = c28418ETo.A00;
                BrowserTaskScreenshot browserTaskScreenshot = new BrowserTaskScreenshot();
                browserTaskScreenshot.A02 = str4;
                browserTaskScreenshot.A01 = i;
                browserTaskScreenshot.A00 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String str5 = this.A06;
                C0T4[] c0t4Arr = BrowserTaskExecution.A03;
                BrowserTaskExecution browserTaskExecution = new BrowserTaskExecution(BrowserTaskExecutionKind.A05, null, null);
                C65054Vlt.A17(str3, 0);
                BrowserTaskPresentation browserTaskPresentation = new BrowserTaskPresentation();
                browserTaskPresentation.A08 = str3;
                browserTaskPresentation.A0F = null;
                browserTaskPresentation.A07 = null;
                browserTaskPresentation.A0D = "";
                browserTaskPresentation.A0A = "";
                browserTaskPresentation.A01 = 0;
                browserTaskPresentation.A04 = null;
                browserTaskPresentation.A0G = false;
                browserTaskPresentation.A00 = 0;
                browserTaskPresentation.A06 = null;
                browserTaskPresentation.A05 = null;
                browserTaskPresentation.A0E = "";
                browserTaskPresentation.A03 = browserTaskScreenshot;
                browserTaskPresentation.A0H = false;
                browserTaskPresentation.A0C = str5;
                browserTaskPresentation.A0B = null;
                browserTaskPresentation.A09 = "";
                browserTaskPresentation.A02 = browserTaskExecution;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32028Gmp.AuY(new C30406FvN(browserTaskPresentation, false, false));
                break;
            case 3:
                ((Function1) this.A01).invoke(EIM.A1M);
                C1FN.A07(new PG9(this.A00, this.A04, this.A02, this.A07, this.A05, this.A06, null, 3), (InterfaceC27704DxS) this.A03);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
