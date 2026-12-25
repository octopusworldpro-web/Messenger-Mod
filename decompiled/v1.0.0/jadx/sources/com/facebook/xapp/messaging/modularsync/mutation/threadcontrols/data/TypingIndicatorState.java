package com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data;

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
public final class TypingIndicatorState {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ TypingIndicatorState[] A02;
    public static final TypingIndicatorState A03;
    public static final TypingIndicatorState A04;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(TypingIndicatorState.A00);
        }
    }

    static {
        TypingIndicatorState typingIndicatorState = new TypingIndicatorState("DEFAULT", 0);
        TypingIndicatorState typingIndicatorState2 = new TypingIndicatorState("DISABLED", 1);
        A03 = typingIndicatorState2;
        TypingIndicatorState typingIndicatorState3 = new TypingIndicatorState("ENABLED", 2);
        A04 = typingIndicatorState3;
        TypingIndicatorState[] typingIndicatorStateArr = {typingIndicatorState, typingIndicatorState2, typingIndicatorState3};
        A02 = typingIndicatorStateArr;
        A01 = C3BA.A00(typingIndicatorStateArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 53);
    }

    public TypingIndicatorState(String str, int i) {
    }

    public static TypingIndicatorState valueOf(String str) {
        return (TypingIndicatorState) Enum.valueOf(TypingIndicatorState.class, str);
    }

    public static TypingIndicatorState[] values() {
        return (TypingIndicatorState[]) A02.clone();
    }
}
