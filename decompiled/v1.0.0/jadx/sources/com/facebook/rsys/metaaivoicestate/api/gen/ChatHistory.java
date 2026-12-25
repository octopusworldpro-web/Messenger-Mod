package com.facebook.rsys.metaaivoicestate.api.gen;

import X.AbstractC166128Os;
import X.AnonymousClass001;
import X.C49162OfN;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public class ChatHistory {
    public static InterfaceC22895BTe CONVERTER = new C49162OfN(2);
    public static long sMcfTypeId;
    public final ArrayList messages;

    public ChatHistory(ArrayList arrayList) {
        arrayList.getClass();
        this.messages = arrayList;
    }

    public static native ChatHistory createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ChatHistory) {
            return this.messages.equals(((ChatHistory) obj).messages);
        }
        return false;
    }

    public int hashCode() {
        return 527 + this.messages.hashCode();
    }

    public String toString() {
        return AbstractC166128Os.A0k(this.messages, AnonymousClass001.A0x("ChatHistory{messages="));
    }
}
