package X;

import com.facebook.messenger.casper.integration.MsgrMetaCasper;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messenger.casper.integration.MsgrMetaCasper$Companion", f = "MsgrMetaCasper.kt", l = {927}, m = "awaitOrNull", v = 2)
/* renamed from: X.DlA, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27111DlA extends AbstractC61793Ar {
    public long J$0;
    public Object L$0;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsgrMetaCasper.Companion this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27111DlA(MsgrMetaCasper.Companion companion, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = companion;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MsgrMetaCasper.Companion.A00(this.this$0, this, null, 0L, false);
    }
}
