package com.meta.mdcore.logging.timetoonline;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C1TV;
import X.C26661aS;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.constants.ActionId;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.logging.timetoonline.MDCoreTimeToOnlineLoggerImpl$onStartFlow$2", f = "MDCoreTimeToOnlineLoggerImpl.kt", l = {595}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class MDCoreTimeToOnlineLoggerImpl$onStartFlow$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $timeoutMs;
    public int label;
    public final /* synthetic */ C26661aS this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreTimeToOnlineLoggerImpl$onStartFlow$2(C26661aS c26661aS, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$timeoutMs = j;
        this.this$0 = c26661aS;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MDCoreTimeToOnlineLoggerImpl$onStartFlow$2(this.this$0, c4i3, this.$timeoutMs);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MDCoreTimeToOnlineLoggerImpl$onStartFlow$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            long j = this.$timeoutMs;
            this.label = 1;
            if (C1TV.A01(this, j) == enumC23891Lj) {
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
        C26661aS c26661aS = this.this$0;
        c26661aS.markerAnnotate(c26661aS.A07, "fail_reason", PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
        this.this$0.A04(ActionId.TIMEOUT);
        return Unit.INSTANCE;
    }
}
