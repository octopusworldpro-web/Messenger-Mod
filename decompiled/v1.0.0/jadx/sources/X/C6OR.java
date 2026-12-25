package X;

/* renamed from: X.6OR, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6OR extends AbstractC71877YqH implements C6OQ {
    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl
    public boolean getDropsUnsampledMarkersOnEnd() {
        return true;
    }

    @Override // X.AbstractC71877YqH, com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onStartLogger(Long l) {
        AnonymousClass141 anonymousClass141;
        super.onStartLogger(l);
        if (!isMarkerOn() || (anonymousClass141 = AnonymousClass141.A0C) == null) {
            return;
        }
        String str = anonymousClass141.A08;
        if (str != null) {
            markerAnnotate(this.A02, "entrypath_first_component_name", str);
        }
        String str2 = anonymousClass141.A09;
        if (str2 != null) {
            markerAnnotate(this.A02, "entrypath_first_component_type", str2);
        }
        String str3 = anonymousClass141.A0A;
        if (str3 != null) {
            markerAnnotate(this.A02, "entrypath_first_intent_action", str3);
        }
        String str4 = anonymousClass141.A0B;
        if (str4 != null) {
            markerAnnotate(this.A02, "entrypath_start_reason", str4);
        }
    }
}
