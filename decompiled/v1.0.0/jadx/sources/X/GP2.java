package X;

import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.library.data.HatchLibraryRepository", f = "HatchLibraryRepository.kt", l = {516, 541}, m = "refreshArtifactsLocked", v = 2)
/* loaded from: classes7.dex */
public final class GP2 extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HatchLibraryRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GP2(HatchLibraryRepository hatchLibraryRepository, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = hatchLibraryRepository;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return HatchLibraryRepository.A0G(this.this$0, this, false, false);
    }
}
