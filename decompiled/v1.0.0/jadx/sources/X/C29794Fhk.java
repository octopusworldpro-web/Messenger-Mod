package X;

import android.content.Context;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fhk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29794Fhk implements InterfaceC31957GlV {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public C29794Fhk(E6P e6p, int i, boolean z) {
        this.$t = i;
        this.A00 = e6p;
        this.A01 = z;
    }

    @Override // X.InterfaceC31957GlV
    public void FAU() {
        C15700sj.A0F("ReaderModeController", this.$t != 0 ? "Reader mode parser JS execution failed" : "Reader mode V2 JS execution failed");
        E6P e6p = (E6P) this.A00;
        E6P.A03(e6p, (short) 3);
        E6P.A04(e6p, this.A01);
    }

    @Override // X.InterfaceC31957GlV
    public void FaZ(String str) {
        boolean z;
        E6P e6p;
        boolean z2;
        Integer num;
        short s;
        AbstractC27970E6y Dk5;
        if (this.$t == 0) {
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
                } catch (Exception unused) {
                    z = false;
                }
            }
            e6p = (E6P) this.A00;
            z2 = this.A01;
            if (z) {
                String str4 = z2 ? "activate" : "deactivate";
                if (!z3) {
                    C15700sj.A0F("ReaderModeController", C0PJ.A1F("V2 ", str4, " failed: errorType=", str3, ", errorMessage=", str2));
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
                s = z3 ? (short) 3 : (short) 3;
            }
            EnumC104661jpZ enumC104661jpZ = z2 ? EnumC104661jpZ.A1S : EnumC104661jpZ.A1V;
            InterfaceC32005GmO interfaceC32005GmO = e6p.A04;
            if (interfaceC32005GmO != null) {
                interfaceC32005GmO.EgB(enumC104661jpZ, C0PC.A00);
            }
            E6P.A03(e6p, (short) 2);
            return;
        }
        e6p = (E6P) this.A00;
        z2 = this.A01;
        InterfaceC32023Gmk interfaceC32023Gmk = ((Fj5) e6p).A04;
        if (interfaceC32023Gmk != null && (Dk5 = interfaceC32023Gmk.Dk5()) != null) {
            try {
                C27669Dwq A0F = Dk5.A0F();
                Context A0B = Dk5.A0B();
                E55 e55 = new E55();
                e55.A01 = z2;
                e55.A00 = A0B;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0F.A04(new C29794Fhk(e6p, 0, z2), e55);
                return;
            } catch (Exception e) {
                C15700sj.A0H("ReaderModeController", "Error executing reader mode V2 JS", e);
                E6P.A03(e6p, (short) 3);
                E6P.A04(e6p, z2);
                return;
            }
        }
        C15700sj.A0F("ReaderModeController", "No top webview available for reader mode function execution");
        E6P.A03(e6p, s);
        E6P.A04(e6p, z2);
    }
}
