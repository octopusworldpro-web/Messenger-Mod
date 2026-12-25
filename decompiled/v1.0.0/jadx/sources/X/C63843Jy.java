package X;

import com.google.common.base.Predicate;
import java.util.Iterator;

/* renamed from: X.3Jy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63843Jy extends C2NU {
    public final /* synthetic */ Predicate A00;
    public final /* synthetic */ Iterable A01;

    public C63843Jy(final Predicate val$unfiltered, final Iterable val$retainIfTrue) {
        this.A01 = val$retainIfTrue;
        this.A00 = val$unfiltered;
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        Iterator it = this.A01.iterator();
        Predicate predicate = this.A00;
        it.getClass();
        return new C53902ol(predicate, it);
    }
}
