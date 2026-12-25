package com.meta.foa.messenger.performancelogging.messagingready;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C1SV;
import X.C1TV;
import X.C24881Ru;
import X.C3F6;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLoggerImpl$onStartFlow$2", f = "MsgrFOAMessagingReadyLoggerImpl.kt", l = {SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes2.dex */
public final class MsgrFOAMessagingReadyLoggerImpl$onStartFlow$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $timeoutDelayMs;
    public int label;
    public final /* synthetic */ C24881Ru this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrFOAMessagingReadyLoggerImpl$onStartFlow$2(C24881Ru c24881Ru, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$timeoutDelayMs = j;
        this.this$0 = c24881Ru;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MsgrFOAMessagingReadyLoggerImpl$onStartFlow$2(this.this$0, c4i3, this.$timeoutDelayMs);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrFOAMessagingReadyLoggerImpl$onStartFlow$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            long j = this.$timeoutDelayMs;
            this.label = 1;
            if (C1TV.A01(this, j) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        C24881Ru c24881Ru = this.this$0;
        c24881Ru.markerAnnotate(c24881Ru.appMarker, "end_reason", PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
        C24881Ru c24881Ru2 = this.this$0;
        C3F6 c3f6 = c24881Ru2.A07;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        c24881Ru2.A07 = null;
        if (c24881Ru2.appMarker.A08 == C1SV.A04) {
            c24881Ru2.onEndUserFlowTimeout(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
        }
        return Unit.INSTANCE;
    }
}
