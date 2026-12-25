package com.facebook.common.networkreachability;

import X.C3BA;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class NetworkState {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ NetworkState[] A01;
    public final int value;

    static {
        NetworkState[] networkStateArr = {new NetworkState("NONE", 0, -1), new NetworkState("UNKNOWN", 1, 1), new NetworkState("CELL_UNKNOWN", 2, 100), new NetworkState("CELL_2G", 3, 200), new NetworkState("CELL_3G", 4, MapboxConstants.ANIMATION_DURATION), new NetworkState("CELL_3G_HSPAP", 5, 350), new NetworkState("CELL_4G", 6, 400), new NetworkState("CELL_5G", 7, 500), new NetworkState("WIFI", 8, 1000)};
        A01 = networkStateArr;
        A00 = C3BA.A00(networkStateArr);
    }

    public NetworkState(String str, int i, int i2) {
        this.value = i2;
    }

    public static NetworkState valueOf(String str) {
        return (NetworkState) Enum.valueOf(NetworkState.class, str);
    }

    public static NetworkState[] values() {
        return (NetworkState[]) A01.clone();
    }
}
