package X;

import com.google.common.collect.Iterators$EmptyModifiableIterator;
import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.ZeC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73074ZeC<K, V> extends AbstractC71889YqV<K, V> {
    public final /* synthetic */ AbstractC79971buk A00;

    public C73074ZeC(final AbstractC79971buk this$0) {
        this.A00 = this$0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        AbstractC79971buk abstractC79971buk = this.A00;
        if (!(abstractC79971buk instanceof C73076ZeE)) {
            C73077ZeF c73077ZeF = (C73077ZeF) abstractC79971buk;
            C73077ZeF.A00(c73077ZeF);
            java.util.Map map = c73077ZeF.A00;
            return map == null ? Iterators$EmptyModifiableIterator.A01 : new C79487bmQ(c73077ZeF, AnonymousClass001.A19(map), 2);
        }
        C73076ZeE c73076ZeE = (C73076ZeE) abstractC79971buk;
        Iterator A19 = AnonymousClass001.A19(c73076ZeE.A01);
        InterfaceC80603c6l interfaceC80603c6l = c73076ZeE.A00;
        interfaceC80603c6l.getClass();
        return new C3DY(new C78234bR2(interfaceC80603c6l, 12), A19, 0);
    }
}
