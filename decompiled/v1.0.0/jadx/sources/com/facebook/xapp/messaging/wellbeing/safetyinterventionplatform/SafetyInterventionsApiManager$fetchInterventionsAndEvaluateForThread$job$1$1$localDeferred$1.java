package com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C190319Zs;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1", f = "SafetyInterventionsApiManager.kt", l = {SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes5.dex */
public final class SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $clientSessionId;
    public final /* synthetic */ boolean $isMessageRequestFolder;
    public final /* synthetic */ Capabilities $otherUserCapabilities;
    public final /* synthetic */ Capabilities $threadCapabilities;
    public final /* synthetic */ C190319Zs $threadIdentifier;
    public final /* synthetic */ int $threadType;
    public int label;
    public final /* synthetic */ SafetyInterventionsApiManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1(Capabilities capabilities, Capabilities capabilities2, SafetyInterventionsApiManager safetyInterventionsApiManager, C190319Zs c190319Zs, String str, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.this$0 = safetyInterventionsApiManager;
        this.$threadIdentifier = c190319Zs;
        this.$isMessageRequestFolder = z;
        this.$threadCapabilities = capabilities;
        this.$otherUserCapabilities = capabilities2;
        this.$clientSessionId = str;
        this.$threadType = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1(this.$threadCapabilities, this.$otherUserCapabilities, this.this$0, this.$threadIdentifier, this.$clientSessionId, c4i3, this.$threadType, this.$isMessageRequestFolder);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            SafetyInterventionsApiManager safetyInterventionsApiManager = this.this$0;
            C190319Zs c190319Zs = this.$threadIdentifier;
            boolean z = this.$isMessageRequestFolder;
            Capabilities capabilities = this.$threadCapabilities;
            Capabilities capabilities2 = this.$otherUserCapabilities;
            String str = this.$clientSessionId;
            int i2 = this.$threadType;
            this.label = 1;
            obj = SafetyInterventionsApiManager.A01(capabilities, capabilities2, safetyInterventionsApiManager, c190319Zs, str, this, i2, z);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
        }
        return obj;
    }
}
