package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C49162OfN;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes10.dex */
public class MetaAiBotContent {
    public static InterfaceC22895BTe CONVERTER = new C49162OfN(11);
    public static long sMcfTypeId;
    public final GenAiBizAgentViewModel bizAgentViewModel;
    public final String botResponseId;
    public final String botSpeakerId;
    public final MetaAiCaption caption;
    public final Boolean isProactive;
    public final String llmResponseContents;
    public final String otid;
    public final GenAiTextPromptViewModel textPrompts;

    public MetaAiBotContent(MetaAiCaption metaAiCaption, String str, String str2, Boolean bool, GenAiTextPromptViewModel genAiTextPromptViewModel, String str3, GenAiBizAgentViewModel genAiBizAgentViewModel, String str4) {
        this.caption = metaAiCaption;
        this.llmResponseContents = str;
        this.otid = str2;
        this.isProactive = bool;
        this.textPrompts = genAiTextPromptViewModel;
        this.botResponseId = str3;
        this.bizAgentViewModel = genAiBizAgentViewModel;
        this.botSpeakerId = str4;
    }

    public static native MetaAiBotContent createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0071, code lost:
    
        if (r1.equals(r0) != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0062, code lost:
    
        if (r1.equals(r0) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0053, code lost:
    
        if (r1.equals(r0) != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0044, code lost:
    
        if (r1.equals(r0) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0035, code lost:
    
        if (r1.equals(r0) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0026, code lost:
    
        if (r1.equals(r0) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaAiBotContent) {
                MetaAiBotContent metaAiBotContent = (MetaAiBotContent) obj;
                MetaAiCaption metaAiCaption = this.caption;
                MetaAiCaption metaAiCaption2 = metaAiBotContent.caption;
                if (metaAiCaption != null ? metaAiCaption.equals(metaAiCaption2) : metaAiCaption2 == null) {
                    String str = this.llmResponseContents;
                    String str2 = metaAiBotContent.llmResponseContents;
                    if (str == null) {
                        if (str2 != null) {
                            return false;
                        }
                    }
                    String str3 = this.otid;
                    String str4 = metaAiBotContent.otid;
                    if (str3 == null) {
                        if (str4 != null) {
                            return false;
                        }
                    }
                    Boolean bool = this.isProactive;
                    Boolean bool2 = metaAiBotContent.isProactive;
                    if (bool == null) {
                        if (bool2 != null) {
                            return false;
                        }
                    }
                    GenAiTextPromptViewModel genAiTextPromptViewModel = this.textPrompts;
                    GenAiTextPromptViewModel genAiTextPromptViewModel2 = metaAiBotContent.textPrompts;
                    if (genAiTextPromptViewModel == null) {
                        if (genAiTextPromptViewModel2 != null) {
                            return false;
                        }
                    }
                    String str5 = this.botResponseId;
                    String str6 = metaAiBotContent.botResponseId;
                    if (str5 == null) {
                        if (str6 != null) {
                            return false;
                        }
                    }
                    GenAiBizAgentViewModel genAiBizAgentViewModel = this.bizAgentViewModel;
                    GenAiBizAgentViewModel genAiBizAgentViewModel2 = metaAiBotContent.bizAgentViewModel;
                    if (genAiBizAgentViewModel == null) {
                        if (genAiBizAgentViewModel2 != null) {
                            return false;
                        }
                    }
                    String str7 = this.botSpeakerId;
                    String str8 = metaAiBotContent.botSpeakerId;
                    if (str7 == null) {
                        if (str8 != null) {
                            return false;
                        }
                    } else if (str7.equals(str8)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((AbstractC166138Ot.A00(AnonymousClass002.A04(this.caption)) + AbstractC213719y.A05(this.llmResponseContents)) * 31) + AbstractC213719y.A05(this.otid)) * 31) + AnonymousClass002.A04(this.isProactive)) * 31) + AnonymousClass002.A04(this.textPrompts)) * 31) + AbstractC213719y.A05(this.botResponseId)) * 31) + AnonymousClass002.A04(this.bizAgentViewModel)) * 31) + C5N9.A07(this.botSpeakerId);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MetaAiBotContent{caption=");
        A0x.append(this.caption);
        A0x.append(",llmResponseContents=");
        A0x.append(this.llmResponseContents);
        A0x.append(",otid=");
        A0x.append(this.otid);
        A0x.append(",isProactive=");
        A0x.append(this.isProactive);
        A0x.append(",textPrompts=");
        A0x.append(this.textPrompts);
        A0x.append(",botResponseId=");
        A0x.append(this.botResponseId);
        A0x.append(",bizAgentViewModel=");
        A0x.append(this.bizAgentViewModel);
        A0x.append(",botSpeakerId=");
        A0x.append(this.botSpeakerId);
        return AnonymousClass002.A0T(A0x);
    }
}
