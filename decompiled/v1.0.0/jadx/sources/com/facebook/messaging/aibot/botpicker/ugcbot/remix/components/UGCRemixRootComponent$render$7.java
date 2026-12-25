package com.facebook.messaging.aibot.botpicker.ugcbot.remix.components;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1IJ;
import X.C1TV;
import X.C46212Zw;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.VRA;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.aibot.botpicker.ugcbot.remix.components.UGCRemixRootComponent$render$7", f = "UGCRemixRootComponent.kt", l = {SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes12.dex */
public final class UGCRemixRootComponent$render$7 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C46212Zw $progress;
    public final /* synthetic */ long $startTimeValue;
    public float F$0;
    public long J$0;
    public long J$1;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UGCRemixRootComponent$render$7(C46212Zw c46212Zw, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$startTimeValue = j;
        this.$progress = c46212Zw;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new UGCRemixRootComponent$render$7(this.$progress, c4i3, this.$startTimeValue);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((UGCRemixRootComponent$render$7) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0 && i != 1) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        do {
            long j = this.$startTimeValue;
            if (j <= 0) {
                return Unit.INSTANCE;
            }
            long currentTimeMillis = System.currentTimeMillis();
            long j2 = currentTimeMillis - j;
            float A03 = C1IJ.A03(j2 / 10000.0f, 0.0f, 0.99f);
            this.$progress.A04(new VRA(A03, 2));
            this.J$0 = currentTimeMillis;
            this.J$1 = j2;
            this.F$0 = A03;
            this.label = 1;
        } while (C1TV.A01(this, 100L) != enumC23891Lj);
        return enumC23891Lj;
    }
}
