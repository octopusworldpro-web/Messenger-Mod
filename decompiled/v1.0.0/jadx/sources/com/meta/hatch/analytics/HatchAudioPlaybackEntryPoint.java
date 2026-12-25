package com.meta.hatch.analytics;

import X.AbstractC27617Dvx;
import X.C0PC;
import X.C0T4;
import X.C27693DxH;
import X.C3BA;
import X.InterfaceC81182cHm;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes7.dex */
public final class HatchAudioPlaybackEntryPoint {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ HatchAudioPlaybackEntryPoint[] A02;
    public static final HatchAudioPlaybackEntryPoint A03;
    public static final HatchAudioPlaybackEntryPoint A04;
    public static final Companion Companion;
    public final String value;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(HatchAudioPlaybackEntryPoint.A00);
        }
    }

    static {
        HatchAudioPlaybackEntryPoint hatchAudioPlaybackEntryPoint = new HatchAudioPlaybackEntryPoint("CHAT_INLINE", 0, "chat_inline");
        A03 = hatchAudioPlaybackEntryPoint;
        HatchAudioPlaybackEntryPoint hatchAudioPlaybackEntryPoint2 = new HatchAudioPlaybackEntryPoint("LIBRARY", 1, "library");
        A04 = hatchAudioPlaybackEntryPoint2;
        HatchAudioPlaybackEntryPoint[] hatchAudioPlaybackEntryPointArr = {hatchAudioPlaybackEntryPoint, hatchAudioPlaybackEntryPoint2};
        A02 = hatchAudioPlaybackEntryPointArr;
        A01 = C3BA.A00(hatchAudioPlaybackEntryPointArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 85);
    }

    public HatchAudioPlaybackEntryPoint(String str, int i, String str2) {
        this.value = str2;
    }

    public static HatchAudioPlaybackEntryPoint valueOf(String str) {
        return (HatchAudioPlaybackEntryPoint) Enum.valueOf(HatchAudioPlaybackEntryPoint.class, str);
    }

    public static HatchAudioPlaybackEntryPoint[] values() {
        return (HatchAudioPlaybackEntryPoint[]) A02.clone();
    }
}
