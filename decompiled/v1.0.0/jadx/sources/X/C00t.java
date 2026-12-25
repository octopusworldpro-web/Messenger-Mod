package X;

import com.facebook.profilo.core.ProvidersRegistry;
import com.facebook.profilo.core.TraceEvents;
import com.facebook.profilo.ipc.TraceContext;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Method;

/* renamed from: X.00t, reason: invalid class name */
/* loaded from: classes.dex */
public final class C00t extends AbstractC206216e {
    public static final int A02 = ProvidersRegistry.A00("looper_messages");
    public int A00 = 100;
    public final C0T4 A01 = C0T0.A00(C0PC.A0C, new C13230oK(this, 3));

    public static final String A00(C07440cE c07440cE) {
        boolean A1U;
        Class cls = c07440cE.A05;
        if (cls != null) {
            return cls.getName();
        }
        Class cls2 = c07440cE.A06;
        String name = cls2 != null ? cls2.getName() : null;
        Integer num = c07440cE.A07;
        if (name != null && num != null) {
            A1U = AbstractC27628Dw9.A1U(name, "ActivityThread$H", false);
            if (A1U) {
                int intValue = num.intValue();
                if (intValue == 100) {
                    return "LAUNCH_ACTIVITY";
                }
                if (intValue == 101) {
                    return "PAUSE_ACTIVITY";
                }
                if (intValue == 107) {
                    return "RESUME_ACTIVITY";
                }
                if (intValue == 119) {
                    return "CLEAN_UP_CONTEXT";
                }
                if (intValue == 149) {
                    return "ENTER_ANIMATION_COMPLETE";
                }
                if (intValue == 109) {
                    return "DESTROY_ACTIVITY";
                }
                if (intValue == 110) {
                    return "BIND_APPLICATION";
                }
                if (intValue == 121) {
                    return "BIND_SERVICE";
                }
                if (intValue == 122) {
                    return "UNBIND_SERVICE";
                }
                if (intValue == 159) {
                    return "EXECUTE_TRANSACTION";
                }
                if (intValue == 160) {
                    return "RELAUNCH_ACTIVITY";
                }
                switch (intValue) {
                    case 112:
                        return "NEW_INTENT";
                    case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                        return "RECEIVER";
                    case 114:
                        return "CREATE_SERVICE";
                    case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                        return "SERVICE_ARGS";
                    case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                        return "STOP_SERVICE";
                }
            }
        }
        return null;
    }

    @Override // X.AbstractC206216e
    public int getTracingProviders() {
        int i = A02;
        if (TraceEvents.isEnabled(i)) {
            return i;
        }
        return 0;
    }

    public static final void A01(C00t c00t, String str, String str2, int i) {
        c00t.getLogger().writeBytesEntry(0, 57, c00t.getLogger().writeBytesEntry(0, 56, i, str), str2);
    }

    @Override // X.AbstractC206216e
    public void disable() {
        C07F.A09(1858494950, C07F.A03(19858689));
    }

    @Override // X.AbstractC206216e
    public void enable() {
        C07F.A09(593456889, C07F.A03(-2004806000));
    }

    @Override // X.AbstractC206216e
    public int getSupportedProviders() {
        return A02;
    }

    @Override // X.AbstractC206216e
    public void onTraceEnded(TraceContext traceContext, InterfaceC206116d interfaceC206116d) {
        int A03 = C07F.A03(1359893250);
        try {
            Method method = (Method) C17W.A03.getValue();
            if (method != null) {
                method.invoke(C17W.A01.getValue(), null);
            }
        } catch (Exception unused) {
        }
        C07F.A09(118425991, A03);
    }

    @Override // X.AbstractC206216e
    public void onTraceStarted(TraceContext traceContext, InterfaceC206116d interfaceC206116d) {
        int A03 = C07F.A03(-411942607);
        C65054Vlt.A17(traceContext, 0);
        this.A00 = traceContext.A08.A00("provider.looper_messages.min_duration_ms", 100);
        C17W.A00((InterfaceC07430cD) this.A01.getValue());
        C07F.A09(-1860136271, A03);
    }
}
