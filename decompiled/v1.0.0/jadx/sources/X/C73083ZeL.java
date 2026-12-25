package X;

import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [E] */
/* renamed from: X.ZeL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73083ZeL<E> extends AbstractC73092ZeV<E> {
    public final /* synthetic */ AbstractC72008YsY A00;

    public C73083ZeL(final AbstractC72008YsY this$0) {
        this.A00 = this$0;
    }

    @Override // X.AbstractC73092ZeV, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        return this.A00.A03();
    }
}
