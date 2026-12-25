package X;

import com.google.common.base.Absent;
import com.google.common.base.Function;
import com.google.common.base.Objects;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class JUP implements Function {
    public final /* synthetic */ JB2 A00;
    public final /* synthetic */ String A01;

    public JUP(JB2 jb2, String str) {
        this.A01 = str;
        this.A00 = jb2;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        Object A13 = AbstractC32165Gq0.A13(obj);
        if (A13 != null) {
            InterfaceC39064Jti interfaceC39064Jti = (InterfaceC39064Jti) A13;
            if (interfaceC39064Jti.CUw() != null) {
                InterfaceC39062Jtg ANn = interfaceC39064Jti.CUw().ANn();
                AbstractC27097DkO it = (ANn == null ? ImmutableList.of() : ANn.BIA()).iterator();
                while (it.hasNext()) {
                    InterfaceC39611K6g AKm = ((InterfaceC39061Jtf) it.next()).AKm();
                    if (AKm != null && Objects.equal(this.A01, AKm.BAQ())) {
                        return Optional.fromNullable(AKm.DpH());
                    }
                }
            }
        }
        return Absent.INSTANCE;
    }
}
