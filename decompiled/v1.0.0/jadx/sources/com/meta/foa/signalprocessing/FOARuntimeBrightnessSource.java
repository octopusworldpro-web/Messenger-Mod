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
public final class FOARuntimeBrightnessSource {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ FOARuntimeBrightnessSource[] A02;
    public static final Companion Companion;
    public final int wireValue;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(FOARuntimeBrightnessSource.A00);
        }
    }

    static {
        FOARuntimeBrightnessSource[] fOARuntimeBrightnessSourceArr = {new FOARuntimeBrightnessSource("WINDOW_OVERRIDE", 0, 1), new FOARuntimeBrightnessSource("NATIVE_SCREEN", 1, 2), new FOARuntimeBrightnessSource("SYSTEM_SETTING", 2, 3)};
        A02 = fOARuntimeBrightnessSourceArr;
        A01 = C3BA.A00(fOARuntimeBrightnessSourceArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 73);
    }

    public FOARuntimeBrightnessSource(String str, int i, int i2) {
        this.wireValue = i2;
    }

    public static FOARuntimeBrightnessSource valueOf(String str) {
        return (FOARuntimeBrightnessSource) Enum.valueOf(FOARuntimeBrightnessSource.class, str);
    }

    public static FOARuntimeBrightnessSource[] values() {
        return (FOARuntimeBrightnessSource[]) A02.clone();
    }
}
