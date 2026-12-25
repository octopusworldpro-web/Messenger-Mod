package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.RpR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56145RpR implements InterfaceC57407SVa {
    public boolean A00;
    public final C13Y A01 = AbstractC23094Bac.A06();

    @Override // X.InterfaceC57407SVa
    public synchronized ImmutableList EpR(ImmutableList immutableList) {
        C65054Vlt.A17(immutableList, 0);
        if (this.A00) {
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            ArrayList A113 = AnonymousClass001.A11();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                C51918Po2 A0p = AbstractC51768PlK.A0p(A0I);
                InterfaceC52306Pup interfaceC52306Pup = A0p.A00;
                if (EnumC51953Pod.A01(interfaceC52306Pup).ordinal() == 7) {
                    if (interfaceC52306Pup != EnumC51954Poe.A0J) {
                        if (interfaceC52306Pup == EnumC51954Poe.A0M) {
                            C51909Pns c51909Pns = A0p.A03;
                            if ((c51909Pns != null ? c51909Pns.A0A : null) == EnumC53880Qm6.A0E) {
                            }
                        }
                        A112.add(A0p);
                    }
                    A11.add(A0p);
                } else {
                    A113.add(A0p);
                }
            }
            ArrayList A114 = AnonymousClass001.A11();
            if (!A11.isEmpty()) {
                EnumC51954Poe enumC51954Poe = EnumC51954Poe.A0J;
                String A0d = KD9.A0d(C5NB.A0J(this.A01), 2132038382);
                C54955RDf c54955RDf = new C54955RDf();
                c54955RDf.A03 = A0d;
                c54955RDf.A02 = null;
                c54955RDf.A00 = null;
                c54955RDf.A01 = C0PC.A03;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A114.add(new C51918Po2(enumC51954Poe, null, c54955RDf, null, null));
                A114.addAll(A11);
            }
            if (!A112.isEmpty()) {
                EnumC51954Poe enumC51954Poe2 = EnumC51954Poe.A0G;
                String A0d2 = KD9.A0d(C5NB.A0J(this.A01), 2132039967);
                C54955RDf c54955RDf2 = new C54955RDf();
                c54955RDf2.A03 = A0d2;
                c54955RDf2.A02 = null;
                c54955RDf2.A00 = null;
                c54955RDf2.A01 = C0PC.A03;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A114.add(new C51918Po2(enumC51954Poe2, null, c54955RDf2, null, null));
                A114.addAll(A112);
            }
            A114.addAll(A113);
            immutableList = ImmutableList.copyOf((Iterable) A114);
        }
        return immutableList;
    }
}
