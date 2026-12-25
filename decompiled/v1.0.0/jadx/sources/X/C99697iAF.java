package X;

import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.iAF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99697iAF implements Iterable {
    public final /* synthetic */ AnonymousClass633 A00;
    public final /* synthetic */ List A01;
    public final /* synthetic */ List A02;

    public C99697iAF(final AnonymousClass633 this$0, final List val$fiveByteEntriesOrNull, final List val$zeroByteEntriesOrNull) {
        this.A00 = this$0;
        this.A01 = val$fiveByteEntriesOrNull;
        this.A02 = val$zeroByteEntriesOrNull;
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        Iterator it = this.A01.iterator();
        Iterator it2 = this.A02.iterator();
        C100119iJU c100119iJU = new C100119iJU();
        c100119iJU.A00 = it;
        c100119iJU.A01 = it2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100119iJU;
    }
}
