package com.facebook.rsys.ai.gen;

import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.C0PJ;
import X.C102377j4t;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class ConversationStarterPrompt {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(4);
    public static long sMcfTypeId;
    public final String promptId;
    public final String text;

    public class Builder {
        public String promptId;
        public String text;

        public ConversationStarterPrompt build() {
            return new ConversationStarterPrompt(this);
        }
    }

    public ConversationStarterPrompt(Builder builder) {
        this.text = builder.text;
        this.promptId = builder.promptId;
    }

    public ConversationStarterPrompt(String str, String str2) {
        this.text = str2;
        this.promptId = str;
    }

    public static native ConversationStarterPrompt createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ConversationStarterPrompt) {
                ConversationStarterPrompt conversationStarterPrompt = (ConversationStarterPrompt) obj;
                String str = this.text;
                String str2 = conversationStarterPrompt.text;
                if (str != null ? str.equals(str2) : str2 == null) {
                    String str3 = this.promptId;
                    String str4 = conversationStarterPrompt.promptId;
                    if (str3 == null) {
                        if (str4 != null) {
                            return false;
                        }
                    } else if (str3.equals(str4)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166138Ot.A00(AbstractC213719y.A05(this.text)) + C5N9.A07(this.promptId);
    }

    public String toString() {
        return C0PJ.A19("ConversationStarterPrompt{text=", this.text, ",promptId=", this.promptId, "}");
    }
}
