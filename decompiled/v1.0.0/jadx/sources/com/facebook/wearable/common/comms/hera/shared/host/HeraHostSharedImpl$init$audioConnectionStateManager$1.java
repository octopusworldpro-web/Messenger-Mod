package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC71808Yom;
import X.C65054Vlt;
import X.C6N7;
import X.C92368fay;
import X.InterfaceC102348j4H;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger;
import com.meta.hera.engine.device.DeviceState;
import com.meta.wearable.comms.calling.hera.engine.base.EngineState;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class HeraHostSharedImpl$init$audioConnectionStateManager$1 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ IHeraHostEventLogger $eventLogger;
    public final /* synthetic */ HeraHostSharedImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraHostSharedImpl$init$audioConnectionStateManager$1(IHeraHostEventLogger iHeraHostEventLogger, HeraHostSharedImpl heraHostSharedImpl) {
        super(2);
        this.$eventLogger = iHeraHostEventLogger;
        this.this$0 = heraHostSharedImpl;
    }

    public final void invoke(String str, String str2) {
        List list;
        DeviceState A00;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        IHeraHostEventLogger iHeraHostEventLogger = this.$eventLogger;
        EngineState engineState = (EngineState) this.this$0.getEngine().getStateFlowOpt().getValue();
        if (engineState == null || (A00 = C6N7.A00(engineState)) == null || (list = A00.devices_) == null) {
            list = C92368fay.A00;
        }
        iHeraHostEventLogger.handleAudioStatusSnapshot(str, str2, list);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((String) obj, (String) obj2);
        return Unit.INSTANCE;
    }
}
