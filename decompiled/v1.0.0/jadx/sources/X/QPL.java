package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.activity.navhost.destination.ReachabilitySettingIgAccountsDestination;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import fxcache.model.FxCalAccount;
import java.util.AbstractMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QPL extends AbstractC24801Rh {
    public FbUserSession A00;
    public ReachabilitySettingIgAccountsDestination A01;

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0155, code lost:
    
        if (r0.length() == 0) goto L39;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Object obj;
        C65054Vlt.A17(c2kw, 0);
        Object DrN = c2kw.DrN(UXv.A01);
        if (DrN == null) {
            throw AnonymousClass001.A0R("useBackStack() called outside a LithoNavHost");
        }
        C62030UZq c62030UZq = (C62030UZq) DrN;
        InterfaceC27615Dvv interfaceC27615Dvv = (InterfaceC27615Dvv) c2kw.DrN(AbstractC68200X9o.A05);
        c2kw.A0B(-218106788, 0);
        try {
            MigColorScheme migColorScheme = (MigColorScheme) AbstractC89664di.A01(c2kw, (InterfaceC27615Dvv) c2kw.DrN(AbstractC68200X9o.A01));
            c2kw.A08();
            c2kw.A0B(-218106787, 0);
            C54552Qyk c54552Qyk = (C54552Qyk) AbstractC89664di.A01(c2kw, interfaceC27615Dvv);
            c2kw.A08();
            ReachabilitySettingIgAccountsDestination reachabilitySettingIgAccountsDestination = this.A01;
            ReachabilitySetting A00 = c54552Qyk.A00(reachabilitySettingIgAccountsDestination.A00);
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            c2kw.A0B(-218106786, 0);
            U3K u3k = (U3K) C2KY.A00(c2kw, new VOL(19, c62030UZq, context, this, interfaceC27615Dvv), new Object[]{context, this.A00, interfaceC27615Dvv, c62030UZq, reachabilitySettingIgAccountsDestination});
            c2kw.A08();
            c2kw.A0B(-218106785, 0);
            InterfaceC27485Dtc interfaceC27485Dtc = (InterfaceC27485Dtc) C2KY.A00(c2kw, new VN4(c62030UZq, 4), new Object[]{c62030UZq});
            c2kw.A08();
            c2kw.A0B(-218106784, 0);
            AbstractC46222Zx.A00(c2kw, new C100804iYm(c62030UZq, A00, 8), new Object[]{c62030UZq, Boolean.valueOf(AnonymousClass002.A11(A00))});
            if (A00 == null) {
                return new C46982bU();
            }
            String str = A00.A0B;
            QuQ quQ = u3k.A03;
            C65054Vlt.A14(migColorScheme);
            C39851KFq A01 = ((C39852KFs) AbstractC213519w.A0l(quQ.A00)).A01(c25611Wa, migColorScheme);
            C54174QrF c54174QrF = (C54174QrF) quQ.A04.invoke();
            FbUserSession fbUserSession = (FbUserSession) quQ.A02.invoke();
            AbstractMap abstractMap = (AbstractMap) quQ.A03.invoke();
            C65054Vlt.A17(fbUserSession, 0);
            A01.A0A(2132037091);
            Context context2 = (Context) c54174QrF.A00.A01.invoke();
            C89794dv c89794dv = new C89794dv();
            CallerContext A0A = CallerContext.A0A("ReachabilitySettingDeliveryPresenter");
            java.util.Set A0R = AbstractC57732wO.A0R("FACEBOOK", "INSTAGRAM");
            C65054Vlt.A0v(A0R);
            List A012 = AbstractC92407fbf.A01(A0A, c89794dv.A00(), "msgr_android_linking_cache_mwb_reachability_settings", A0R);
            if (abstractMap != null && !abstractMap.isEmpty()) {
                Iterator A17 = AnonymousClass001.A17(abstractMap);
                while (A17.hasNext()) {
                    Object A0q = C5NB.A0q(A17);
                    Iterator it = A012.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        if (C65054Vlt.areEqual(((FxCalAccount) obj).A03, A0q)) {
                            break;
                        }
                    }
                    FxCalAccount fxCalAccount = (FxCalAccount) obj;
                    String str2 = A00.A06;
                    C65054Vlt.A0r(str2);
                    if (fxCalAccount != null) {
                        String str3 = fxCalAccount.A05;
                        String str4 = fxCalAccount.A04;
                        if (str3 != null && str4 != null) {
                            String str5 = fxCalAccount.A02;
                            String str6 = fxCalAccount.A03;
                            boolean z = str5 == null;
                            str5 = str3;
                            C176918oA A002 = C9qL.A00(AbstractC003101y.A04(str4), AbstractC56652uG.A08, EnumC56682uJ.A02, migColorScheme, context2.getString(2132037090), 0);
                            C43131Lt3 c43131Lt3 = new C43131Lt3();
                            c43131Lt3.A08(str5);
                            if (z) {
                                str3 = null;
                            }
                            c43131Lt3.A07(str3);
                            c43131Lt3.A07 = migColorScheme;
                            c43131Lt3.A03 = A002;
                            c43131Lt3.A04 = new C56389RuB(fbUserSession, c54174QrF, str5, str6, str2);
                            A01.A0B(c43131Lt3.A04());
                        }
                    }
                }
            }
            ImmutableList A003 = AbstractC61853Ay.A00(A01.A04);
            C65054Vlt.A17(interfaceC27485Dtc, 1);
            C53161QPw c53161QPw = new C53161QPw();
            c53161QPw.A03 = str;
            c53161QPw.A01 = interfaceC27485Dtc;
            c53161QPw.A00 = migColorScheme;
            c53161QPw.A02 = A003;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c53161QPw;
        } finally {
            c2kw.A08();
        }
    }
}
