package X;

import com.whatsapp.accountlinking.ipc.api.models.ContextualUnpauseResult;
import com.whatsapp.accountlinking.ipc.api.models.CreateAcUserAndRecordDisclosureResultSuccess;
import com.whatsapp.accountlinking.ipc.api.models.GetEncryptedProfileInfoOperationResultSuccess;
import com.whatsapp.accountlinking.ipc.api.models.GetFeatureEligibilityResultSuccess;
import com.whatsapp.accountlinking.ipc.api.models.GetRegisteredPhoneNumberOperationResultSuccess;
import com.whatsapp.accountlinking.ipc.api.models.LinkedOperation;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import com.whatsapp.accountlinking.ipc.api.models.OperationResult;
import com.whatsapp.accountlinking.ipc.api.models.OperationResultError;
import com.whatsapp.accountlinking.ipc.api.models.OperationResultSuccess;
import com.whatsapp.accountlinking.ipc.api.models.StatusApiEligibilityOperation;
import com.whatsapp.accountlinking.ipc.api.models.StatusApiEligibilityResultSuccess;
import com.whatsapp.accountlinking.ipc.api.models.StatusApiFeature;
import com.whatsapp.accountlinking.ipc.api.models.TriggerSilentUnpauseOperation;
import com.whatsapp.accountlinking.ipc.api.models.TriggerSilentUnpauseResultSuccess;
import com.whatsapp.accountlinking.ipc.api.models.UnlinkedOperation;
import com.whatsapp.accountlinking.ipc.api.models.WaAcIpcRequest;
import com.whatsapp.accountlinking.ipc.api.models.linked.ExecuteCrosspostOperation;
import com.whatsapp.accountlinking.ipc.api.models.linked.ExecuteCrosspostOperationResultError;
import com.whatsapp.accountlinking.ipc.api.models.linked.ExecuteCrosspostOperationResultSuccess;
import com.whatsapp.accountlinking.ipc.api.models.linked.GetCurrentAccountStateOperationSuccess;
import com.whatsapp.accountlinking.ipc.api.models.linked.GetNotificationCountOperationResultSuccess;
import com.whatsapp.accountlinking.ipc.api.models.linked.GetStatusAudienceDisplayStringOperationResultSuccess;
import com.whatsapp.accountlinking.ipc.api.models.linked.GetStatusAudienceStringsOperationResultSuccess;
import com.whatsapp.accountlinking.ipc.api.models.linked.NotifySeamlessLinkingCompleteOperationSuccess;
import com.whatsapp.accountlinking.ipc.api.models.linked.QuickSendsMessageOperationResultError;
import com.whatsapp.accountlinking.ipc.api.models.linked.QuickSendsMessageOperationResultSuccess;
import java.lang.annotation.Annotation;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.PolymorphicSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.bo9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79591bo9 implements C0T5, Function0 {
    public final int $t;

    public C79591bo9(int i) {
        this.$t = i;
    }

    public static C0T4 A00(Integer num, int i) {
        return C0T0.A00(num, new C79591bo9(i));
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 1:
                SerialDescriptor serialDescriptor = C75629aUY.A02;
                return new C98764uy(C5RX.A01);
            case 2:
                return Unit.INSTANCE;
            case 3:
                C73362ZpN.A00.i("LinkManagerImpl", "Channel closed");
                return Unit.INSTANCE;
            case 4:
                return C32v.A01("com.whatsapp.accountlinking.ipc.api.models.ContextualUnpauseResult", ContextualUnpauseResult.values(), new String[]{"enabled", "not_enabled", "fallback"}, new Annotation[][]{null, null, null});
            case 5:
                C0T4[] c0t4Arr = CreateAcUserAndRecordDisclosureResultSuccess.$childSerializers;
                return AbstractC71805Yoi.A0r();
            case 6:
                C0T4[] c0t4Arr2 = GetEncryptedProfileInfoOperationResultSuccess.$childSerializers;
                return AbstractC71805Yoi.A0r();
            case 7:
                int i = GetFeatureEligibilityResultSuccess.NOTIFICATION_COUNT_EXPOSURE_CONTRACT;
                return AbstractC71805Yoi.A0r();
            case 8:
                int i2 = GetFeatureEligibilityResultSuccess.NOTIFICATION_COUNT_EXPOSURE_CONTRACT;
                return AbstractC27617Dvx.A0z(ContextualUnpauseResult.A00);
            case 9:
                C0T4[] c0t4Arr3 = GetRegisteredPhoneNumberOperationResultSuccess.$childSerializers;
                return AbstractC71805Yoi.A0r();
            case 10:
                C0T4 c0t4 = LinkedOperation.$cachedSerializer$delegate;
                return PolymorphicSerializer.A00(LinkedOperation.class);
            case 11:
                return Operation._init_$_anonymous_();
            case 12:
                C0T4 c0t42 = OperationResult.$cachedSerializer$delegate;
                return AbstractC71805Yoi.A0r();
            case 13:
                C0T4 c0t43 = OperationResult.$cachedSerializer$delegate;
                return PolymorphicSerializer.A00(OperationResult.class);
            case 14:
                C0T4[] c0t4Arr4 = OperationResultError.$childSerializers;
                return AbstractC71805Yoi.A0r();
            case 15:
                C0T4[] c0t4Arr5 = OperationResultSuccess.$childSerializers;
                return AbstractC71805Yoi.A0r();
            case 16:
                C0T4[] c0t4Arr6 = StatusApiEligibilityOperation.$childSerializers;
                return AbstractC27617Dvx.A0z(StatusApiFeature.A00);
            case 17:
                C0T4[] c0t4Arr7 = StatusApiEligibilityResultSuccess.$childSerializers;
                return AbstractC71805Yoi.A0r();
            case 18:
                return C32v.A01("com.whatsapp.accountlinking.ipc.api.models.StatusApiFeature", StatusApiFeature.values(), new String[]{"ig_reel_inline_playback"}, new Annotation[][]{null});
            case 19:
                C0T4[] c0t4Arr8 = TriggerSilentUnpauseOperation.$childSerializers;
                return AbstractC27617Dvx.A0z(EnumC73472Zrx.A00);
            case 20:
                return C32v.A01("com.whatsapp.accountlinking.ipc.api.models.TriggerSilentUnpauseOperation.Trigger", EnumC73472Zrx.values(), new String[]{"blocking", "non_blocking"}, new Annotation[][]{null, null});
            case 21:
                C0T4[] c0t4Arr9 = TriggerSilentUnpauseResultSuccess.$childSerializers;
                return AbstractC71805Yoi.A0r();
            case 22:
                C0T4 c0t44 = UnlinkedOperation.$cachedSerializer$delegate;
                return PolymorphicSerializer.A00(UnlinkedOperation.class);
            case 23:
                C0T4[] c0t4Arr10 = WaAcIpcRequest.$childSerializers;
                return PolymorphicSerializer.A00(Operation.class);
            case 24:
            case 25:
                C0T4[] c0t4Arr11 = ExecuteCrosspostOperation.$childSerializers;
                return new C98764uy(AnonymousClass332.A01);
            case 26:
                C0T4[] c0t4Arr12 = ExecuteCrosspostOperationResultError.$childSerializers;
                return AbstractC71805Yoi.A0r();
            case 27:
                return ExecuteCrosspostOperationResultError._childSerializers$_anonymous_$0();
            case 28:
                C0T4[] c0t4Arr13 = ExecuteCrosspostOperationResultSuccess.$childSerializers;
                return AbstractC71805Yoi.A0r();
            case 29:
                C0T4[] c0t4Arr14 = GetCurrentAccountStateOperationSuccess.$childSerializers;
                return AbstractC71805Yoi.A0r();
            case 30:
                C0T4[] c0t4Arr15 = GetNotificationCountOperationResultSuccess.$childSerializers;
                return AbstractC71805Yoi.A0r();
            case 31:
                C0T4[] c0t4Arr16 = GetStatusAudienceDisplayStringOperationResultSuccess.$childSerializers;
                return AbstractC71805Yoi.A0r();
            case 32:
                C0T4[] c0t4Arr17 = GetStatusAudienceStringsOperationResultSuccess.$childSerializers;
                return AbstractC71805Yoi.A0r();
            case 33:
                C0T4[] c0t4Arr18 = NotifySeamlessLinkingCompleteOperationSuccess.$childSerializers;
                return AbstractC71805Yoi.A0r();
            case 34:
                C0T4[] c0t4Arr19 = QuickSendsMessageOperationResultError.$childSerializers;
                return AbstractC71805Yoi.A0r();
            case 35:
                return QuickSendsMessageOperationResultError._childSerializers$_anonymous_$0();
            case 36:
                C0T4[] c0t4Arr20 = QuickSendsMessageOperationResultSuccess.$childSerializers;
                return AbstractC71805Yoi.A0r();
            default:
                return null;
        }
    }
}
