package com.facebook.messaging.caa.common.previouslyauthenticatednonce;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.AnonymousClass291;
import X.C4I3;
import X.FWT;
import X.InterfaceC102348j4H;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.caa.common.previouslyauthenticatednonce.PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1", f = "PreviouslyAuthenticatedNonceHelper.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $deviceId;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $nonce;
    public final /* synthetic */ String $userId;
    public int label;
    public final /* synthetic */ AnonymousClass291 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1(Context context, FbUserSession fbUserSession, AnonymousClass291 anonymousClass291, String str, String str2, String str3, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = anonymousClass291;
        this.$fbUserSession = fbUserSession;
        this.$userId = str;
        this.$nonce = str2;
        this.$deviceId = str3;
        this.$context = context;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        AnonymousClass291 anonymousClass291 = this.this$0;
        return new PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1(this.$context, this.$fbUserSession, anonymousClass291, this.$userId, this.$nonce, this.$deviceId, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        ((FWT) AbstractC213519w.A0l(this.this$0.A00)).A06(this.$context, this.$fbUserSession, this.$userId, this.$nonce, this.$deviceId);
        return Unit.INSTANCE;
    }
}
