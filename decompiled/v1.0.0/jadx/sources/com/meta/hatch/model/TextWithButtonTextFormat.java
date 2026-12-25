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
public final class TextWithButtonTextFormat {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ TextWithButtonTextFormat[] A02;
    public static final TextWithButtonTextFormat A03;
    public static final Companion Companion;
    public final String wireValue;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(TextWithButtonTextFormat.A00);
        }
    }

    static {
        TextWithButtonTextFormat textWithButtonTextFormat = new TextWithButtonTextFormat("PLAIN", 0, "plain");
        A03 = textWithButtonTextFormat;
        TextWithButtonTextFormat[] textWithButtonTextFormatArr = {textWithButtonTextFormat, new TextWithButtonTextFormat("MARKDOWN", 1, "markdown")};
        A02 = textWithButtonTextFormatArr;
        A01 = C3BA.A00(textWithButtonTextFormatArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 103);
    }

    public TextWithButtonTextFormat(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static TextWithButtonTextFormat valueOf(String str) {
        return (TextWithButtonTextFormat) Enum.valueOf(TextWithButtonTextFormat.class, str);
    }

    public static TextWithButtonTextFormat[] values() {
        return (TextWithButtonTextFormat[]) A02.clone();
    }
}
