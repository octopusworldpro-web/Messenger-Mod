package com.whatsapp.accountlinking.ipc.api.models;

import X.AbstractC27617Dvx;
import X.C0PC;
import X.C0T4;
import X.C3BA;
import X.C79591bo9;
import X.InterfaceC81182cHm;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes14.dex */
public final class StatusApiFeature {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ StatusApiFeature[] A02;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(StatusApiFeature.A00);
        }
    }

    static {
        StatusApiFeature[] statusApiFeatureArr = {new StatusApiFeature()};
        A02 = statusApiFeatureArr;
        A01 = C3BA.A00(statusApiFeatureArr);
        Companion = new Companion();
        A00 = C79591bo9.A00(C0PC.A01, 18);
    }

    public static StatusApiFeature valueOf(String str) {
        return (StatusApiFeature) Enum.valueOf(StatusApiFeature.class, str);
    }

    public static StatusApiFeature[] values() {
        return (StatusApiFeature[]) A02.clone();
    }
}
