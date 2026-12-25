package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Pnt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51910Pnt {
    public static final AbstractC51915Pnz A00(C51909Pns c51909Pns) {
        if (c51909Pns == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        AbstractC51915Pnz A04 = c51909Pns.A04();
        if (A04 != null) {
            return A04;
        }
        throw AnonymousClass001.A0R(AnonymousClass000.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
    }
}
