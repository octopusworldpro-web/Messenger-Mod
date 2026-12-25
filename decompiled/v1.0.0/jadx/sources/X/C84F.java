package X;

import com.facebook.messaging.photos.service.MediaMessageItem;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.84F, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C84F implements C8F8 {
    public ImmutableList A00;

    @Override // X.C8F8
    public ImmutableList Azw() {
        return this.A00;
    }

    @Override // X.C8F8
    public ImmutableList DH7() {
        ImmutableList reverse = this.A00.reverse();
        C65054Vlt.A0r(reverse);
        return reverse;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C8F8
    public C8F8 Dos(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = this.A00.iterator();
        while (it.hasNext()) {
            MediaMessageItem mediaMessageItem = (MediaMessageItem) it.next();
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (C65054Vlt.areEqual(((MediaMessageItem) next).CT5(), mediaMessageItem.CT5())) {
                    if (next != 0) {
                        mediaMessageItem = next;
                    }
                }
            }
            C65054Vlt.A16(mediaMessageItem);
            A11.add(mediaMessageItem);
        }
        C84F c84f = new C84F();
        c84f.A00 = ImmutableList.copyOf((Collection) A11);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84f;
    }

    @Override // X.C8F8
    public boolean isEmpty() {
        return this.A00.isEmpty();
    }
}
