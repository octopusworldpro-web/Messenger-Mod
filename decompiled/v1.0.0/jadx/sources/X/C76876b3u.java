package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.b3u, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76876b3u implements InterfaceC80493c4r {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C75916acr A01;
    public final /* synthetic */ C74537aC0 A02;
    public final /* synthetic */ C76689avF A03;
    public final /* synthetic */ AbstractC27970E6y A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ Function0 A07;
    public final /* synthetic */ C395320w A08;

    public C76876b3u(Context context, C75916acr c75916acr, C74537aC0 c74537aC0, C76689avF c76689avF, AbstractC27970E6y abstractC27970E6y, String str, String str2, Function0 function0, C395320w c395320w) {
        this.A08 = c395320w;
        this.A03 = c76689avF;
        this.A04 = abstractC27970E6y;
        this.A02 = c74537aC0;
        this.A05 = str;
        this.A00 = context;
        this.A01 = c75916acr;
        this.A06 = str2;
        this.A07 = function0;
    }

    @Override // X.InterfaceC80493c4r
    public final void FaL(AbstractC73758Zz7 abstractC73758Zz7) {
        Zu2 zu2;
        String str;
        C74666aED c74666aED;
        C395320w c395320w = this.A08;
        C76689avF c76689avF = this.A03;
        AbstractC27970E6y abstractC27970E6y = this.A04;
        C74537aC0 c74537aC0 = this.A02;
        String str2 = this.A05;
        Context context = this.A00;
        C75916acr c75916acr = this.A01;
        String str3 = this.A06;
        Function0 function0 = this.A07;
        if (abstractC73758Zz7 instanceof C59078T2a) {
            EII eii = ((C59078T2a) abstractC73758Zz7).A00;
            if (eii == null) {
                eii = EII.A0C;
            }
            c74666aED = AbstractC76605atC.A01(eii);
        } else {
            C72287Yyz c72287Yyz = (C72287Yyz) abstractC73758Zz7;
            java.util.Set set = c72287Yyz.A04;
            String str4 = "none";
            Boolean bool = null;
            if ((set == null || !set.contains(EnumC28135EHw.A0C)) && (zu2 = c72287Yyz.A01) != Zu2.A03) {
                C74750aFe c74750aFe = c72287Yyz.A00;
                str = "granted";
                if (c74750aFe == null || !(zu2 == Zu2.A06 || zu2 == Zu2.A05)) {
                    str4 = zu2 == Zu2.A04 ? "js_execution_failed" : "invalid_response";
                } else {
                    Boolean bool2 = c74750aFe.A06;
                    if (c74750aFe.A09) {
                        bool = bool2;
                    }
                }
            } else {
                str = "withheld";
            }
            c74666aED = new C74666aED();
            c74666aED.A02 = str;
            c74666aED.A01 = str4;
            c74666aED.A00 = bool;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        AbstractC76114ahX.A00(new RunnableC79402bkz(context, c75916acr, c74666aED, c74537aC0, c76689avF, abstractC27970E6y, str2, str3, function0, c395320w));
    }
}
