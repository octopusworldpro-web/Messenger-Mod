package X;

import com.meta.foa.performancelogging.FOAMessagingPerformanceLogger;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5OS, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5OS implements C8EP {
    public Function1 A00;

    @Override // X.C8EP
    public void FOb(List list) {
        FOAMessagingPerformanceLogger fOAMessagingPerformanceLogger;
        C65054Vlt.A13(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C160427ya c160427ya = (C160427ya) it.next();
            C146687Wx c146687Wx = c160427ya.A00;
            if (c146687Wx.A05 == MDCoreSyncEngineTarget.A06.syncGroupId) {
                if (AbstractC213419v.A00(1231).equals(c146687Wx.A07.getType()) && "executing".equals(c160427ya.A02)) {
                    String str = c160427ya.A01;
                    if ("failed_transient".equals(str) || "failed_permanent".equals(str)) {
                        InterfaceC164008Fp interfaceC164008Fp = c146687Wx.A02;
                        if (interfaceC164008Fp != null && (fOAMessagingPerformanceLogger = (FOAMessagingPerformanceLogger) this.A00.invoke(c146687Wx.A08)) != null) {
                            fOAMessagingPerformanceLogger.onEndFlowFail(interfaceC164008Fp.Bqb());
                        }
                    }
                }
            }
        }
    }

    @Override // X.C8EP
    public /* synthetic */ void FOc() {
    }
}
