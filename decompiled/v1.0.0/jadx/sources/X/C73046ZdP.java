package X;

import com.google.common.collect.Range;
import com.google.common.collect.TreeRangeSet;
import java.util.Collection;

/* JADX INFO: Add missing generic type declarations: [C] */
/* renamed from: X.ZdP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73046ZdP<C> extends AbstractC71833YpP<Range<C>> implements java.util.Set<Range<C>> {
    public final Collection A00;
    public final /* synthetic */ TreeRangeSet A01;

    public C73046ZdP(final TreeRangeSet this$0, Collection delegate) {
        this.A01 = this$0;
        this.A00 = delegate;
    }

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object o) {
        return AbstractC27701cG.A08(o, this);
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return AbstractC27701cG.A00(this);
    }
}
