package com.facebook.wearable.common.comms.hera.shared.engine;

import X.AbstractC213519w;
import X.AbstractC71808Yom;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.AnonymousClass209;
import X.C20D;
import X.C2G5;
import X.C2GC;
import X.C2GD;
import X.C4I3;
import X.C65054Vlt;
import X.C6DJ;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC166088Oo;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC51740Pks;
import X.InterfaceC84924Ks;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreState;
import com.meta.wearable.comms.calling.hera.engine.base.EngineState;
import com.meta.wearable.comms.calling.hera.engine.base.EngineSubscriber;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class HeraNativeCallEngine$stateFlow$2 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ HeraNativeCallEngine this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraNativeCallEngine$stateFlow$2(HeraNativeCallEngine heraNativeCallEngine) {
        super(0);
        this.this$0 = heraNativeCallEngine;
    }

    @Override // kotlin.jvm.functions.Function0
    public final InterfaceC27615Dvv invoke() {
        C2GD A00 = C2GC.A00(new AnonymousClass1(this.this$0, null));
        InterfaceC27704DxS interfaceC27704DxS = this.this$0.scope;
        InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A01;
        EngineState engineState = EngineState.DEFAULT_INSTANCE;
        C65054Vlt.A0r(engineState);
        CallCoreState callCoreState = CallCoreState.DEFAULT_INSTANCE;
        C65054Vlt.A0r(callCoreState);
        return C20D.A02(C6DJ.A01(callCoreState, engineState), interfaceC27704DxS, A00, interfaceC84924Ks);
    }

    @DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.engine.HeraNativeCallEngine$stateFlow$2$1", f = "HeraNativeCallEngine.kt", l = {SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER, SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
    /* renamed from: com.facebook.wearable.common.comms.hera.shared.engine.HeraNativeCallEngine$stateFlow$2$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71813Yot implements InterfaceC102348j4H {
        public byte B$0;
        public /* synthetic */ Object L$0;
        public Object L$1;
        public int label;
        public final /* synthetic */ HeraNativeCallEngine this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(HeraNativeCallEngine heraNativeCallEngine, C4I3 c4i3) {
            super(2, c4i3);
            this.this$0 = heraNativeCallEngine;
        }

        @Override // X.AbstractC71814You
        public final C4I3 create(Object obj, C4I3 c4i3) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, c4i3);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // X.InterfaceC102348j4H
        public final Object invoke(InterfaceC51740Pks interfaceC51740Pks, C4I3 c4i3) {
            return ((AnonymousClass1) create(interfaceC51740Pks, c4i3)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // X.AbstractC71814You
        public final Object invokeSuspend(Object obj) {
            final InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.L$0;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.label;
            if (i == 0) {
                AnonymousClass054.A01(obj);
                InterfaceC166088Oo interfaceC166088Oo = this.this$0.waitable;
                this.L$0 = interfaceC51740Pks;
                this.label = 1;
                if (interfaceC166088Oo.Gpa(this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
            }
            byte subscribe = this.this$0.getEngine().subscribe(new EngineSubscriber() { // from class: com.facebook.wearable.common.comms.hera.shared.engine.HeraNativeCallEngine$stateFlow$2$1$subscriber$1
                @Override // com.meta.wearable.comms.calling.hera.engine.base.EngineSubscriber
                public void onStateUpdate(EngineState engineState, EngineState engineState2) {
                    C65054Vlt.A14(engineState2);
                    InterfaceC51740Pks.this.Gjg(engineState2);
                }
            });
            interfaceC51740Pks.Gjg(this.this$0.getEngine().getStateBlocking());
            C00041 c00041 = new C00041(this.this$0, subscribe);
            this.L$0 = null;
            this.L$1 = null;
            this.B$0 = subscribe;
            this.label = 2;
            if (C2G5.A00(this, c00041, interfaceC51740Pks) == enumC23891Lj) {
                return enumC23891Lj;
            }
            return Unit.INSTANCE;
        }

        /* renamed from: com.facebook.wearable.common.comms.hera.shared.engine.HeraNativeCallEngine$stateFlow$2$1$1, reason: invalid class name and collision with other inner class name */
        public final class C00041 extends AbstractC71808Yom implements Function0 {
            public final /* synthetic */ byte $token;
            public final /* synthetic */ HeraNativeCallEngine this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00041(HeraNativeCallEngine heraNativeCallEngine, byte b) {
                super(0);
                this.this$0 = heraNativeCallEngine;
                this.$token = b;
            }

            /* renamed from: invoke, reason: collision with other method in class */
            public final void m381invoke() {
                this.this$0.getEngine().unsubscribe(this.$token);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                m381invoke();
                return Unit.INSTANCE;
            }
        }
    }
}
