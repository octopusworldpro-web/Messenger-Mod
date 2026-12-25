package X;

import androidx.room.ObservedTableVersions;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.room.ObservedTableVersions", f = "InvalidationTracker.kt", l = {638}, m = "collect")
/* renamed from: X.4qj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96474qj extends AbstractC61793Ar {
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ ObservedTableVersions this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96474qj(ObservedTableVersions observedTableVersions, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = observedTableVersions;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A00(this, null);
    }
}
