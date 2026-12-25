package X;

import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.FlG, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29935FlG implements InterfaceC31959GlX {
    public java.util.Set A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;
    public InterfaceC102348j4H A04;
    public C1RS A05;

    public C29935FlG() {
        C92405fbd c92405fbd = new C92405fbd(61);
        C57896SgG A0m = AbstractC27617Dvx.A0m(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        GUT gut = GUT.A00;
        C31669Gga c31669Gga = new C31669Gga(1);
        C57896SgG A0m2 = AbstractC27617Dvx.A0m(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        this.A03 = c92405fbd;
        this.A01 = A0m;
        this.A04 = gut;
        this.A05 = c31669Gga;
        this.A02 = A0m2;
        this.A00 = AbstractC27623Dw3.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x019e  */
    @Override // X.InterfaceC31959GlX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC31958GlW Ags(EWN ewn) {
        F8n f8n;
        C29069Eie c29069Eie;
        JSONArray optJSONArray;
        C65054Vlt.A13(ewn);
        if (AbstractC213719y.A1a(this.A02)) {
            ewn.A0B.A00(InterfaceC31713GhK.class);
        } else {
            InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
            if (interfaceC32065Gnq != null) {
                InterfaceC32034Gmx unifiedCheckoutConfig = interfaceC32065Gnq.getUnifiedCheckoutConfig();
                if (unifiedCheckoutConfig.AsB() && (f8n = ((E0B) ewn.A08).A0w) != null) {
                    Object invoke = this.A04.invoke(unifiedCheckoutConfig.B8U(), unifiedCheckoutConfig.BkJ());
                    F2F f2f = ewn.A0B;
                    C65054Vlt.A14(invoke);
                    f2f.A00.put(EP3.class, invoke);
                    Object invoke2 = this.A05.invoke(ewn.A07, f8n, this.A01.invoke(), ewn.A04, invoke, Boolean.valueOf(unifiedCheckoutConfig.G5E()));
                    String BQX = unifiedCheckoutConfig.BQX();
                    boolean enablePasskeyDetection = interfaceC32065Gnq.enablePasskeyDetection();
                    boolean G5E = unifiedCheckoutConfig.G5E();
                    boolean Aqw = unifiedCheckoutConfig.Aqw();
                    boolean As4 = unifiedCheckoutConfig.As4();
                    double GgB = unifiedCheckoutConfig.GgB();
                    boolean Ar2 = unifiedCheckoutConfig.Ar2();
                    boolean Ar3 = unifiedCheckoutConfig.Ar3();
                    boolean Ar1 = unifiedCheckoutConfig.Ar1();
                    Function0 function0 = this.A03;
                    boolean Ar4 = unifiedCheckoutConfig.Ar4();
                    C81517cNg c81517cNg = new C81517cNg(unifiedCheckoutConfig, 25);
                    if (Ar4) {
                        String A0w = AbstractC23093Bab.A0w(c81517cNg.invoke());
                        try {
                            optJSONArray = AbstractC213519w.A1G(A0w).optJSONArray("rules");
                        } catch (JSONException e) {
                            C15700sj.A0I("IABAPMDetectionRules", "Invalid apm_detection_rules, using in-code rules", e);
                        }
                        if (optJSONArray != null) {
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            int length = optJSONArray.length();
                            int i = 0;
                            for (int i2 = 0; i2 < length; i2++) {
                                JSONObject optJSONObject = optJSONArray.optJSONObject(i2);
                                if (optJSONObject != null) {
                                    String optString = optJSONObject.optString("apm_type");
                                    JSONArray optJSONArray2 = optJSONObject.optJSONArray("selectors");
                                    if (AbstractC213619x.A04(optString) != 0 && optJSONArray2 != null && optJSONArray2.length() != 0) {
                                        i++;
                                        JSONArray optJSONArray3 = optJSONObject.optJSONArray("link_domains");
                                        if (optJSONArray3 != null) {
                                            int length2 = optJSONArray3.length();
                                            for (int i3 = 0; i3 < length2; i3++) {
                                                String optString2 = optJSONArray3.optString(i3);
                                                if (AbstractC213619x.A04(optString2) > 0) {
                                                    A11.put(optString2, optString);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            if (i != 0) {
                                c29069Eie = new C29069Eie();
                                c29069Eie.A01 = A11;
                                c29069Eie.A00 = A0w;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                F91 f91 = (F91) invoke2;
                                C65054Vlt.A13(f91);
                                C65054Vlt.A0u(function0);
                                C27960E6o c27960E6o = new C27960E6o();
                                c27960E6o.A03 = f91;
                                c27960E6o.A07 = BQX;
                                c27960E6o.A0K = enablePasskeyDetection;
                                c27960E6o.A0R = G5E;
                                c27960E6o.A0H = Aqw;
                                c27960E6o.A0M = As4;
                                c27960E6o.A0I = Ar2;
                                c27960E6o.A0L = Ar3;
                                c27960E6o.A0J = Ar1;
                                c27960E6o.A0G = function0;
                                c27960E6o.A02 = c29069Eie;
                                c27960E6o.A0E = C0T0.A01(new C57922Sgg(c27960E6o, 3));
                                c27960E6o.A00 = Math.abs(GgB) > Double.MAX_VALUE ? C1IJ.A00(GgB) : 0.0d;
                                c27960E6o.A0D = C0T0.A01(new YYG(c27960E6o, 1));
                                c27960E6o.A0C = new WeakHashMap();
                                c27960E6o.A0A = new WeakHashMap();
                                c27960E6o.A0B = new WeakHashMap();
                                c27960E6o.A01 = AnonymousClass001.A07();
                                c27960E6o.A05 = new RunnableC30549G0q(c27960E6o);
                                c27960E6o.A09 = AbstractC213519w.A12();
                                c27960E6o.A0F = C0T0.A01(new C64074VQc(c27960E6o, 0));
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c27960E6o;
                            }
                        }
                    }
                    c29069Eie = C29069Eie.A02;
                    F91 f912 = (F91) invoke2;
                    C65054Vlt.A13(f912);
                    C65054Vlt.A0u(function0);
                    C27960E6o c27960E6o2 = new C27960E6o();
                    c27960E6o2.A03 = f912;
                    c27960E6o2.A07 = BQX;
                    c27960E6o2.A0K = enablePasskeyDetection;
                    c27960E6o2.A0R = G5E;
                    c27960E6o2.A0H = Aqw;
                    c27960E6o2.A0M = As4;
                    c27960E6o2.A0I = Ar2;
                    c27960E6o2.A0L = Ar3;
                    c27960E6o2.A0J = Ar1;
                    c27960E6o2.A0G = function0;
                    c27960E6o2.A02 = c29069Eie;
                    c27960E6o2.A0E = C0T0.A01(new C57922Sgg(c27960E6o2, 3));
                    c27960E6o2.A00 = Math.abs(GgB) > Double.MAX_VALUE ? C1IJ.A00(GgB) : 0.0d;
                    c27960E6o2.A0D = C0T0.A01(new YYG(c27960E6o2, 1));
                    c27960E6o2.A0C = new WeakHashMap();
                    c27960E6o2.A0A = new WeakHashMap();
                    c27960E6o2.A0B = new WeakHashMap();
                    c27960E6o2.A01 = AnonymousClass001.A07();
                    c27960E6o2.A05 = new RunnableC30549G0q(c27960E6o2);
                    c27960E6o2.A09 = AbstractC213519w.A12();
                    c27960E6o2.A0F = C0T0.A01(new C64074VQc(c27960E6o2, 0));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c27960E6o2;
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC31959GlX
    public java.util.Set DNt() {
        return this.A00;
    }
}
