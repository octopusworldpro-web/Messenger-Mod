package com.facebook.messaging.caa.common.blockstore;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.AnonymousClass293;
import X.C4I3;
import X.EnumC100444yX;
import X.InterfaceC102348j4H;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.caa.common.blockstore.MaaBlockStoreHelper$trySaveToBlockStore$1", f = "MaaBlockStoreHelper.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class MaaBlockStoreHelper$trySaveToBlockStore$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ EnumC100444yX $flow;
    public final /* synthetic */ String $nonce;
    public final /* synthetic */ String $userId;
    public int label;
    public final /* synthetic */ AnonymousClass293 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MaaBlockStoreHelper$trySaveToBlockStore$1(Context context, FbUserSession fbUserSession, EnumC100444yX enumC100444yX, AnonymousClass293 anonymousClass293, String str, String str2, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = anonymousClass293;
        this.$fbUserSession = fbUserSession;
        this.$context = context;
        this.$flow = enumC100444yX;
        this.$userId = str;
        this.$nonce = str2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        AnonymousClass293 anonymousClass293 = this.this$0;
        return new MaaBlockStoreHelper$trySaveToBlockStore$1(this.$context, this.$fbUserSession, this.$flow, anonymousClass293, this.$userId, this.$nonce, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MaaBlockStoreHelper$trySaveToBlockStore$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        Integer A06 = this.this$0.A06(this.$context, this.$fbUserSession);
        this.this$0.A07(this.$context, this.$fbUserSession, this.$flow, A06, this.$userId, this.$nonce);
        return Unit.INSTANCE;
    }
}
