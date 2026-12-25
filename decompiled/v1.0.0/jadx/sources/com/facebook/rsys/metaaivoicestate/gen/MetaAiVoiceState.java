package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceState;
import java.util.ArrayList;

/* loaded from: classes2.dex */
public class MetaAiVoiceState {
    public static InterfaceC22895BTe CONVERTER = new InterfaceC22895BTe() { // from class: X.3r4
        @Override // X.InterfaceC22895BTe
        public /* bridge */ /* synthetic */ Object AgD(McfReference mcfReference) {
            AbstractC75268aOV.A00();
            return MetaAiVoiceState.createFromMcfType(mcfReference);
        }

        @Override // X.InterfaceC22895BTe
        public Class Cba() {
            return MetaAiVoiceState.class;
        }

        @Override // X.InterfaceC22895BTe
        public long Dn0() {
            AbstractC75268aOV.A00();
            long j = MetaAiVoiceState.sMcfTypeId;
            if (j != 0) {
                return j;
            }
            long nativeGetMcfTypeId = MetaAiVoiceState.nativeGetMcfTypeId();
            MetaAiVoiceState.sMcfTypeId = nativeGetMcfTypeId;
            return nativeGetMcfTypeId;
        }
    };
    public static long sMcfTypeId;
    public final MetaAiBotContent botContent;
    public final ClientInstruction clientInstruction;
    public final String envelopedOutput;
    public final LiveAiConnectionState liveAiConnectionState;
    public final String modelStage;
    public final PsiToolRequest psiToolRequest;
    public final S2sConnectionState s2sConnectionState;
    public final ArrayList standardizedResponse;
    public final int state;
    public final int stateSource;
    public final Long timestampMs;
    public final TurnMetaData turnMetaData;
    public final MetaAiUserContent userContent;

    public MetaAiVoiceState(int i, MetaAiBotContent metaAiBotContent, MetaAiUserContent metaAiUserContent, TurnMetaData turnMetaData, PsiToolRequest psiToolRequest, ClientInstruction clientInstruction, String str, String str2, Long l, ArrayList arrayList, LiveAiConnectionState liveAiConnectionState, S2sConnectionState s2sConnectionState, int i2) {
        arrayList.getClass();
        this.state = i;
        this.botContent = metaAiBotContent;
        this.userContent = metaAiUserContent;
        this.turnMetaData = turnMetaData;
        this.psiToolRequest = psiToolRequest;
        this.clientInstruction = clientInstruction;
        this.envelopedOutput = str;
        this.modelStage = str2;
        this.timestampMs = l;
        this.standardizedResponse = arrayList;
        this.liveAiConnectionState = liveAiConnectionState;
        this.s2sConnectionState = s2sConnectionState;
        this.stateSource = i2;
    }

    public static native MetaAiVoiceState createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ae, code lost:
    
        if (r1.equals(r0) != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x009f, code lost:
    
        if (r1.equals(r0) != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0086, code lost:
    
        if (r1.equals(r0) != false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0077, code lost:
    
        if (r1.equals(r0) != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0068, code lost:
    
        if (r1.equals(r0) != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0059, code lost:
    
        if (r1.equals(r0) != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x004a, code lost:
    
        if (r1.equals(r0) != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x003b, code lost:
    
        if (r1.equals(r0) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x002c, code lost:
    
        if (r1.equals(r0) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaAiVoiceState) {
                MetaAiVoiceState metaAiVoiceState = (MetaAiVoiceState) obj;
                if (this.state == metaAiVoiceState.state) {
                    MetaAiBotContent metaAiBotContent = this.botContent;
                    MetaAiBotContent metaAiBotContent2 = metaAiVoiceState.botContent;
                    if (metaAiBotContent != null ? metaAiBotContent.equals(metaAiBotContent2) : metaAiBotContent2 == null) {
                        MetaAiUserContent metaAiUserContent = this.userContent;
                        MetaAiUserContent metaAiUserContent2 = metaAiVoiceState.userContent;
                        if (metaAiUserContent == null) {
                            if (metaAiUserContent2 != null) {
                                return false;
                            }
                        }
                        TurnMetaData turnMetaData = this.turnMetaData;
                        TurnMetaData turnMetaData2 = metaAiVoiceState.turnMetaData;
                        if (turnMetaData == null) {
                            if (turnMetaData2 != null) {
                                return false;
                            }
                        }
                        PsiToolRequest psiToolRequest = this.psiToolRequest;
                        PsiToolRequest psiToolRequest2 = metaAiVoiceState.psiToolRequest;
                        if (psiToolRequest == null) {
                            if (psiToolRequest2 != null) {
                                return false;
                            }
                        }
                        ClientInstruction clientInstruction = this.clientInstruction;
                        ClientInstruction clientInstruction2 = metaAiVoiceState.clientInstruction;
                        if (clientInstruction == null) {
                            if (clientInstruction2 != null) {
                                return false;
                            }
                        }
                        String str = this.envelopedOutput;
                        String str2 = metaAiVoiceState.envelopedOutput;
                        if (str == null) {
                            if (str2 != null) {
                                return false;
                            }
                        }
                        String str3 = this.modelStage;
                        String str4 = metaAiVoiceState.modelStage;
                        if (str3 == null) {
                            if (str4 != null) {
                                return false;
                            }
                        }
                        Long l = this.timestampMs;
                        Long l2 = metaAiVoiceState.timestampMs;
                        if (l == null) {
                            if (l2 != null) {
                                return false;
                            }
                        }
                        if (this.standardizedResponse.equals(metaAiVoiceState.standardizedResponse)) {
                            LiveAiConnectionState liveAiConnectionState = this.liveAiConnectionState;
                            LiveAiConnectionState liveAiConnectionState2 = metaAiVoiceState.liveAiConnectionState;
                            if (liveAiConnectionState == null) {
                                if (liveAiConnectionState2 != null) {
                                    return false;
                                }
                            }
                            S2sConnectionState s2sConnectionState = this.s2sConnectionState;
                            S2sConnectionState s2sConnectionState2 = metaAiVoiceState.s2sConnectionState;
                            if (s2sConnectionState == null) {
                                if (s2sConnectionState2 != null) {
                                    return false;
                                }
                            }
                            if (this.stateSource == metaAiVoiceState.stateSource) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.standardizedResponse, (((((((((((((((((527 + this.state) * 31) + AnonymousClass002.A04(this.botContent)) * 31) + AnonymousClass002.A04(this.userContent)) * 31) + AnonymousClass002.A04(this.turnMetaData)) * 31) + AnonymousClass002.A04(this.psiToolRequest)) * 31) + AnonymousClass002.A04(this.clientInstruction)) * 31) + AbstractC213719y.A05(this.envelopedOutput)) * 31) + AbstractC213719y.A05(this.modelStage)) * 31) + AnonymousClass002.A04(this.timestampMs)) * 31) + AnonymousClass002.A04(this.liveAiConnectionState)) * 31) + C1A0.A02(this.s2sConnectionState)) * 31) + this.stateSource;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MetaAiVoiceState{state=");
        A0x.append(this.state);
        A0x.append(",botContent=");
        A0x.append(this.botContent);
        A0x.append(",userContent=");
        A0x.append(this.userContent);
        A0x.append(",turnMetaData=");
        A0x.append(this.turnMetaData);
        A0x.append(",psiToolRequest=");
        A0x.append(this.psiToolRequest);
        A0x.append(",clientInstruction=");
        A0x.append(this.clientInstruction);
        A0x.append(",envelopedOutput=");
        A0x.append(this.envelopedOutput);
        A0x.append(",modelStage=");
        A0x.append(this.modelStage);
        A0x.append(",timestampMs=");
        A0x.append(this.timestampMs);
        A0x.append(",standardizedResponse=");
        A0x.append(this.standardizedResponse);
        A0x.append(",liveAiConnectionState=");
        A0x.append(this.liveAiConnectionState);
        A0x.append(",s2sConnectionState=");
        A0x.append(this.s2sConnectionState);
        A0x.append(",stateSource=");
        A0x.append(this.stateSource);
        return AnonymousClass002.A0T(A0x);
    }
}
