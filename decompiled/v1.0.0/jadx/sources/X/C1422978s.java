package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.78s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1422978s extends AbstractC22654BIr {
    @Override // X.AbstractC22654BIr
    public C1HM A00(C25611Wa c25611Wa, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C189759Xf c189759Xf, EnumC1423979c enumC1423979c, C203479zl c203479zl, C79H c79h, InterfaceC92337faM interfaceC92337faM, A13 a13) {
        boolean A1V = AbstractC213719y.A1V(c25611Wa, c189759Xf);
        AbstractC213719y.A1E(c203479zl, c79h, a13);
        C65054Vlt.A10(playerOrigin);
        C65054Vlt.A12(enumC1422578n);
        C83327ctV c83327ctV = new C83327ctV();
        C152297iY c152297iY = new C152297iY(c83327ctV, c25611Wa, A1V ? 1 : 0);
        String[] strArr = {"defaultVideoState", "playerOrigin", "playerType", "richVideoPlayerEventBus", "richVideoPlayerParams", "videoPlaybackStatusProvider"};
        c152297iY.A03 = strArr;
        BitSet bitSet = new BitSet(6);
        c152297iY.A02 = bitSet;
        c152297iY.A01 = c83327ctV;
        c152297iY.A00 = c25611Wa;
        bitSet.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c83327ctV.A02 = c189759Xf;
        bitSet.set(A1V ? 1 : 0);
        c83327ctV.A01 = playerOrigin;
        bitSet.set(1);
        c83327ctV.A00 = enumC1422578n;
        bitSet.set(2);
        c83327ctV.A04 = c79h;
        bitSet.set(3);
        c83327ctV.A03 = c203479zl;
        bitSet.set(4);
        c83327ctV.A05 = a13;
        bitSet.set(5);
        C3G4.A07(bitSet, strArr, 6);
        c152297iY.A0E();
        return c152297iY.A01;
    }

    @Override // X.InterfaceC23074BaC
    public Integer B7b() {
        return C0PC.A0N;
    }

    @Override // X.InterfaceC23074BaC
    public String CNc() {
        return "FallbackPlayIconDescriptor";
    }

    @Override // X.InterfaceC22835BQq
    public boolean EWR(EnumC1422578n enumC1422578n, C203479zl c203479zl) {
        return true;
    }
}
