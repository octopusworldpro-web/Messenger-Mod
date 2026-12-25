package X;

import android.content.Context;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class Fhu implements InterfaceC31957GlV {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public Fhu(java.util.Map map, Function0 function0, int i) {
        this.$t = i;
        switch (i) {
            case 0:
            case 2:
                this.A01 = function0;
                this.A00 = map;
                break;
            case 1:
            default:
                this.A00 = map;
                this.A01 = function0;
                break;
        }
    }

    @Override // X.InterfaceC31957GlV
    public void FAU() {
        String str;
        String str2;
        String str3;
        Function0 function0;
        switch (this.$t) {
            case 4:
                str3 = "OnClickHandler";
                C15700sj.A0E(str3, "JS execution failed");
                function0 = (Function0) this.A00;
                if (function0 == null) {
                }
                function0.invoke();
                break;
            case 5:
                str3 = "OnScrollEndHandler";
                C15700sj.A0E(str3, "JS execution failed");
                function0 = (Function0) this.A00;
                if (function0 == null) {
                }
                function0.invoke();
                break;
            case 6:
                str = "ReaderModeController";
                str2 = "Multi-window reader mode V2 JS activation failed";
                C15700sj.A0F(str, str2);
                E6P e6p = (E6P) this.A01;
                e6p.A0I = false;
                E6P.A02(e6p, (AbstractC27970E6y) this.A00);
                E6P.A03(e6p, (short) 3);
                E6P.A04(e6p, true);
                break;
            case 7:
                str = "ReaderModeController";
                str2 = "Reader mode parser JS injection failed for multi-window";
                C15700sj.A0F(str, str2);
                E6P e6p2 = (E6P) this.A01;
                e6p2.A0I = false;
                E6P.A02(e6p2, (AbstractC27970E6y) this.A00);
                E6P.A03(e6p2, (short) 3);
                E6P.A04(e6p2, true);
                break;
            case 8:
                ((InterfaceC31961GlZ) this.A01).FAU();
                InterfaceC31957GlV interfaceC31957GlV = (InterfaceC31957GlV) this.A00;
                if (interfaceC31957GlV != null) {
                    interfaceC31957GlV.FAU();
                    break;
                }
                break;
            default:
                function0 = (Function0) this.A01;
                function0.invoke();
                break;
        }
    }

    @Override // X.InterfaceC31957GlV
    public void FaZ(String str) {
        boolean z;
        E6P e6p;
        boolean z2;
        Integer num;
        AbstractC27970E6y Dk5;
        switch (this.$t) {
            case 0:
            case 2:
                if (str != null) {
                    ((java.util.Map) this.A00).put("image_urls", str);
                }
                AbstractC213519w.A1U(this.A01);
                return;
            case 1:
            case 3:
                if (str != null) {
                    try {
                        JSONArray jSONArray = new JSONArray(str);
                        if (jSONArray.length() >= 2) {
                            java.util.Map map = (java.util.Map) this.A00;
                            map.put("page_title", jSONArray.getString(0));
                            map.put("page_body_text", jSONArray.getString(1));
                        }
                    } catch (Exception unused) {
                    }
                }
                AbstractC213519w.A1U(this.A01);
                return;
            case 4:
            case 5:
            default:
                Function1 function1 = (Function1) this.A01;
                if (function1 != null) {
                    function1.invoke(str);
                    return;
                }
                return;
            case 6:
                String str2 = null;
                String str3 = null;
                double d = 0.0d;
                boolean z3 = false;
                if (str == null) {
                    z = false;
                } else {
                    try {
                        JSONObject A1G = AbstractC213519w.A1G(str);
                        boolean optBoolean = A1G.optBoolean("success", false);
                        double optDouble = A1G.optDouble("latencyMs", -1.0d);
                        String string = A1G.has("errorMessage") ? A1G.getString("errorMessage") : null;
                        if (A1G.has("errorType")) {
                            str3 = A1G.getString("errorType");
                        }
                        z3 = optBoolean;
                        d = optDouble;
                        str2 = string;
                        z = true;
                    } catch (Exception unused2) {
                        z = false;
                    }
                }
                e6p = (E6P) this.A01;
                if (z) {
                    if (!z3) {
                        C15700sj.A0F("ReaderModeController", C0PJ.A1F("V2 ", "activate", " failed: errorType=", str3, ", errorMessage=", str2));
                    }
                    QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
                    if (qPLInstance != null && (num = e6p.A06) != null) {
                        int intValue = num.intValue();
                        qPLInstance.markerAnnotate(19807189, intValue, "latency_ms", String.valueOf(d));
                        if (str3 != null) {
                            qPLInstance.markerAnnotate(19807189, intValue, "error_type", str3);
                        }
                        if (str2 != null) {
                            qPLInstance.markerAnnotate(19807189, intValue, SmartCaptureErrorFields.ERROR_MESSAGE, str2);
                        }
                    }
                    if (!z3) {
                        e6p.A0I = false;
                        E6P.A02(e6p, (AbstractC27970E6y) this.A00);
                        E6P.A03(e6p, (short) 3);
                        z2 = true;
                        break;
                    }
                }
                EnumC104661jpZ enumC104661jpZ = EnumC104661jpZ.A1S;
                InterfaceC32005GmO interfaceC32005GmO = e6p.A04;
                if (interfaceC32005GmO != null) {
                    interfaceC32005GmO.EgB(enumC104661jpZ, C0PC.A00);
                }
                e6p.A01.postDelayed(e6p.A08, 5000L);
                return;
            case 7:
                e6p = (E6P) this.A01;
                InterfaceC32023Gmk interfaceC32023Gmk = ((Fj5) e6p).A04;
                z2 = true;
                if (interfaceC32023Gmk != null && (Dk5 = interfaceC32023Gmk.Dk5()) != null) {
                    try {
                        C27669Dwq A0F = Dk5.A0F();
                        Context A0B = Dk5.A0B();
                        String valueOf = String.valueOf(e6p.A02.isEmployee());
                        C27914E4p c27914E4p = new C27914E4p();
                        c27914E4p.A01 = valueOf;
                        c27914E4p.A00 = A0B;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0F.A04(new Fhu(Dk5, e6p, 6), c27914E4p);
                        return;
                    } catch (Exception e) {
                        C15700sj.A0H("ReaderModeController", "Error executing multi-window reader mode V2 JS", e);
                        e6p.A0I = false;
                        E6P.A02(e6p, Dk5);
                        E6P.A03(e6p, (short) 3);
                        E6P.A04(e6p, true);
                        return;
                    }
                }
                C15700sj.A0F("ReaderModeController", "No top webview available for multi-window activation function");
                e6p.A0I = false;
                E6P.A03(e6p, (short) 3);
                break;
            case 8:
                ((InterfaceC31961GlZ) this.A01).FaZ(str);
                InterfaceC31957GlV interfaceC31957GlV = (InterfaceC31957GlV) this.A00;
                if (interfaceC31957GlV != null) {
                    interfaceC31957GlV.FaZ(str);
                    return;
                }
                return;
        }
        E6P.A04(e6p, z2);
    }

    public Fhu(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
