package X;

import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import java.util.List;

/* renamed from: X.Abq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21238Abq implements BQT {
    public final /* synthetic */ C21236Abo A00;

    public C21238Abq(C21236Abo c21236Abo) {
        this.A00 = c21236Abo;
    }

    @Override // X.BQT
    public final void FgO(JTG jtg) {
        C21236Abo c21236Abo = this.A00;
        List list = jtg.eligibleParticipants;
        ImmutableSet A09 = list != null ? ImmutableSet.A09(list) : RegularImmutableSet.A05;
        C65054Vlt.A0t(A09);
        boolean equals = A09.equals(c21236Abo.A06);
        c21236Abo.A06 = A09;
        if (equals) {
            return;
        }
        C21236Abo.A00(c21236Abo);
        ((C22131Ds) AbstractC213519w.A0l(c21236Abo.A0C)).A05(new RunnableC56906S9i(c21236Abo));
    }
}
