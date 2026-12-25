package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FSo {
    public Context A00;
    public InterfaceC32045GnQ A01;
    public AbstractC27970E6y A02;
    public Object A03;
    public List A04;
    public boolean A05;

    public static final void A00() {
        Thread currentThread;
        String str;
        String str2;
        FXB A02 = FXB.A02();
        ExecutorService executorService = A02.A09;
        if (executorService == null || (currentThread = Thread.currentThread()) == A02.A08) {
            return;
        }
        try {
            executorService.submit(G56.A00).get(250L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            e = e;
            currentThread.interrupt();
            str = "IABJSUnifiedJSBridge";
            str2 = "Interrupted while flushing bridge messages";
            C15700sj.A0I(str, str2, e);
        } catch (Exception e2) {
            e = e2;
            str = "IABJSUnifiedJSBridge";
            str2 = "Unable to flush bridge messages";
            C15700sj.A0I(str, str2, e);
        }
    }

    public static final void A01(FSo fSo, String str, JSONObject jSONObject) {
        if (!AbstractC29405FUx.A01 || !AbstractC29405FUx.A02()) {
            fSo.A02(jSONObject, str);
            return;
        }
        AbstractC29405FUx.A00();
        try {
            fSo.A02(jSONObject, str);
        } finally {
            AbstractC29405FUx.A01();
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    private final void A02(JSONObject jSONObject, String str) {
        String optString = jSONObject.optString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        if (optString != null) {
            switch (optString.hashCode()) {
                case -2053995233:
                    if (optString.equals("StatusCode")) {
                        this.A02.A0N(jSONObject.optLong("observedAtMs", 0L), jSONObject.optInt("value", 0), str);
                    }
                    break;
                case -112709653:
                    if (optString.equals("MaxLongtaskMs")) {
                        AbstractC27970E6y abstractC27970E6y = this.A02;
                        double optDouble = jSONObject.optDouble("value", -1.0d);
                        long A03 = (Math.abs(optDouble) > Double.MAX_VALUE || optDouble < 0.0d || optDouble > 9.223372036854776E18d) ? -1L : C23H.A03(optDouble);
                        FV1 fv1 = abstractC27970E6y.A0D;
                        if (fv1 != null) {
                            E0B e0b = fv1.A04;
                            FWR fwr = e0b.A0s;
                            C65054Vlt.A14(fwr);
                            C29850Fje c29850Fje = new C29850Fje();
                            c29850Fje.A00 = A03;
                            List A17 = AbstractC27618Dvy.A17(c29850Fje);
                            e0b.A0s = fwr;
                            FV1.A02(fv1, abstractC27970E6y, A17);
                            return;
                        }
                        return;
                    }
                    break;
                case 66826:
                    if (optString.equals("CLS")) {
                        AbstractC27970E6y abstractC27970E6y2 = this.A02;
                        double optDouble2 = jSONObject.optDouble("value", -1.0d);
                        if (Math.abs(optDouble2) > Double.MAX_VALUE || optDouble2 < 0.0d) {
                            optDouble2 = -1.0d;
                        }
                        FV1 fv12 = abstractC27970E6y2.A0D;
                        if (fv12 != null) {
                            E0B e0b2 = fv12.A04;
                            FWR fwr2 = e0b2.A0s;
                            C65054Vlt.A14(fwr2);
                            FjV fjV = new FjV();
                            fjV.A00 = optDouble2;
                            List A172 = AbstractC27618Dvy.A17(fjV);
                            e0b2.A0s = fwr2;
                            FV1.A02(fv12, abstractC27970E6y2, A172);
                            return;
                        }
                        return;
                    }
                    break;
                case 69427:
                    if (optString.equals("FCP")) {
                        this.A02.A0O(jSONObject.optLong("value", -1L), str);
                        return;
                    }
                    break;
                case 72651:
                    if (optString.equals("INP")) {
                        AbstractC27970E6y abstractC27970E6y3 = this.A02;
                        long optLong = jSONObject.optLong("value", -1L);
                        FV1 fv13 = abstractC27970E6y3.A0D;
                        if (fv13 != null) {
                            E0B e0b3 = fv13.A04;
                            FWR fwr3 = e0b3.A0s;
                            C65054Vlt.A14(fwr3);
                            C29849Fjd c29849Fjd = new C29849Fjd();
                            c29849Fjd.A00 = optLong;
                            List A173 = AbstractC27618Dvy.A17(c29849Fjd);
                            e0b3.A0s = fwr3;
                            FV1.A02(fv13, abstractC27970E6y3, A173);
                            return;
                        }
                        return;
                    }
                    break;
                case 75193:
                    if (optString.equals("LCP")) {
                        this.A02.A0P(jSONObject.optLong("value", -1L), str);
                        return;
                    }
                    break;
            }
        }
        AbstractC27970E6y abstractC27970E6y4 = this.A02;
        if (abstractC27970E6y4.A0c || optString == null) {
            return;
        }
        switch (optString.hashCode()) {
            case -1830326143:
                if (optString.equals("ResponseStart")) {
                    abstractC27970E6y4.A0S(jSONObject.optLong("value", -1L), str);
                    break;
                }
                break;
            case -779571014:
                if (optString.equals("ResponseEnd")) {
                    abstractC27970E6y4.A0R(jSONObject.optLong("value", -1L), str);
                    break;
                }
                break;
            case 473717724:
                if (optString.equals("DomContentLoaded")) {
                    AbstractC27970E6y.A06(abstractC27970E6y4, str, false, jSONObject.optLong("value", -1L));
                    break;
                }
                break;
            case 1726191367:
                if (optString.equals("LoadEventEnd")) {
                    abstractC27970E6y4.A0Q(jSONObject.optLong("value", -1L), str);
                    break;
                }
                break;
            case 2127120743:
                if (optString.equals("AmpDetect")) {
                    abstractC27970E6y4.A0X(jSONObject.optBoolean("value", false));
                    break;
                }
                break;
        }
    }

    public final void A03() {
        List<ELN> A19;
        synchronized (this.A03) {
            List list = this.A04;
            A19 = AbstractC65056Vlv.A19(list);
            list.clear();
        }
        for (ELN eln : A19) {
            A01(this, eln.A00, eln.A01);
        }
    }

    public final void A04() {
        if (this.A01 == null) {
            FXB A02 = FXB.A02();
            AbstractC27970E6y abstractC27970E6y = this.A02;
            C65054Vlt.A13(this.A00);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Fi5 fi5 = new Fi5(this, 9);
            C65054Vlt.A13(abstractC27970E6y);
            this.A01 = FXB.A01(fi5, A02, EDy.A03, abstractC27970E6y, "UnifiedLandingPageMetricsLogger");
        }
        C27669Dwq A0F = this.A02.A0F();
        Context context = this.A00;
        C65054Vlt.A13(context);
        E48 e48 = new E48();
        e48.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0F.A06(e48);
    }
}
