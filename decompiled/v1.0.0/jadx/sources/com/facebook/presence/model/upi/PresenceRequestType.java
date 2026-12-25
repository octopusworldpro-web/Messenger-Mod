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
public final class PresenceRequestType {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ PresenceRequestType[] A02;
    public static final PresenceRequestType A03;
    public static final PresenceRequestType A04;
    public static final Companion Companion;
    public final int value;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return (InterfaceC81182cHm) PresenceRequestType.A00.getValue();
        }
    }

    static {
        PresenceRequestType presenceRequestType = new PresenceRequestType("WRITE", 0, 0);
        A04 = presenceRequestType;
        PresenceRequestType presenceRequestType2 = new PresenceRequestType("READ", 1, 1);
        A03 = presenceRequestType2;
        PresenceRequestType[] presenceRequestTypeArr = {presenceRequestType, presenceRequestType2};
        A02 = presenceRequestTypeArr;
        A01 = new C3BA(presenceRequestTypeArr);
        Companion = new Companion();
        A00 = C0T0.A00(C0PC.A01, new C62193Cg(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
    }

    public PresenceRequestType(String str, int i, int i2) {
        this.value = i2;
    }

    public static PresenceRequestType valueOf(String str) {
        return (PresenceRequestType) Enum.valueOf(PresenceRequestType.class, str);
    }

    public static PresenceRequestType[] values() {
        return (PresenceRequestType[]) A02.clone();
    }
}
