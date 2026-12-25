package com.facebook.xapp.messaging.feature.typingindicator.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class UserTypingEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ UserTypingEvent[] A02;
    public static final UserTypingEvent A03;
    public final String traceName = "UserTypingEvent";

    static {
        UserTypingEvent userTypingEvent = new UserTypingEvent();
        A03 = userTypingEvent;
        UserTypingEvent[] userTypingEventArr = {userTypingEvent};
        A02 = userTypingEventArr;
        A01 = C3BA.A00(userTypingEventArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static UserTypingEvent valueOf(String str) {
        return (UserTypingEvent) Enum.valueOf(UserTypingEvent.class, str);
    }

    public static UserTypingEvent[] values() {
        return (UserTypingEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.feature.typingindicator.event.UserTypingEvent";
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
