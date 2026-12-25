package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;

/* renamed from: X.1ao, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26881ao extends C26661aS implements InterfaceC65036VlZ {
    public final boolean A00;

    public C26881ao(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, InterfaceC80679c87 interfaceC80679c87, InterfaceC84484Ik interfaceC84484Ik, MDCoreSyncEngineTarget mDCoreSyncEngineTarget, C1XZ c1xz, InterfaceC163858Ez interfaceC163858Ez, Object obj, java.util.Map map, int i, boolean z) {
        super(lightweightQuickPerformanceLogger, interfaceC80679c87, interfaceC84484Ik, mDCoreSyncEngineTarget, c1xz, interfaceC163858Ez, obj, map, i, true);
        this.A00 = z;
    }

    @Override // X.C26661aS, X.InterfaceC65036VlZ
    public boolean Ffy(C5P8 c5p8, Long l, String str, String str2) {
        AnonymousClass141 anonymousClass141;
        boolean Ffy = super.Ffy(c5p8, l, str, str2);
        if (Ffy && (anonymousClass141 = AnonymousClass141.A0C) != null) {
            String str3 = anonymousClass141.A08;
            if (str3 != null) {
                markerAnnotate(this.A07, "entrypath_first_component_name", str3);
            }
            String str4 = anonymousClass141.A09;
            if (str4 != null) {
                markerAnnotate(this.A07, "entrypath_first_component_type", str4);
            }
            String str5 = anonymousClass141.A0A;
            if (str5 != null) {
                markerAnnotate(this.A07, "entrypath_first_intent_action", str5);
            }
            String str6 = anonymousClass141.A0B;
            if (str6 != null) {
                markerAnnotate(this.A07, "entrypath_start_reason", str6);
            }
        }
        return Ffy;
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl
    public boolean getDropsUnsampledMarkersOnEnd() {
        return true;
    }
}
