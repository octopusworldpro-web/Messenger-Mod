package com.meta.foa.signalprocessing;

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
public final class FOAVideoPlaybackAction {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ FOAVideoPlaybackAction[] A02;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(FOAVideoPlaybackAction.A00);
        }
    }

    static {
        FOAVideoPlaybackAction[] fOAVideoPlaybackActionArr = {new FOAVideoPlaybackAction("PLAYING", 0), new FOAVideoPlaybackAction("PAUSED", 1), new FOAVideoPlaybackAction("INVALIDATED", 2), new FOAVideoPlaybackAction("BUFFERING_STARTED", 3), new FOAVideoPlaybackAction("BUFFERING_ENDED", 4)};
        A02 = fOAVideoPlaybackActionArr;
        A01 = C3BA.A00(fOAVideoPlaybackActionArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 83);
    }

    public FOAVideoPlaybackAction(String str, int i) {
    }

    public static FOAVideoPlaybackAction valueOf(String str) {
        return (FOAVideoPlaybackAction) Enum.valueOf(FOAVideoPlaybackAction.class, str);
    }

    public static FOAVideoPlaybackAction[] values() {
        return (FOAVideoPlaybackAction[]) A02.clone();
    }
}
