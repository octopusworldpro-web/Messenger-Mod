package com.facebook.rsys.metaaivoicestate.api.gen;

import X.AbstractC166138Ot;
import X.AbstractC45136MnF;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C49162OfN;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public class PsiToolData {
    public static InterfaceC22895BTe CONVERTER = new C49162OfN(5);
    public static long sMcfTypeId;
    public final ChatHistory chatHistory;
    public final ArrayList conversations;
    public final String originalPrompt;
    public final String queryType;
    public final String requestId;
    public final String turnId;

    public PsiToolData(String str, String str2, String str3, ArrayList arrayList, ChatHistory chatHistory, String str4) {
        AbstractC45136MnF.A19(str, str2, str3);
        AbstractC45136MnF.A19(arrayList, chatHistory, str4);
        this.turnId = str;
        this.requestId = str2;
        this.originalPrompt = str3;
        this.conversations = arrayList;
        this.chatHistory = chatHistory;
        this.queryType = str4;
    }

    public static native PsiToolData createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PsiToolData) {
                PsiToolData psiToolData = (PsiToolData) obj;
                if (!this.turnId.equals(psiToolData.turnId) || !this.requestId.equals(psiToolData.requestId) || !this.originalPrompt.equals(psiToolData.originalPrompt) || !this.conversations.equals(psiToolData.conversations) || !this.chatHistory.equals(psiToolData.chatHistory) || !this.queryType.equals(psiToolData.queryType)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.queryType, AnonymousClass002.A05(this.chatHistory, AnonymousClass002.A05(this.conversations, AnonymousClass002.A06(this.originalPrompt, AnonymousClass002.A06(this.requestId, AbstractC166138Ot.A02(this.turnId))))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("PsiToolData{turnId=");
        A0x.append(this.turnId);
        A0x.append(",requestId=");
        A0x.append(this.requestId);
        A0x.append(",originalPrompt=");
        A0x.append(this.originalPrompt);
        A0x.append(",conversations=");
        A0x.append(this.conversations);
        A0x.append(",chatHistory=");
        A0x.append(this.chatHistory);
        A0x.append(",queryType=");
        A0x.append(this.queryType);
        return AnonymousClass002.A0T(A0x);
    }
}
