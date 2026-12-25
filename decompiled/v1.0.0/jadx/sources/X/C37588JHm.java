package X;

import com.facebook.messaging.notify.logging.conditionalworkerimpl.PushSettingsReporter;

/* renamed from: X.JHm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37588JHm implements C8B0 {
    public final PushSettingsReporter A00 = (PushSettingsReporter) C57822wX.A01(49923);

    @Override // X.C8B0
    public boolean GBr(C6f6 c6f6) {
        C65054Vlt.A17(c6f6, 0);
        if (!c6f6.A01()) {
            return false;
        }
        PushSettingsReporter pushSettingsReporter = this.A00;
        pushSettingsReporter.A00();
        pushSettingsReporter.A01();
        return true;
    }
}
