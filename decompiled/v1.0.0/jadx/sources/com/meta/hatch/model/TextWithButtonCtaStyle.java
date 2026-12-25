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
public final class TextWithButtonCtaStyle {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ TextWithButtonCtaStyle[] A02;
    public static final TextWithButtonCtaStyle A03;
    public static final TextWithButtonCtaStyle A04;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(TextWithButtonCtaStyle.A00);
        }
    }

    static {
        TextWithButtonCtaStyle textWithButtonCtaStyle = new TextWithButtonCtaStyle("PRIMARY", 0);
        A03 = textWithButtonCtaStyle;
        TextWithButtonCtaStyle textWithButtonCtaStyle2 = new TextWithButtonCtaStyle("SECONDARY", 1);
        A04 = textWithButtonCtaStyle2;
        TextWithButtonCtaStyle[] textWithButtonCtaStyleArr = {textWithButtonCtaStyle, textWithButtonCtaStyle2};
        A02 = textWithButtonCtaStyleArr;
        A01 = C3BA.A00(textWithButtonCtaStyleArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 101);
    }

    public TextWithButtonCtaStyle(String str, int i) {
    }

    public static TextWithButtonCtaStyle valueOf(String str) {
        return (TextWithButtonCtaStyle) Enum.valueOf(TextWithButtonCtaStyle.class, str);
    }

    public static TextWithButtonCtaStyle[] values() {
        return (TextWithButtonCtaStyle[]) A02.clone();
    }
}
