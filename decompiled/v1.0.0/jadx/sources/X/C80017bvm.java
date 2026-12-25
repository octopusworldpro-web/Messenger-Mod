package X;

import com.facebook.xapp.messaging.feature.aimemes.viewmodel.MemeTrayViewModel;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.xapp.messaging.feature.aimemes.viewmodel.MemeTrayViewModel", f = "MemeTrayViewModel.kt", l = {467, 468}, m = "collectFetch", v = 2)
/* renamed from: X.bvm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80017bvm extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MemeTrayViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80017bvm(MemeTrayViewModel memeTrayViewModel, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = memeTrayViewModel;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MemeTrayViewModel.A03(null, this.this$0, null, this, null, false);
    }
}
