package X;

import com.instagram.filterkit.intf.FilterIds;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.5kU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113675kU implements InterfaceC111725hG {
    public static final C113675kU A01 = new C113675kU();
    public static final C13Y A00 = new C57742wP(16522);
    public static final InterfaceC27349Dqv A04 = C113695kX.A00;
    public static final java.util.Set A03 = AbstractC57732wO.A0S(new Integer[]{5, 7});
    public static final List A02 = Arrays.asList(Integer.valueOf(FilterIds.VIDEO_HANDHELD), Integer.valueOf(FilterIds.VIDEO_EXPOSURE_PULSE));

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A04;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        String C22;
        if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 7) {
            return null;
        }
        Integer C24 = interfaceC135076qU.C24(0);
        Integer E8o = interfaceC135076qU.E8o(0);
        int BAl = interfaceC135076qU.BAl(0);
        Integer num = (AbstractC65056Vlv.A1Q(A02, E8o) || BAl == 4 || interfaceC135076qU.CxQ(0) != null) ? C0PC.A01 : BAl == 2 ? C0PC.A00 : null;
        if (!AbstractC65056Vlv.A1Q(A03, C24) || (C22 = interfaceC135076qU.C22(0)) == null) {
            return null;
        }
        EnumC104540jnS enumC104540jnS = EnumC104662jpa.A00(EnumC104662jpa.A03, C22).category;
        C13Y c13y = A00;
        String A0Y = AbstractC213619x.A0Y(C5NB.A0J(c13y), enumC104540jnS.A00(num));
        Integer A022 = enumC104540jnS.A02();
        return new ALO(enumC104540jnS.A01(), A0Y, A022 != null ? C5NB.A0J(c13y).getString(A022.intValue()) : null);
    }

    @Override // X.InterfaceC111725hG
    public Integer DEo() {
        return null;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EQR() {
        return false;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EWd() {
        return false;
    }
}
