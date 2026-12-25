package com.facebook.messaging.aibot.voice.repository;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0M8;
import X.C4I3;
import X.InterfaceC87864aF;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.aibot.voice.repository.MetaAiVoiceSessionStatusRepository$observeVoiceBackgroundState$1$1$3", f = "MetaAiVoiceSessionStatusRepository.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes2.dex */
public final class MetaAiVoiceSessionStatusRepository$observeVoiceBackgroundState$1$1$3 extends AbstractC71813Yot implements InterfaceC87864aF {
    public /* synthetic */ Object L$0;
    public /* synthetic */ boolean Z$0;
    public /* synthetic */ boolean Z$1;
    public int label;

    public MetaAiVoiceSessionStatusRepository$observeVoiceBackgroundState$1$1$3(C4I3 c4i3) {
        super(4, c4i3);
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean A1T = AnonymousClass001.A1T(obj2);
        boolean A1T2 = AnonymousClass001.A1T(obj3);
        MetaAiVoiceSessionStatusRepository$observeVoiceBackgroundState$1$1$3 metaAiVoiceSessionStatusRepository$observeVoiceBackgroundState$1$1$3 = new MetaAiVoiceSessionStatusRepository$observeVoiceBackgroundState$1$1$3((C4I3) obj4);
        metaAiVoiceSessionStatusRepository$observeVoiceBackgroundState$1$1$3.L$0 = obj;
        metaAiVoiceSessionStatusRepository$observeVoiceBackgroundState$1$1$3.Z$0 = A1T;
        metaAiVoiceSessionStatusRepository$observeVoiceBackgroundState$1$1$3.Z$1 = A1T2;
        return metaAiVoiceSessionStatusRepository$observeVoiceBackgroundState$1$1$3.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2 = this.L$0;
        boolean z = this.Z$0;
        boolean z2 = this.Z$1;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        return new C0M8(obj2, Boolean.valueOf(z), Boolean.valueOf(z2));
    }
}
