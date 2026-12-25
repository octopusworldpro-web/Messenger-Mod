package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C1FN;
import X.C4I3;
import X.InterfaceC102348j4H;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$observePeerCodecAvatarStreamState$2", f = "HeraHostSharedImpl.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class HeraHostSharedImpl$observePeerCodecAvatarStreamState$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public /* synthetic */ boolean Z$0;
    public int label;
    public final /* synthetic */ HeraHostSharedImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraHostSharedImpl$observePeerCodecAvatarStreamState$2(HeraHostSharedImpl heraHostSharedImpl, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = heraHostSharedImpl;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        HeraHostSharedImpl$observePeerCodecAvatarStreamState$2 heraHostSharedImpl$observePeerCodecAvatarStreamState$2 = new HeraHostSharedImpl$observePeerCodecAvatarStreamState$2(this.this$0, c4i3);
        heraHostSharedImpl$observePeerCodecAvatarStreamState$2.Z$0 = AnonymousClass001.A1T(obj);
        return heraHostSharedImpl$observePeerCodecAvatarStreamState$2;
    }

    public final Object invoke(boolean z, C4I3 c4i3) {
        return ((HeraHostSharedImpl$observePeerCodecAvatarStreamState$2) create(Boolean.valueOf(z), c4i3)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        boolean z = this.Z$0;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        WarpLog.Companion.d(HeraHostSharedImplKt.TAG, C0PJ.A1V("peer codec avatar active=", ", syncing peer video mixer", z));
        HeraHostSharedImpl heraHostSharedImpl = this.this$0;
        C1FN.A07(new HeraHostSharedImpl$observePeerCodecAvatarStreamState$2$invokeSuspend$$inlined$runOnQueue$1(heraHostSharedImpl, null, heraHostSharedImpl), heraHostSharedImpl.scope);
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(AnonymousClass001.A1T(obj), (C4I3) obj2);
    }
}
