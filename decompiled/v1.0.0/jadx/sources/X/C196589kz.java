package X;

import com.facebook.activation.otms.datasource.SuggestedMessagesRepository;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.activation.otms.datasource.SuggestedMessagesRepository", f = "SuggestedMessagesRepository.kt", l = {71}, m = "fetchSuggestedMessages", v = 2)
/* renamed from: X.9kz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196589kz extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public long J$1;
    public long J$2;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ SuggestedMessagesRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196589kz(SuggestedMessagesRepository suggestedMessagesRepository, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = suggestedMessagesRepository;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A00(null, null, null, null, null, null, null, null, this, false);
    }
}
