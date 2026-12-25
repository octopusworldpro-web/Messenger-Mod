package X;

import com.meta.foa.performancelogging.FOAMessagingPerformanceLogger;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import java.util.Iterator;

/* renamed from: X.1al, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26851al extends C3EX {
    public static volatile C26851al A00;

    public C26851al() {
        super(false, true, new C1RO());
    }

    public static final C26851al A00() {
        if (A00 == null) {
            synchronized (C26851al.class) {
                if (A00 == null) {
                    A00 = new C26851al();
                }
            }
        }
        C26851al c26851al = A00;
        if (c26851al != null) {
            return c26851al;
        }
        throw AnonymousClass001.A0Q();
    }

    public final InterfaceC65036VlZ A01(MDCoreSyncEngineTarget mDCoreSyncEngineTarget) {
        Object obj;
        InterfaceC65036VlZ interfaceC65036VlZ;
        C26661aS c26661aS;
        Iterator A1A = AnonymousClass001.A1A(getActiveLoggers());
        while (true) {
            if (!A1A.hasNext()) {
                obj = null;
                break;
            }
            obj = A1A.next();
            FOAMessagingPerformanceLogger fOAMessagingPerformanceLogger = (FOAMessagingPerformanceLogger) obj;
            if (((!(fOAMessagingPerformanceLogger instanceof C26661aS) || (c26661aS = (C26661aS) fOAMessagingPerformanceLogger) == null) ? null : c26661aS.A09) == mDCoreSyncEngineTarget) {
                break;
            }
        }
        if ((obj instanceof InterfaceC65036VlZ) && (interfaceC65036VlZ = (InterfaceC65036VlZ) obj) != null) {
            return interfaceC65036VlZ;
        }
        if (mDCoreSyncEngineTarget != null) {
            return null;
        }
        Object A0a = AbstractC65056Vlv.A0a(getActiveLoggers().values());
        if (A0a instanceof InterfaceC65036VlZ) {
            return (InterfaceC65036VlZ) A0a;
        }
        return null;
    }

    @Override // X.C3EX
    public String getTAG() {
        return "MDCoreTimeToOnlineLoggingController";
    }
}
