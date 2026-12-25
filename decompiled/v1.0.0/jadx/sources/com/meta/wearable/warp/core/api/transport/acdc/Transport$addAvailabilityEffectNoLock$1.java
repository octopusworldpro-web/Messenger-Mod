package com.meta.wearable.warp.core.api.transport.acdc;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PS;
import X.C4I3;
import X.C4NB;
import X.C5N8;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC87864aF;
import X.Zs6;
import X.ZsO;
import X.Zu1;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.meta.wearable.warp.core.api.transport.acdc.Transport$addAvailabilityEffectNoLock$1", f = "Transport.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes14.dex */
public final class Transport$addAvailabilityEffectNoLock$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ boolean $available;
    public final /* synthetic */ ZsO $linkState;
    public final /* synthetic */ int $remoteNodeId;
    public int label;
    public final /* synthetic */ Transport this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Transport$addAvailabilityEffectNoLock$1(ZsO zsO, Transport transport, C4I3 c4i3, int i, boolean z) {
        super(1, c4i3);
        this.this$0 = transport;
        this.$remoteNodeId = i;
        this.$available = z;
        this.$linkState = zsO;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new Transport$addAvailabilityEffectNoLock$1(this.$linkState, this.this$0, c4i3, this.$remoteNodeId, this.$available);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((Transport$addAvailabilityEffectNoLock$1) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        Transport transport = this.this$0;
        int i = this.$remoteNodeId;
        boolean z = this.$available;
        ZsO zsO = this.$linkState;
        StringBuilder A0u = AnonymousClass001.A0u(i, "Remote availability changed: remoteNodeId=");
        A0u.append(C5N8.A00(443));
        A0u.append(z);
        Transport.A0B(transport, AnonymousClass002.A0M(zsO, AbstractC92359fao.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER), A0u));
        InterfaceC87864aF interfaceC87864aF = this.this$0.A0P;
        if (interfaceC87864aF == null) {
            C65054Vlt.A1C("onRemoteAvailability");
            throw C0PS.createAndThrow();
        }
        Integer A0l = C5N9.A0l(this.$remoteNodeId);
        Boolean valueOf = Boolean.valueOf(this.$available);
        int A02 = C4NB.A02(this.$linkState);
        Zs6 zs6 = A02 != 5 ? A02 != 6 ? Zs6.A04 : Zs6.A05 : Zs6.A02;
        int A022 = C4NB.A02(this.$linkState);
        interfaceC87864aF.invoke(A0l, valueOf, zs6, A022 != 5 ? A022 != 6 ? A022 != 4 ? Zu1.A05 : Zu1.A03 : Zu1.A02 : Zu1.A04);
        return Unit.INSTANCE;
    }
}
