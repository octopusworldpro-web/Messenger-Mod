package X;

import com.facebook.messaging.inbox.jewel.plugins.mention.clientnotificationgenerator.MentionJewelGenerator;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.inbox.jewel.plugins.mention.clientnotificationgenerator.MentionJewelGenerator", f = "MentionJewelGenerator.kt", l = {51, 53}, m = "checkAndSendToServer", v = 2)
/* renamed from: X.7E9, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7E9 extends AbstractC61793Ar {
    public long J$0;
    public long J$1;
    public long J$2;
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MentionJewelGenerator this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7E9(MentionJewelGenerator mentionJewelGenerator, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = mentionJewelGenerator;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A01(this);
    }
}
