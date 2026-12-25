package com.meta.foa.signalprocessing;

import X.C3BA;
import X.InterfaceC81182cHm;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable(with = FOAPlacementSerializer.class)
/* loaded from: classes14.dex */
public final class FOAPlacement {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ FOAPlacement[] A01;
    public static final FOAPlacement A02;
    public static final FOAPlacement A03;
    public static final Companion Companion;
    public final String wireValue;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return FOAPlacementSerializer.A00;
        }
    }

    static {
        FOAPlacement fOAPlacement = new FOAPlacement("FEED", 0, "feed");
        A02 = fOAPlacement;
        FOAPlacement fOAPlacement2 = new FOAPlacement("FEED_VIEWER", 1, "feed_viewer");
        FOAPlacement fOAPlacement3 = new FOAPlacement("REELS", 2, "reels_tab");
        A03 = fOAPlacement3;
        FOAPlacement[] fOAPlacementArr = {fOAPlacement, fOAPlacement2, fOAPlacement3, new FOAPlacement("STORIES", 3, "stories")};
        A01 = fOAPlacementArr;
        A00 = C3BA.A00(fOAPlacementArr);
        Companion = new Companion();
    }

    public FOAPlacement(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static FOAPlacement valueOf(String str) {
        return (FOAPlacement) Enum.valueOf(FOAPlacement.class, str);
    }

    public static FOAPlacement[] values() {
        return (FOAPlacement[]) A01.clone();
    }
}
