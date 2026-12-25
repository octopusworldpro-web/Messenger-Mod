package com.facebook.messaging.games.emojipong;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C4I3;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.games.emojipong.EmojiPongSTAXMessageClickHandler$1", f = "EmojiPongSTAXMessageClickHandler.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class EmojiPongSTAXMessageClickHandler$1 extends AbstractC71813Yot implements Function3 {
    public int label;

    public EmojiPongSTAXMessageClickHandler$1(C4I3 c4i3) {
        super(3, c4i3);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return new EmojiPongSTAXMessageClickHandler$1((C4I3) obj3).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        return AnonymousClass001.A0L();
    }
}
