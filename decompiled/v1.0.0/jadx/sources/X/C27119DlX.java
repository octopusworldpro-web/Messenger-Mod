package X;

import com.facebook.messenger.casper.integration.MsgrMetaCasper;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messenger.casper.integration.MsgrMetaCasper", f = "MsgrMetaCasper.kt", l = {346}, m = "scoreBadSession", v = 2)
/* renamed from: X.DlX, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27119DlX extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public long J$1;
    public long J$2;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsgrMetaCasper this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27119DlX(MsgrMetaCasper msgrMetaCasper, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msgrMetaCasper;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MsgrMetaCasper.A03(this.this$0, null, this, 0, 0L, 0L);
    }
}
