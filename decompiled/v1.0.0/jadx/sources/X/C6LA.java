package X;

import android.content.Context;
import com.facebook.pushlite.model.PushInfraMetaData;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;

/* renamed from: X.6LA, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6LA implements InterfaceC163778En {
    public static final C6LA A00 = new C6LA();

    @Override // X.InterfaceC163778En
    public String CyF() {
        return "pushability_healthcheck";
    }

    @Override // X.InterfaceC163778En
    public Object Fxi(C6L7 c6l7) {
        QuickPerformanceLogger qPLInstance;
        int i;
        C65054Vlt.A17(c6l7, 0);
        try {
            qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        } catch (Throwable unused) {
        }
        if ("FBNS".equals(c6l7.A0F)) {
            i = qPLInstance != null ? 875313348 : 875301323;
            Context context = c6l7.A06;
            C8E7 c8e7 = c6l7.A0A;
            C8E7 c8e72 = c6l7.A09;
            PushInfraMetaData pushInfraMetaData = c6l7.A08;
            String str = c6l7.A0F;
            return new C6L7(context, c6l7.A07, pushInfraMetaData, c8e7, c8e72, c6l7.A00, c6l7.A0B, str, c6l7.A0E, c6l7.A0D, c6l7.A0C, c6l7.A05, c6l7.A04, c6l7.A03, c6l7.A02, false);
        }
        if (qPLInstance != null) {
        }
        Context context2 = c6l7.A06;
        C8E7 c8e73 = c6l7.A0A;
        C8E7 c8e722 = c6l7.A09;
        PushInfraMetaData pushInfraMetaData2 = c6l7.A08;
        String str2 = c6l7.A0F;
        return new C6L7(context2, c6l7.A07, pushInfraMetaData2, c8e73, c8e722, c6l7.A00, c6l7.A0B, str2, c6l7.A0E, c6l7.A0D, c6l7.A0C, c6l7.A05, c6l7.A04, c6l7.A03, c6l7.A02, false);
        qPLInstance.markerEnd(i, (short) 2);
        Context context22 = c6l7.A06;
        C8E7 c8e732 = c6l7.A0A;
        C8E7 c8e7222 = c6l7.A09;
        PushInfraMetaData pushInfraMetaData22 = c6l7.A08;
        String str22 = c6l7.A0F;
        return new C6L7(context22, c6l7.A07, pushInfraMetaData22, c8e732, c8e7222, c6l7.A00, c6l7.A0B, str22, c6l7.A0E, c6l7.A0D, c6l7.A0C, c6l7.A05, c6l7.A04, c6l7.A03, c6l7.A02, false);
    }

    @Override // X.InterfaceC163778En
    public boolean GZm(C6L7 c6l7) {
        C65054Vlt.A17(c6l7, 0);
        Long l = c6l7.A08.A04;
        return l != null && l.longValue() == 52;
    }
}
