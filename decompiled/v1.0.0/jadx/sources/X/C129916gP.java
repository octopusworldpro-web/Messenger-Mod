package X;

import android.app.Application;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.base.Optional;
import java.util.concurrent.ExecutorService;
import org.apache.http.client.HttpResponseException;

/* renamed from: X.6gP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129916gP extends AbstractC146947Yf {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final QuickPerformanceLogger A05;
    public final C13X A06;
    public final C8DN A07;
    public final C6gQ A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C59142yr A0B;
    public final C59142yr A0C;
    public final C59142yr A0D;

    public C129916gP() {
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
        C65054Vlt.A17(quickPerformanceLogger, 0);
        this.A05 = quickPerformanceLogger;
        this.A08 = new C6gQ(quickPerformanceLogger);
        this.A06 = new C57742wP(16413);
        this.A00 = new C57742wP(16676);
        this.A03 = new C57742wP(81943);
        this.A02 = new C57742wP(17460);
        this.A04 = new C57742wP(114747);
        this.A0D = new C59142yr(AbstractC129926gR.A00, null);
        this.A0C = new C59142yr(AbstractC129936gS.A00, null);
        this.A0B = new C59142yr(AbstractC129946gT.A00, null);
        this.A0A = new C57762wR(17915);
        this.A01 = new C57742wP(18360);
        this.A09 = new C57742wP(18361);
        this.A07 = (C8DN) AbstractC58672y0.A01(18024).orNull();
    }

    @Override // X.C8FF
    public String AXA() {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        C58122x2.A00(c58812yH.A00(application));
        String DY5 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).DY5(36881442516763888L);
        if (DY5 != null) {
            return DY5;
        }
        C65054Vlt.A19(DY5, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean At8(String str) {
        if ("reactnative".equals(str)) {
            return BnU();
        }
        return false;
    }

    @Override // X.C8GI
    public boolean At9(String str) {
        return ("reactnative".equals(str) && BnU()) ? false : true;
    }

    @Override // X.C8FF
    public Integer AvF(Throwable th) {
        if (th instanceof HttpResponseException) {
            return Integer.valueOf(((HttpResponseException) th).getStatusCode());
        }
        return null;
    }

    @Override // X.C8FF
    public String AvK(ContextChain contextChain, String str, String[] strArr) {
        if (contextChain != null && str != null) {
            int hashCode = str.hashCode();
            if (hashCode != -1166283725) {
                if (hashCode != 2153886) {
                    if (hashCode == 1582976880 && str.equals("reels_tofu")) {
                        return "reels_tofu";
                    }
                } else if (str.equals("FEED")) {
                    if (strArr == null) {
                        strArr = C5NC.A1X(contextChain);
                    }
                    if (strArr.length >= 2 && "p:reels_ifu".equals(strArr[1])) {
                        return "reels_ifu";
                    }
                }
            } else if (str.equals("STORIES")) {
                return AbstractC213419v.A00(555);
            }
        }
        return null;
    }

    @Override // X.C8GI
    public boolean B7G() {
        return false;
    }

    @Override // X.C8GI
    public boolean BjG() {
        AbstractC61783Aq.A0C();
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318492563224095L);
    }

    @Override // X.C8GI
    public boolean BnU() {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        C58122x2.A00(c58812yH.A00(application));
        return this.A0C.A01((InterfaceC71423YiE) C57822wX.A01(18151));
    }

    @Override // X.C8GI
    public boolean BoT() {
        return false;
    }

    @Override // X.C8GI
    public boolean BoU() {
        return true;
    }

    @Override // X.C8FF
    public String Boe() {
        if (this.A04.DrS() != EnumC15320s4.A05) {
            return C16330tl.A04 == null ? "" : C16330tl.A04.A03;
        }
        C44002Nq c44002Nq = (C44002Nq) this.A02.DrS();
        C65054Vlt.A0r(c44002Nq);
        Optional A02 = c44002Nq.A02(ZonePolicy.A04);
        return !A02.isPresent() ? "unknown" : AbstractC44182Oj.A00(((C44482Po) A02.get()).A02, ((C44482Po) A02.get()).A01);
    }

    @Override // X.C8GI
    public int Brv() {
        AbstractC61783Aq.A0C();
        return MobileConfigUnsafeContext.A01(C59412zN.A07(), 36593211558987011L);
    }

    @Override // X.C8Fh
    public C130726iJ CBW() {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        C58122x2.A00(c58812yH.A00(application));
        if (this.A0B.A01((InterfaceC71423YiE) C57822wX.A01(18156))) {
            return new C130726iJ();
        }
        return null;
    }

    @Override // X.C8Fh
    public C201819wq CBo() {
        return (C201819wq) C57822wX.A01(66249);
    }

    @Override // X.C8GI
    public boolean CNd() {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        C58122x2.A00(c58812yH.A00(application));
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36311736580116155L);
    }

    @Override // X.C8GI
    public boolean CNf() {
        InterfaceC71423YiE interfaceC71423YiE;
        long j;
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        if (((FbUserSessionImpl) C58122x2.A00(c58812yH.A00(application))).A03) {
            interfaceC71423YiE = (InterfaceC71779YoG) this.A06.DrS();
            j = 2324146600756261689L;
        } else {
            interfaceC71423YiE = (InterfaceC71780YoH) C57822wX.A01(18151);
            j = 2342154745794006716L;
        }
        return ((MobileConfigUnsafeContext) interfaceC71423YiE).BJN(j);
    }

    @Override // X.C8GI
    public boolean CNg() {
        return false;
    }

    @Override // X.C8GI
    public boolean CNy() {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        C58122x2.A00(c58812yH.A00(application));
        return this.A0D.A01((InterfaceC71423YiE) C57822wX.A01(18151));
    }

    @Override // X.C8GI
    public int CQJ() {
        return 42672368;
    }

    @Override // X.C8GI
    public int CQK() {
        return 42674874;
    }

    @Override // X.C8Fh
    public C8DM CmR() {
        Object DrS = this.A09.DrS();
        if (DrS != null) {
            return (C8DM) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.C8Fh
    public C6gQ D7Y() {
        return this.A08;
    }

    @Override // X.C8Fh
    public ExecutorService DN3() {
        Object DrS = this.A0A.DrS();
        if (DrS != null) {
            return (ExecutorService) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean DU6() {
        return false;
    }

    @Override // X.C8GI
    public boolean DWh() {
        return false;
    }

    @Override // X.C8GI
    public boolean DpR() {
        return true;
    }

    @Override // X.C8GI
    public int getMarkerId() {
        return 42663937;
    }
}
