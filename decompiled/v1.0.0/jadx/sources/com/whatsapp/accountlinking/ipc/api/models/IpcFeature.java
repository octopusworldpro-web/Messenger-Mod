package com.whatsapp.accountlinking.ipc.api.models;

import X.AbstractC27617Dvx;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C30672G5j;
import X.C3BA;
import X.InterfaceC81182cHm;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes7.dex */
public final class IpcFeature {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ IpcFeature[] A02;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(IpcFeature.A00);
        }
    }

    static {
        IpcFeature[] ipcFeatureArr = {new IpcFeature("QUICK_SENDS", 0), new IpcFeature("NOTIFICATION_COUNT", 1), new IpcFeature("IG_REEL_TO_STATUS_CROSSPOST", 2), new IpcFeature("IG_POST_TO_STATUS_CROSSPOST", 3), new IpcFeature("FB_STORY_TO_STATUS_CROSSPOST", 4), new IpcFeature("FB_REEL_TO_STATUS_CROSSPOST", 5), new IpcFeature("FB_POST_TO_STATUS_CROSSPOST", 6), new IpcFeature("IG_STORY_TO_STATUS_CROSSPOST", 7), new IpcFeature("FB_QUICK_SENDS_MUSE", 8), new IpcFeature("FB_QUICK_SENDS_V1_HSCROLL_MIN", 9), new IpcFeature("FB_QUICK_SENDS_V1_VSCROLL_MIN", 10), new IpcFeature("FB_QUICK_SENDS_V1_VSCROLL_EXPANDED", 11), new IpcFeature("IG_STORY_TO_STATUS_LINKING_UPSELL", 12), new IpcFeature("IG_REEL_TO_STATUS_INLINE_PLAYBACK", 13), new IpcFeature("FB_QUICK_SENDS_V2", 14)};
        A02 = ipcFeatureArr;
        A01 = C3BA.A00(ipcFeatureArr);
        Companion = new Companion();
        A00 = C0T0.A00(C0PC.A01, new C30672G5j(35));
    }

    public IpcFeature(String str, int i) {
    }

    public static IpcFeature valueOf(String str) {
        return (IpcFeature) Enum.valueOf(IpcFeature.class, str);
    }

    public static IpcFeature[] values() {
        return (IpcFeature[]) A02.clone();
    }
}
