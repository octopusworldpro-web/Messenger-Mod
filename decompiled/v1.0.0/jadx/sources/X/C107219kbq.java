package X;

import android.os.SystemClock;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.util.concurrent.CancellationException;

/* renamed from: X.kbq, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107219kbq {
    public C104809jsb A00;
    public Integer A01;
    public String A02;

    private final C0M8 A00(Throwable th) {
        String str;
        if (th instanceof C95514ov) {
            str = "TimeoutCancellationException";
        } else {
            if (!(th instanceof SocketTimeoutException)) {
                if (th instanceof CancellationException) {
                    return new C0M8(EnumC47581NpM.A03, EnumC73578Zvc.A02, C4NA.A00(511));
                }
                if (th instanceof IOException) {
                    return new C0M8(EnumC47581NpM.A05, null, C4NA.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
                }
                return null;
            }
            str = "SocketTimeoutException";
        }
        return new C0M8(EnumC47581NpM.A05, EnumC73578Zvc.A07, str);
    }

    public static final void A01(C107219kbq c107219kbq, EnumC73578Zvc enumC73578Zvc, EnumC47581NpM enumC47581NpM, EnumC93144kS enumC93144kS, String str) {
        String str2;
        String str3;
        String str4;
        EnumC93144kS enumC93144kS2 = enumC93144kS;
        C104809jsb c104809jsb = c107219kbq.A00;
        if (c104809jsb != null) {
            if (enumC93144kS == null || enumC93144kS2 == EnumC93144kS.A06) {
                enumC93144kS2 = null;
            }
            String str5 = c107219kbq.A02;
            Integer num = c107219kbq.A01;
            Long valueOf = Long.valueOf(System.currentTimeMillis());
            try {
                if (AbstractC213719y.A1a(c104809jsb.A01)) {
                    InterfaceC32056Gng interfaceC32056Gng = c104809jsb.A00;
                    C1Cu c1Cu = new C1Cu();
                    if (enumC93144kS2 != null) {
                        int ordinal = enumC93144kS2.ordinal();
                        if (ordinal == 0) {
                            str4 = "has_muse_vm";
                        } else if (ordinal == 1) {
                            str4 = "has_muse";
                        } else if (ordinal == 2) {
                            str4 = "registration_eligible";
                        } else if (ordinal == 3) {
                            str4 = C5N8.A00(689);
                        } else if (ordinal != 4) {
                            throw AbstractC213519w.A1A();
                        }
                        c1Cu.put("host_eligibility_status", str4);
                    }
                    c1Cu.put("host_eligibility_source", "network");
                    if (str5 != null) {
                        c1Cu.put("host_request_id", str5);
                    }
                    if (num != null) {
                        c1Cu.put("eligibility_request_mode", 1 - num.intValue() != 0 ? "full" : "passive");
                    }
                    c1Cu.put("operation", "eligibility");
                    if (enumC73578Zvc != null && (str3 = enumC73578Zvc.value) != null) {
                        c1Cu.put("host_failure_reason", str3);
                    }
                    if (enumC47581NpM != null && (str2 = enumC47581NpM.value) != null) {
                        c1Cu.put("result", str2);
                    }
                    if (str != null) {
                        c1Cu.put("error_type", str);
                    }
                    interfaceC32056Gng.Ehc(new C68507XNt(valueOf, "operation_end", null, null, null, null, null, null, C3B2.A06(c1Cu), SystemClock.elapsedRealtime()));
                }
            } catch (Exception | LinkageError e) {
                C15700sj.A0I("MuseHostOperationLogger", "Muse host operation event dropped", e);
            }
        }
    }

    public final void A02(Throwable th) {
        C0M8 A00;
        Throwable cause;
        C65054Vlt.A13(th);
        if (((th instanceof CancellationException) || (th instanceof SocketTimeoutException) || (cause = th.getCause()) == null || (A00 = A00(cause)) == null) && (A00 = A00(th)) == null) {
            A00 = new C0M8(EnumC47581NpM.A05, null, null);
        }
        A01(this, (EnumC73578Zvc) A00.second, (EnumC47581NpM) A00.first, null, (String) A00.third);
    }
}
