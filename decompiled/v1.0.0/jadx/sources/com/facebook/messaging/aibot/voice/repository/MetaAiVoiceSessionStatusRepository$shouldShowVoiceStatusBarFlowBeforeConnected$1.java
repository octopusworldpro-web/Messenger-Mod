package com.facebook.messaging.aibot.voice.repository;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C4I3;
import X.InterfaceC87864aF;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.aibot.voice.repository.MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowBeforeConnected$1", f = "MetaAiVoiceSessionStatusRepository.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes2.dex */
public final class MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowBeforeConnected$1 extends AbstractC71813Yot implements InterfaceC87864aF {
    public /* synthetic */ boolean Z$0;
    public /* synthetic */ boolean Z$1;
    public /* synthetic */ boolean Z$2;
    public int label;

    public MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowBeforeConnected$1(C4I3 c4i3) {
        super(4, c4i3);
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean booleanValue = ((Boolean) obj).booleanValue();
        boolean booleanValue2 = ((Boolean) obj2).booleanValue();
        boolean booleanValue3 = ((Boolean) obj3).booleanValue();
        MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowBeforeConnected$1 metaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowBeforeConnected$1 = new MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowBeforeConnected$1((C4I3) obj4);
        metaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowBeforeConnected$1.Z$0 = booleanValue;
        metaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowBeforeConnected$1.Z$1 = booleanValue2;
        metaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowBeforeConnected$1.Z$2 = booleanValue3;
        return metaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowBeforeConnected$1.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0016, code lost:
    
        if (r1 != false) goto L11;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z = this.Z$0;
        boolean z2 = this.Z$1;
        boolean z3 = this.Z$2;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        if (obj instanceof C04R) {
            AnonymousClass054.A01(obj);
        }
        boolean z4 = z && !z2;
        return Boolean.valueOf(z4);
    }
}
