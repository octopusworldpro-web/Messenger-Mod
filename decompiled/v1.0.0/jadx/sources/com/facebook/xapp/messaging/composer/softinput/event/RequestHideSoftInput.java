package com.facebook.xapp.messaging.composer.softinput.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class RequestHideSoftInput implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ RequestHideSoftInput[] A02;
    public static final RequestHideSoftInput A03;
    public final String traceName = "RequestHideSoftInput";

    static {
        RequestHideSoftInput requestHideSoftInput = new RequestHideSoftInput();
        A03 = requestHideSoftInput;
        RequestHideSoftInput[] requestHideSoftInputArr = {requestHideSoftInput};
        A02 = requestHideSoftInputArr;
        A01 = C3BA.A00(requestHideSoftInputArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static RequestHideSoftInput valueOf(String str) {
        return (RequestHideSoftInput) Enum.valueOf(RequestHideSoftInput.class, str);
    }

    public static RequestHideSoftInput[] values() {
        return (RequestHideSoftInput[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput";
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
