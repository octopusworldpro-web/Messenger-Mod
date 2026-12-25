package X;

import android.os.SystemClock;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.analytics.HatchScreen;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Si9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58013Si9 {
    public int A00;
    public InterfaceC14330qM A01;
    public InterfaceC32056Gng A02;
    public String A03;
    public String A04;
    public ConcurrentLinkedQueue A05;
    public Executor A06;
    public AtomicBoolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    public static final C58013Si9 A00(InterfaceC14330qM interfaceC14330qM, InterfaceC32056Gng interfaceC32056Gng, String str, Executor executor) {
        C65054Vlt.A13(interfaceC32056Gng);
        C58013Si9 c58013Si9 = new C58013Si9();
        c58013Si9.A02 = interfaceC32056Gng;
        c58013Si9.A04 = str;
        c58013Si9.A06 = executor;
        c58013Si9.A01 = interfaceC14330qM;
        c58013Si9.A05 = new ConcurrentLinkedQueue();
        c58013Si9.A07 = C5NA.A16();
        c58013Si9.A03 = "fresh";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58013Si9;
    }

    public static final void A01(C61158Tys c61158Tys, C58013Si9 c58013Si9) {
        if (!c58013Si9.A0C && !c58013Si9.A0G && c58013Si9.A0F && c58013Si9.A08 && c58013Si9.A09 && c58013Si9.A0B) {
            c58013Si9.A0G = true;
            A02(c61158Tys, c58013Si9, null, "operation_end", "native_onboarding", "success", null, null, HatchScreen.A0g.value, c58013Si9.A03);
        }
    }

    public static final void A02(C61158Tys c61158Tys, C58013Si9 c58013Si9, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        int intValue;
        C1Cu A0k = AbstractC27617Dvx.A0k();
        A0k.put("operation", str2);
        String str8 = c58013Si9.A04;
        if (str8 != null) {
            A0k.put(AbstractC27616Dvw.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER), str8);
        }
        if (str3 != null) {
            A0k.put("result", str3);
        }
        if (str4 != null) {
            A0k.put(AbstractC102362j4a.A00(127), str4);
        }
        if (str5 != null) {
            A0k.put(Property.SYMBOL_Z_ORDER_SOURCE, str5);
        }
        if (str7 != null) {
            A0k.put("onboarding_mode", str7);
        }
        if (num != null && 100 <= (intValue = num.intValue()) && intValue < 600) {
            A0k.put("onboarding_start_http_status", String.valueOf(intValue));
        }
        c58013Si9.A02.Ehc(new C68507XNt(Long.valueOf(c61158Tys.A01), str, EnumC28122EHg.A08.value, null, str6, null, null, null, C3B2.A06(A0k), c61158Tys.A00));
    }

    public static final void A03(C61158Tys c61158Tys, C58013Si9 c58013Si9, String str, String str2, String str3) {
        A02(c61158Tys, c58013Si9, null, str, str2, str3, null, null, null, null);
    }

    public static final void A04(final C58013Si9 c58013Si9, Function1 function1) {
        long now = c58013Si9.A01.now();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        C61158Tys c61158Tys = new C61158Tys();
        c61158Tys.A01 = now;
        c61158Tys.A00 = elapsedRealtime;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ConcurrentLinkedQueue concurrentLinkedQueue = c58013Si9.A05;
        concurrentLinkedQueue.add(new C58007Si3(c61158Tys, function1, 91));
        AtomicBoolean atomicBoolean = c58013Si9.A07;
        if (atomicBoolean.compareAndSet(false, true)) {
            try {
                c58013Si9.A06.execute(new Runnable() { // from class: X.V7z
                    public static final String __redex_internal_original_name = "HatchOnboardingLogger$sourceFact$2";

                    @Override // java.lang.Runnable
                    public final void run() {
                        AtomicBoolean atomicBoolean2;
                        C58013Si9 c58013Si92 = C58013Si9.this;
                        do {
                            ConcurrentLinkedQueue concurrentLinkedQueue2 = c58013Si92.A05;
                            while (true) {
                                Function0 function0 = (Function0) concurrentLinkedQueue2.poll();
                                if (function0 == null) {
                                    break;
                                }
                                try {
                                    function0.invoke();
                                } catch (Exception e) {
                                    C15700sj.A0I("HatchOnboardingLogger", "Failed to log an onboarding fact", e);
                                }
                            }
                            atomicBoolean2 = c58013Si92.A07;
                            atomicBoolean2.set(false);
                            if (concurrentLinkedQueue2.isEmpty()) {
                                return;
                            }
                        } while (AbstractC213619x.A1Z(atomicBoolean2));
                    }
                });
            } catch (Exception e) {
                concurrentLinkedQueue.clear();
                atomicBoolean.set(false);
                C15700sj.A0I("HatchOnboardingLogger", "Failed to schedule an onboarding fact", e);
            }
        }
    }
}
