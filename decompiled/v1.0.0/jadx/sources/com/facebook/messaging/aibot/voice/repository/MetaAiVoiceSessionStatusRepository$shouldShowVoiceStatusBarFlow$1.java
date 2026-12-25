package com.facebook.messaging.aibot.voice.repository;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.AnonymousClass206;
import X.C04R;
import X.C4I3;
import X.InterfaceC87864aF;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.aibot.voice.repository.MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1", f = "MetaAiVoiceSessionStatusRepository.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes2.dex */
public final class MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1 extends AbstractC71813Yot implements InterfaceC87864aF {
    public /* synthetic */ boolean Z$0;
    public /* synthetic */ boolean Z$1;
    public /* synthetic */ boolean Z$2;
    public int label;
    public final /* synthetic */ AnonymousClass206 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1(AnonymousClass206 anonymousClass206, C4I3 c4i3) {
        super(4, c4i3);
        this.this$0 = anonymousClass206;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean booleanValue = ((Boolean) obj).booleanValue();
        boolean booleanValue2 = ((Boolean) obj2).booleanValue();
        boolean booleanValue3 = ((Boolean) obj3).booleanValue();
        MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1 metaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1 = new MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1(this.this$0, (C4I3) obj4);
        metaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1.Z$0 = booleanValue;
        metaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1.Z$1 = booleanValue2;
        metaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1.Z$2 = booleanValue3;
        return metaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001e, code lost:
    
        if (r2 != false) goto L12;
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
        if (this.this$0.A0U.getValue() == null) {
            if (!z) {
                z3 = false;
            }
            z3 = true;
        }
        return Boolean.valueOf(z3);
    }
}
