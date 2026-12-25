package com.meta.hatch.model;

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
public final class OptionWidgetButtonStyle {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ OptionWidgetButtonStyle[] A02;
    public static final OptionWidgetButtonStyle A03;
    public static final OptionWidgetButtonStyle A04;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(OptionWidgetButtonStyle.A00);
        }
    }

    static {
        OptionWidgetButtonStyle optionWidgetButtonStyle = new OptionWidgetButtonStyle("DOTTED_LINES", 0);
        A04 = optionWidgetButtonStyle;
        OptionWidgetButtonStyle optionWidgetButtonStyle2 = new OptionWidgetButtonStyle("CENTER_ALIGNED_FILLED", 1);
        A03 = optionWidgetButtonStyle2;
        OptionWidgetButtonStyle[] optionWidgetButtonStyleArr = {optionWidgetButtonStyle, optionWidgetButtonStyle2};
        A02 = optionWidgetButtonStyleArr;
        A01 = C3BA.A00(optionWidgetButtonStyleArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 99);
    }

    public OptionWidgetButtonStyle(String str, int i) {
    }

    public static OptionWidgetButtonStyle valueOf(String str) {
        return (OptionWidgetButtonStyle) Enum.valueOf(OptionWidgetButtonStyle.class, str);
    }

    public static OptionWidgetButtonStyle[] values() {
        return (OptionWidgetButtonStyle[]) A02.clone();
    }
}
