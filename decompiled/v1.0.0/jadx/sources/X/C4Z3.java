package X;

import com.facebook.analytics2.healthcounter.HCLogDataStruct;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4Z3, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4Z3 implements InterfaceC84084Gi {
    public static C4Z3 A00;
    public static C4ZA A01;
    public static C24371Ok A02;
    public static C4Z9 A03;
    public static InterfaceC108112kyR A04;
    public static boolean A05;
    public static boolean A06;
    public static final C4Z4 A07 = new C4Z4();

    @Override // X.InterfaceC84084Gi
    public void EgD(String str, String str2, String str3) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (str3 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        EgH(str, str2, str3, null);
    }

    @Override // X.InterfaceC84084Gi
    public void EgH(String str, String str2, String str3, Function0 function0) {
        String str4;
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (A01 == null) {
            C65054Vlt.A1C("clientSamplingHandler");
            throw C0PS.createAndThrow();
        }
        if (function0 == null || str3.length() <= 0 || !(A06 || A05)) {
            str4 = "";
        } else {
            try {
                str4 = (String) function0.invoke();
                if (str4 == null) {
                    str4 = "{error: \"Failed to execute payload callback\"}";
                }
            } catch (Exception e) {
                C15700sj.A0H("Analytics2HealthCounterLogger", "Failed to execute payload callback", e);
                str4 = "{error: \"Failed to parse debug data payload\"}";
            }
        }
        C4Z9 c4z9 = A03;
        if (c4z9 == null) {
            C65054Vlt.A1C("hcLogQueue");
            throw C0PS.createAndThrow();
        }
        c4z9.sendMessage(c4z9.obtainMessage(c4z9.A00, new HCLogDataStruct(0L, str, 1L, str2, str3, str4)));
    }
}
