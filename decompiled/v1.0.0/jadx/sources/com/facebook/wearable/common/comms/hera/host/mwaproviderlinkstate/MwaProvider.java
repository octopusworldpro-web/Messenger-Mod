package com.facebook.wearable.common.comms.hera.host.mwaproviderlinkstate;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class MwaProvider {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ MwaProvider[] $VALUES;
    public static final MwaProvider INSTAGRAM;
    public static final MwaProvider MESSENGER;
    public static final MwaProvider WHATSAPP;
    public final String linkedColumn;
    public final String path;

    static {
        MwaProvider mwaProvider = new MwaProvider("MESSENGER", 0, "messenger_provider_linked", "is_messenger_linked");
        MESSENGER = mwaProvider;
        MwaProvider mwaProvider2 = new MwaProvider("INSTAGRAM", 1, "instagram_provider_linked", "is_instagram_linked");
        INSTAGRAM = mwaProvider2;
        MwaProvider mwaProvider3 = new MwaProvider("WHATSAPP", 2, "whatsapp_provider_linked", "is_whatsapp_linked");
        WHATSAPP = mwaProvider3;
        MwaProvider[] mwaProviderArr = {mwaProvider, mwaProvider2, mwaProvider3};
        $VALUES = mwaProviderArr;
        $ENTRIES = new C3BA(mwaProviderArr);
    }

    public MwaProvider(String str, int i, String str2, String str3) {
        this.path = str2;
        this.linkedColumn = str3;
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static MwaProvider valueOf(String str) {
        return (MwaProvider) Enum.valueOf(MwaProvider.class, str);
    }

    public static MwaProvider[] values() {
        return (MwaProvider[]) $VALUES.clone();
    }

    public final String getLinkedColumn() {
        return this.linkedColumn;
    }

    public final String getPath() {
        return this.path;
    }
}
