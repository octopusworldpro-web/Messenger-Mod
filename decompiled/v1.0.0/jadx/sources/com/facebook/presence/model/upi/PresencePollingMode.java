package com.facebook.presence.model.upi;

import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C3BA;
import X.C62193Cg;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes2.dex */
public final class PresencePollingMode {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ PresencePollingMode[] A02;
    public static final PresencePollingMode A03;
    public static final Companion Companion;
    public final int mode;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return (InterfaceC81182cHm) PresencePollingMode.A00.getValue();
        }
    }

    static {
        PresencePollingMode presencePollingMode = new PresencePollingMode("BuddyListPolling", 0, 0);
        A03 = presencePollingMode;
        PresencePollingMode[] presencePollingModeArr = {presencePollingMode, new PresencePollingMode("BuddyListAndAdditionalContactsPolling", 1, 1), new PresencePollingMode("Disabled", 2, 2)};
        A02 = presencePollingModeArr;
        A01 = new C3BA(presencePollingModeArr);
        Companion = new Companion();
        A00 = C0T0.A00(C0PC.A01, new C62193Cg(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
    }

    public PresencePollingMode(String str, int i, int i2) {
        this.mode = i2;
    }

    public static PresencePollingMode valueOf(String str) {
        return (PresencePollingMode) Enum.valueOf(PresencePollingMode.class, str);
    }

    public static PresencePollingMode[] values() {
        return (PresencePollingMode[]) A02.clone();
    }
}
