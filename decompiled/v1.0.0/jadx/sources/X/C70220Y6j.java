package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Y6j, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70220Y6j implements InterfaceC44587MeM {
    public final /* synthetic */ C68278XCr A00;
    public final /* synthetic */ C191709cK A01;

    public C70220Y6j(C68278XCr c68278XCr, C191709cK c191709cK) {
        this.A00 = c68278XCr;
        this.A01 = c191709cK;
    }

    @Override // X.InterfaceC44587MeM
    public final void F1O(ImmutableList immutableList, ImmutableList immutableList2) {
        C65054Vlt.A17(immutableList, 0);
        C68278XCr c68278XCr = this.A00;
        if (immutableList.size() > 18) {
            immutableList = ImmutableList.copyOf((Collection) immutableList.subList(0, 18));
        }
        C4N2 c4n2 = c68278XCr.A00;
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            AbstractC65051Vlp.A1T(A0w, it);
        }
        c4n2.resumeWith(ImmutableList.copyOf((Collection) A0w));
    }
}
