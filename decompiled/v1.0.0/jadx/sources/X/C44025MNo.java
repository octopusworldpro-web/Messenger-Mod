package X;

import com.google.common.base.Function;
import com.google.common.collect.ImmutableCollection;
import java.util.ArrayList;

/* renamed from: X.MNo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44025MNo implements Function {
    public static final C44025MNo A00 = new C44025MNo();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        ImmutableCollection immutableCollection = (ImmutableCollection) obj;
        ArrayList A1D = AbstractC32166Gq1.A1D(immutableCollection);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
        while (A0I.hasNext()) {
            InterfaceC165698Mo AQK = ((InterfaceC44897MjO) A0I.next()).AQK();
            if (!AbstractC43155Ltk.A06(AQK)) {
                A1D.add(AQK);
            }
        }
        return A1D;
    }
}
