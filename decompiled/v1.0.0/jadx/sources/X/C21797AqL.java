package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.tslog.gen.GetTslogEngineCallback;
import com.facebook.rsys.tslog.gen.TslogEngineApi;
import java.util.Timer;

/* renamed from: X.AqL, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21797AqL extends GetTslogEngineCallback {
    public final /* synthetic */ C21508AhH A00;
    public final /* synthetic */ String A01;

    public C21797AqL(C21508AhH c21508AhH, String str) {
        this.A00 = c21508AhH;
        this.A01 = str;
    }

    @Override // com.facebook.rsys.tslog.gen.GetTslogEngineCallback
    public void onEngineCreated(TslogEngineApi tslogEngineApi) {
        C65054Vlt.A17(tslogEngineApi, 0);
        C21508AhH c21508AhH = this.A00;
        C21437Afv c21437Afv = c21508AhH.A0S;
        if (!C65054Vlt.areEqual(c21437Afv != null ? c21437Afv.A02.CN8() : null, this.A01)) {
            AbstractC166108Oq.A1S("RsysRtcEngine", "Call has changed while obtaining TSLogEngine, ignore it");
            return;
        }
        C96084q1.A01("RsysRtcEngine", "Obtained TSLogEngineApi, will create RsysTSLogManager", new Object[0]);
        C21798AqM c21798AqM = new C21798AqM(c21508AhH.A01);
        FbUserSession fbUserSession = c21508AhH.A02;
        Context context = c21798AqM.A00;
        StringBuilder sb = new StringBuilder("Starting... ");
        sb.append(context);
        sb.append(" ");
        sb.append(tslogEngineApi);
        C96084q1.A01("RsysTsLogManager", sb.toString(), new Object[0]);
        java.util.Set<C21799AqN> set = c21798AqM.A01;
        StringBuilder sb2 = new StringBuilder("have available loggers: ");
        sb2.append(set);
        C96084q1.A01("RsysTsLogManager", sb2.toString(), new Object[0]);
        for (C21799AqN c21799AqN : set) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            if (mobileConfigUnsafeContext.BJN(36315610640033451L)) {
                c21799AqN.A03 = mobileConfigUnsafeContext.BJN(36315610640361133L);
                c21799AqN.A01 = new C21800AqO(fbUserSession, c21799AqN, tslogEngineApi);
                Object DrS = c21799AqN.A04.DrS();
                C65054Vlt.A0r(DrS);
                C28931eP A00 = ((C28791e9) DrS).A00();
                c21799AqN.A00 = A00;
                A00.A0U(c21799AqN);
                Object DrS2 = c21799AqN.A05.DrS();
                C65054Vlt.A0r(DrS2);
                C29561fT c29561fT = (C29561fT) DrS2;
                c29561fT.A01.add(c21799AqN);
                c21799AqN.F2m(c29561fT.A02);
                Timer timer = new Timer(true);
                timer.schedule(new C21801AqP(c21799AqN), 500L, 1000L);
                c21799AqN.A02 = timer;
            }
        }
        c21508AhH.A00 = c21798AqM;
    }
}
