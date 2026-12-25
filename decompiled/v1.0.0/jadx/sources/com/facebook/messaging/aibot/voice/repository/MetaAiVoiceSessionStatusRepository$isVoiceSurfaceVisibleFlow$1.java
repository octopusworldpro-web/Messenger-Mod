package com.facebook.messaging.aibot.voice.repository;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1RQ;
import X.C4I3;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.aibot.voice.repository.MetaAiVoiceSessionStatusRepository$isVoiceSurfaceVisibleFlow$1", f = "MetaAiVoiceSessionStatusRepository.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes2.dex */
public final class MetaAiVoiceSessionStatusRepository$isVoiceSurfaceVisibleFlow$1 extends AbstractC71813Yot implements C1RQ {
    public /* synthetic */ boolean Z$0;
    public /* synthetic */ boolean Z$1;
    public /* synthetic */ boolean Z$2;
    public /* synthetic */ boolean Z$3;
    public int label;

    public MetaAiVoiceSessionStatusRepository$isVoiceSurfaceVisibleFlow$1(C4I3 c4i3) {
        super(5, c4i3);
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean A1T = AnonymousClass001.A1T(obj);
        boolean A1T2 = AnonymousClass001.A1T(obj2);
        boolean A1T3 = AnonymousClass001.A1T(obj3);
        boolean A1T4 = AnonymousClass001.A1T(obj4);
        MetaAiVoiceSessionStatusRepository$isVoiceSurfaceVisibleFlow$1 metaAiVoiceSessionStatusRepository$isVoiceSurfaceVisibleFlow$1 = new MetaAiVoiceSessionStatusRepository$isVoiceSurfaceVisibleFlow$1((C4I3) obj5);
        metaAiVoiceSessionStatusRepository$isVoiceSurfaceVisibleFlow$1.Z$0 = A1T;
        metaAiVoiceSessionStatusRepository$isVoiceSurfaceVisibleFlow$1.Z$1 = A1T2;
        metaAiVoiceSessionStatusRepository$isVoiceSurfaceVisibleFlow$1.Z$2 = A1T3;
        metaAiVoiceSessionStatusRepository$isVoiceSurfaceVisibleFlow$1.Z$3 = A1T4;
        return metaAiVoiceSessionStatusRepository$isVoiceSurfaceVisibleFlow$1.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0016, code lost:
    
        if (r1 != false) goto L10;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z = this.Z$0;
        boolean z2 = this.Z$1;
        boolean z3 = this.Z$2;
        boolean z4 = this.Z$3;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        boolean z5 = z || z2 || z3;
        return Boolean.valueOf(z5);
    }
}
