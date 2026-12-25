package com.facebook.rp.platform.metaai.rsys.voicestate;

import X.AbstractC45133MnC;
import X.AbstractC45135MnE;
import X.AbstractC65056Vlv;
import X.AbstractC65089VmX;
import X.C0PJ;
import X.C3B1;
import X.C46914NdH;
import X.C4N8;
import X.C65054Vlt;
import X.C87214Xn;
import X.C96074q0;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC32163Gph;
import X.O1W;
import X.O1X;
import com.facebook.rsys.metaaivoicestate.gen.DeepDiveState;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiConnectState;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiSessionInfo;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiToolCallCancel;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiToolCallRequest;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceCommand;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceState;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceStateProxy;
import com.facebook.rsys.metaaivoicestate.gen.RealtimeaiInternalDebugContent;
import com.facebook.rsys.metaaivoicestate.gen.S2sConnectionState;
import com.facebook.rsys.metaaivoicestate.gen.StandardizedResponseItem;
import com.facebook.rsys.metaaivoicestate.gen.TurnMetaData;
import com.facebook.rsys.metaaivoicestate.gen.UgcBotChangeResult;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MetaAiVoiceStateProxyImpl extends MetaAiVoiceStateProxy {
    public C87214Xn A00;
    public String A01;
    public InterfaceC32163Gph A02;
    public InterfaceC32163Gph A03;
    public InterfaceC32163Gph A04;
    public InterfaceC32163Gph A05;
    public InterfaceC23883BqS A06;
    public InterfaceC23883BqS A07;
    public InterfaceC23883BqS A08;
    public InterfaceC23883BqS A09;
    public InterfaceC23883BqS A0A;
    public InterfaceC23883BqS A0B;
    public InterfaceC23883BqS A0C;
    public InterfaceC23883BqS A0D;
    public C4N8 A0E;
    public C4N8 A0F;
    public C4N8 A0G;
    public C4N8 A0H;
    public InterfaceC27615Dvv A0I;
    public InterfaceC27615Dvv A0J;
    public InterfaceC27615Dvv A0K;
    public InterfaceC27615Dvv A0L;
    public InterfaceC27615Dvv A0M;
    public InterfaceC27615Dvv A0N;
    public InterfaceC27615Dvv A0O;

    @Override // com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceStateProxy
    public void onConnected(MetaAiConnectState metaAiConnectState) {
        C65054Vlt.A13(metaAiConnectState);
        this.A09.GXE(metaAiConnectState);
    }

    @Override // com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceStateProxy
    public void onCosmosSessionCreated() {
        C96074q0.A00.A02("MetaAiVoiceStateProxyImpl", "Cosmos session created");
        this.A02.GjZ(Unit.INSTANCE);
    }

    @Override // com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceStateProxy
    public void onDeepDiveState(DeepDiveState deepDiveState) {
        C65054Vlt.A13(deepDiveState);
        C96074q0.A00.A02("MetaAiVoiceStateProxyImpl", C0PJ.A0B(deepDiveState.discussedSubjects.size(), deepDiveState.snapshots.size(), "Received Deep Dive state: discussedSubjects=", ", snapshots="));
        C3B1.A08(this.A06, deepDiveState);
    }

    @Override // com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceStateProxy
    public void onInternalDebug(RealtimeaiInternalDebugContent realtimeaiInternalDebugContent) {
        Object value;
        C65054Vlt.A13(realtimeaiInternalDebugContent);
        InterfaceC23883BqS interfaceC23883BqS = this.A07;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, AbstractC65056Vlv.A10(realtimeaiInternalDebugContent, (Collection) value)));
    }

    @Override // com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceStateProxy
    public void onSessionInfo(MetaAiSessionInfo metaAiSessionInfo) {
        C65054Vlt.A13(metaAiSessionInfo);
        C96074q0.A00.A02("MetaAiVoiceStateProxyImpl", C0PJ.A11("Received session info: threadId=", metaAiSessionInfo.threadId, ", errorMsg=", metaAiSessionInfo.errorMsg));
        C3B1.A08(this.A08, metaAiSessionInfo);
    }

    @Override // com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceStateProxy
    public void onToolCallCancel(MetaAiToolCallCancel metaAiToolCallCancel) {
        C65054Vlt.A13(metaAiToolCallCancel);
        C96074q0 c96074q0 = C96074q0.A00;
        c96074q0.A03("MetaAiVoiceStateProxyImpl", C0PJ.A0c("Received tool call cancel: toolCallId=", metaAiToolCallCancel.toolCallId), null);
        if (this.A04.GjZ(metaAiToolCallCancel)) {
            return;
        }
        c96074q0.A05("MetaAiVoiceStateProxyImpl", C0PJ.A0c("Dropped tool call cancel, collector too far behind: toolCallId=", metaAiToolCallCancel.toolCallId), null);
    }

    @Override // com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceStateProxy
    public void onToolCallRequest(MetaAiToolCallRequest metaAiToolCallRequest) {
        C65054Vlt.A13(metaAiToolCallRequest);
        C96074q0 c96074q0 = C96074q0.A00;
        c96074q0.A03("MetaAiVoiceStateProxyImpl", C0PJ.A11("Received tool call request: toolCallId=", metaAiToolCallRequest.toolCallId, ", toolName=", metaAiToolCallRequest.toolName), null);
        if (this.A05.GjZ(metaAiToolCallRequest)) {
            return;
        }
        c96074q0.A05("MetaAiVoiceStateProxyImpl", C0PJ.A11("Dropped tool call request, collector too far behind: toolCallId=", metaAiToolCallRequest.toolCallId, ", toolName=", metaAiToolCallRequest.toolName), null);
    }

    @Override // com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceStateProxy
    public void onUgcBotChangeResult(UgcBotChangeResult ugcBotChangeResult) {
        C65054Vlt.A13(ugcBotChangeResult);
        this.A0C.GXE(ugcBotChangeResult);
    }

    @Override // com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceStateProxy
    public void onUpdate(MetaAiVoiceState metaAiVoiceState) {
        Object obj;
        Object obj2;
        String str;
        String str2;
        Object value;
        O1X o1x;
        String str3;
        Object value2;
        O1W o1w;
        C65054Vlt.A13(metaAiVoiceState);
        S2sConnectionState s2sConnectionState = metaAiVoiceState.s2sConnectionState;
        if (s2sConnectionState != null) {
            C96074q0.A00.A02("MetaAiVoiceStateProxyImpl", C0PJ.A0B(s2sConnectionState.state, s2sConnectionState.reason, "Received FAVO S2S connection state: state=", " reason="));
            this.A03.GjZ(s2sConnectionState);
        }
        ArrayList arrayList = metaAiVoiceState.standardizedResponse;
        C65054Vlt.A0q(arrayList);
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        do {
            obj = null;
            if (!listIterator.hasPrevious()) {
                break;
            } else {
                obj = listIterator.previous();
            }
        } while (((StandardizedResponseItem) obj).type != 4);
        StandardizedResponseItem standardizedResponseItem = (StandardizedResponseItem) obj;
        if (standardizedResponseItem != null && (str3 = standardizedResponseItem.payload) != null && str3.length() > 0) {
            InterfaceC23883BqS interfaceC23883BqS = this.A0B;
            do {
                value2 = interfaceC23883BqS.getValue();
                O1W o1w2 = (O1W) value2;
                long j = o1w2 != null ? o1w2.A00 : 0L;
                o1w = new O1W();
                o1w.A01 = str3;
                o1w.A00 = j + 1;
            } while (!AbstractC45133MnC.A1a(value2, o1w, interfaceC23883BqS));
        }
        TurnMetaData turnMetaData = metaAiVoiceState.turnMetaData;
        if (turnMetaData != null && (str2 = turnMetaData.turnUuid) != null && str2.length() > 0 && !str2.equals(this.A01)) {
            this.A01 = str2;
            InterfaceC23883BqS interfaceC23883BqS2 = this.A0D;
            do {
                value = interfaceC23883BqS2.getValue();
                o1x = (O1X) value;
                if (o1x == null || !str2.equals(o1x.A01)) {
                    o1x = null;
                }
            } while (!interfaceC23883BqS2.AeT(value, o1x));
        }
        ArrayList arrayList2 = metaAiVoiceState.standardizedResponse;
        C65054Vlt.A0q(arrayList2);
        Iterator it = arrayList2.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj2 = null;
                break;
            } else {
                obj2 = it.next();
                if (((StandardizedResponseItem) obj2).type == 1) {
                    break;
                }
            }
        }
        StandardizedResponseItem standardizedResponseItem2 = (StandardizedResponseItem) obj2;
        if (standardizedResponseItem2 != null && (str = standardizedResponseItem2.payload) != null && str.length() > 0) {
            InterfaceC23883BqS interfaceC23883BqS3 = this.A0D;
            String str4 = this.A01;
            O1X o1x2 = new O1X();
            o1x2.A00 = str;
            o1x2.A01 = str4;
            AbstractC45135MnE.A1G(interfaceC23883BqS3, o1x2);
        }
        Function1 function1 = ((AbstractC65089VmX) this.A00).A00;
        int i = metaAiVoiceState.state;
        C46914NdH c46914NdH = new C46914NdH();
        c46914NdH.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(c46914NdH);
        C3B1.A08(this.A0A, metaAiVoiceState);
    }

    @Override // com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceStateProxy
    public void onVoiceCommand(MetaAiVoiceCommand metaAiVoiceCommand) {
        C65054Vlt.A13(metaAiVoiceCommand);
        C96074q0.A00.A02("MetaAiVoiceStateProxyImpl", C0PJ.A0H(metaAiVoiceCommand.commandType, "Received voice command: commandId=", metaAiVoiceCommand.commandId, ", commandType="));
    }
}
