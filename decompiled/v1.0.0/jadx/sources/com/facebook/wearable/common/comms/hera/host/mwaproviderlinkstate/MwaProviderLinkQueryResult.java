package com.facebook.wearable.common.comms.hera.host.mwaproviderlinkstate;

import X.AbstractC213419v;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes4.dex */
public interface MwaProviderLinkQueryResult {

    public final class Connected implements MwaProviderLinkQueryResult {
        public static final Connected INSTANCE = new Connected();

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Connected);
        }

        public int hashCode() {
            return 1470471433;
        }

        public String toString() {
            return AbstractC213419v.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        }
    }

    public final class Disconnected implements MwaProviderLinkQueryResult {
        public static final Disconnected INSTANCE = new Disconnected();

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Disconnected);
        }

        public int hashCode() {
            return -857357253;
        }

        public String toString() {
            return AbstractC213419v.A00(FilterIds.RIO_DE_JANEIRO);
        }
    }

    public final class Unknown implements MwaProviderLinkQueryResult {
        public static final Unknown INSTANCE = new Unknown();

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Unknown);
        }

        public int hashCode() {
            return 1947457098;
        }

        public String toString() {
            return "Unknown";
        }
    }
}
