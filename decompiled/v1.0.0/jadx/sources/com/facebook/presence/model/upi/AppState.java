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
public final class AppState {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ AppState[] A02;
    public static final AppState A03;
    public static final AppState A04;
    public static final Companion Companion;
    public final int value;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return (InterfaceC81182cHm) AppState.A00.getValue();
        }
    }

    static {
        AppState appState = new AppState("BACKGROUND", 0, 0);
        A03 = appState;
        AppState appState2 = new AppState("FOREGROUND", 1, 1);
        A04 = appState2;
        AppState[] appStateArr = {appState, appState2, new AppState("UNKNOWN", 2, 2)};
        A02 = appStateArr;
        A01 = new C3BA(appStateArr);
        Companion = new Companion();
        A00 = C0T0.A00(C0PC.A01, new C62193Cg(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER));
    }

    public AppState(String str, int i, int i2) {
        this.value = i2;
    }

    public static AppState valueOf(String str) {
        return (AppState) Enum.valueOf(AppState.class, str);
    }

    public static AppState[] values() {
        return (AppState[]) A02.clone();
    }
}
