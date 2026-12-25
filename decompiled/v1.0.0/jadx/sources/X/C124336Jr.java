package X;

import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableEntry;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.6Jr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124336Jr implements Iterator {
    public Collection A00;
    public final Iterator A01;
    public final /* synthetic */ C124306Jo A02;

    public C124336Jr(final C124306Jo this$1) {
        this.A02 = this$1;
        this.A01 = this$1.A00.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A01.hasNext();
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        Map.Entry entry = (Map.Entry) this.A01.next();
        this.A00 = (Collection) entry.getValue();
        C124306Jo c124306Jo = this.A02;
        Object key = entry.getKey();
        return new ImmutableEntry(key, c124306Jo.A01.A0H(key, (Collection) entry.getValue()));
    }

    @Override // java.util.Iterator
    public void remove() {
        Preconditions.checkState(AnonymousClass002.A10(this.A00), AbstractC71802Yof.A00(15));
        this.A01.remove();
        this.A02.A01.A00 -= this.A00.size();
        this.A00.clear();
        this.A00 = null;
    }
}
