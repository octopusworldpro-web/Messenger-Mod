package X;

import com.facebook.messaging.encryptedbackups.minos.verifykeysinchat.actiondrawer.VerifyKeysActionDrawerListener;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.encryptedbackups.minos.verifykeysinchat.actiondrawer.VerifyKeysActionDrawerListener", f = "VerifyKeysActionDrawerListener.kt", l = {127}, m = "createUserActions", v = 2)
/* renamed from: X.fDC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90998fDC extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
    public Object L$13;
    public Object L$14;
    public Object L$15;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ VerifyKeysActionDrawerListener this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90998fDC(VerifyKeysActionDrawerListener verifyKeysActionDrawerListener, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = verifyKeysActionDrawerListener;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return VerifyKeysActionDrawerListener.A00(null, this.this$0, null, this);
    }
}
