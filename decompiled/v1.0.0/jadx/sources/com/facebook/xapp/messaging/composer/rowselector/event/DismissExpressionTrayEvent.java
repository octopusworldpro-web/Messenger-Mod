package com.facebook.xapp.messaging.composer.rowselector.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class DismissExpressionTrayEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ DismissExpressionTrayEvent[] A02;
    public static final DismissExpressionTrayEvent A03;
    public final String traceName = "DismissExpressionTrayEvent";

    static {
        DismissExpressionTrayEvent dismissExpressionTrayEvent = new DismissExpressionTrayEvent();
        A03 = dismissExpressionTrayEvent;
        DismissExpressionTrayEvent[] dismissExpressionTrayEventArr = {dismissExpressionTrayEvent};
        A02 = dismissExpressionTrayEventArr;
        A01 = C3BA.A00(dismissExpressionTrayEventArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static DismissExpressionTrayEvent valueOf(String str) {
        return (DismissExpressionTrayEvent) Enum.valueOf(DismissExpressionTrayEvent.class, str);
    }

    public static DismissExpressionTrayEvent[] values() {
        return (DismissExpressionTrayEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.rowselector.event.DismissExpressionTrayEvent";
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
