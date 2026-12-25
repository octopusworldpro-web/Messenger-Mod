package com.facebook.xapp.messaging.composer.text.event;

import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.Arrays;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class TextFieldHiding implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ TextFieldHiding[] A02;
    public static final TextFieldHiding A03;
    public final String traceName = "TextFieldHiding";

    static {
        TextFieldHiding textFieldHiding = new TextFieldHiding();
        A03 = textFieldHiding;
        TextFieldHiding[] textFieldHidingArr = {textFieldHiding};
        A02 = textFieldHidingArr;
        A01 = new C3BA(textFieldHidingArr);
        A00 = Arrays.asList("com.facebook.xapp.messaging.composer.event.ComposerEvent");
    }

    public static TextFieldHiding valueOf(String str) {
        return (TextFieldHiding) Enum.valueOf(TextFieldHiding.class, str);
    }

    public static TextFieldHiding[] values() {
        return (TextFieldHiding[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.text.event.TextFieldHiding";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public /* synthetic */ boolean DCu() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public /* synthetic */ boolean DFL() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public String Dkh() {
        return this.traceName;
    }
}
