package com.facebook.messaging.msys.thread.header.renderer;

import X.A5G;
import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C2KW;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27614Dvu;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.msys.thread.header.renderer.ThreadHeaderMessageComponent$render$storyRingColor$2", f = "ThreadHeaderMessageComponent.kt", l = {SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes5.dex */
public final class ThreadHeaderMessageComponent$render$storyRingColor$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $contactStoryRing;
    public final /* synthetic */ String $resolvedUserId;
    public final /* synthetic */ int $syncStoryRingColor;
    public final /* synthetic */ C2KW $this_render;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ A5G this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThreadHeaderMessageComponent$render$storyRingColor$2(C2KW c2kw, A5G a5g, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$syncStoryRingColor = i;
        this.$this_render = c2kw;
        this.this$0 = a5g;
        this.$contactStoryRing = str;
        this.$resolvedUserId = str2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        ThreadHeaderMessageComponent$render$storyRingColor$2 threadHeaderMessageComponent$render$storyRingColor$2 = new ThreadHeaderMessageComponent$render$storyRingColor$2(this.$this_render, this.this$0, this.$contactStoryRing, this.$resolvedUserId, c4i3, this.$syncStoryRingColor);
        threadHeaderMessageComponent$render$storyRingColor$2.L$0 = obj;
        return threadHeaderMessageComponent$render$storyRingColor$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ThreadHeaderMessageComponent$render$storyRingColor$2) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC27614Dvu interfaceC27614Dvu = (InterfaceC27614Dvu) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            if (this.$syncStoryRingColor == 0) {
                C65054Vlt.A0r(A5G.A0V.DrS());
                this.L$0 = null;
                this.L$1 = interfaceC27614Dvu;
                this.label = 1;
                obj = new Integer(0);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            throw AbstractC213519w.A0f();
        }
        interfaceC27614Dvu = (InterfaceC27614Dvu) this.L$1;
        AnonymousClass054.A01(obj);
        interfaceC27614Dvu.Gl8(obj);
        return Unit.INSTANCE;
    }
}
