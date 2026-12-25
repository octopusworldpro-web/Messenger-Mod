package com.facebook.messaging.hatchkit.setup.binding;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C48844OSt;
import X.C4I3;
import X.C58792yF;
import X.EnumC23891Lj;
import X.FMV;
import X.InterfaceC166078Ol;
import X.InterfaceC87864aF;
import X.SM2;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.setup.binding.MessengerHatchNativeRegistration$open$row$1$2$show$1", f = "MessengerHatchNativeRegistration.kt", l = {SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MessengerHatchNativeRegistration$open$row$1$2$show$1 extends AbstractC71813Yot implements Function3 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $entryId;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C48844OSt $hostRequest;
    public final /* synthetic */ InterfaceC166078Ol $launched;
    public final /* synthetic */ C58792yF $open;
    public /* synthetic */ Object L$0;
    public /* synthetic */ boolean Z$0;
    public int label;
    public final /* synthetic */ MessengerHatchNativeRegistration this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerHatchNativeRegistration$open$row$1$2$show$1(Context context, FbUserSession fbUserSession, MessengerHatchNativeRegistration messengerHatchNativeRegistration, C48844OSt c48844OSt, String str, C4I3 c4i3, C58792yF c58792yF, InterfaceC166078Ol interfaceC166078Ol) {
        super(3, c4i3);
        this.this$0 = messengerHatchNativeRegistration;
        this.$entryId = str;
        this.$open = c58792yF;
        this.$context = context;
        this.$fbUserSession = fbUserSession;
        this.$hostRequest = c48844OSt;
        this.$launched = interfaceC166078Ol;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        boolean A1T = AnonymousClass001.A1T(obj2);
        MessengerHatchNativeRegistration messengerHatchNativeRegistration = this.this$0;
        String str = this.$entryId;
        C58792yF c58792yF = this.$open;
        MessengerHatchNativeRegistration$open$row$1$2$show$1 messengerHatchNativeRegistration$open$row$1$2$show$1 = new MessengerHatchNativeRegistration$open$row$1$2$show$1(this.$context, this.$fbUserSession, messengerHatchNativeRegistration, this.$hostRequest, str, (C4I3) obj3, c58792yF, this.$launched);
        messengerHatchNativeRegistration$open$row$1$2$show$1.L$0 = obj;
        messengerHatchNativeRegistration$open$row$1$2$show$1.Z$0 = A1T;
        return messengerHatchNativeRegistration$open$row$1$2$show$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        FMV fmv = (FMV) this.L$0;
        boolean z = this.Z$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        MessengerHatchNativeRegistration messengerHatchNativeRegistration = this.this$0;
        InterfaceC87864aF interfaceC87864aF = messengerHatchNativeRegistration.A0B;
        String str = this.$entryId;
        Boolean valueOf = Boolean.valueOf(z);
        SM2 sm2 = new SM2(this.$context, this.$fbUserSession, fmv, messengerHatchNativeRegistration, this.$hostRequest, null, this.$open, this.$launched);
        this.L$0 = null;
        this.Z$0 = z;
        this.label = 1;
        Object invoke = interfaceC87864aF.invoke(str, valueOf, sm2, this);
        return invoke == enumC23891Lj ? enumC23891Lj : invoke;
    }
}
