package com.facebook.messaging.aibot.digest.model;

import X.C3BA;
import com.facebook.tigon.iface.TigonRequest;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class MetaAiDigestItemType {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ MetaAiDigestItemType[] A01;

    static {
        MetaAiDigestItemType[] metaAiDigestItemTypeArr = {new MetaAiDigestItemType("UNKNOWN", 0), new MetaAiDigestItemType("SUMMARY", 1), new MetaAiDigestItemType(TigonRequest.POST, 2), new MetaAiDigestItemType("TRENDING", 3)};
        A01 = metaAiDigestItemTypeArr;
        A00 = C3BA.A00(metaAiDigestItemTypeArr);
    }

    public MetaAiDigestItemType(String str, int i) {
    }

    public static MetaAiDigestItemType valueOf(String str) {
        return (MetaAiDigestItemType) Enum.valueOf(MetaAiDigestItemType.class, str);
    }

    public static MetaAiDigestItemType[] values() {
        return (MetaAiDigestItemType[]) A01.clone();
    }
}
