package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.Rpb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56155Rpb implements InterfaceC57408SVb {
    public boolean A00;
    public final C13Y A01 = AbstractC23094Bac.A06();

    @Override // X.InterfaceC57408SVb
    public ImmutableList Giz(RP6 rp6, ImmutableList immutableList) {
        ImmutableList of;
        EnumC51954Poe enumC51954Poe;
        Object qwl;
        C65054Vlt.A13(immutableList);
        if (immutableList.isEmpty()) {
            return ImmutableList.of();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            C55255RTm c55255RTm = (C55255RTm) A0I.next();
            C65054Vlt.A16(c55255RTm);
            ImmutableList immutableList2 = c55255RTm.A01;
            if (!immutableList2.isEmpty()) {
                EnumC51954Poe enumC51954Poe2 = c55255RTm.A00;
                AbstractC54651R0y abstractC54651R0y = AbstractC54651R0y.$redex_init_class;
                int ordinal = enumC51954Poe2.ordinal();
                if (ordinal == 1) {
                    if (!this.A00 && (r4 = c55255RTm.A05) == null) {
                        r4 = AbstractC213619x.A0Y(C5NB.A0J(this.A01), 2132039967);
                    }
                    enumC51954Poe = EnumC51954Poe.A0d;
                } else if (ordinal == 2) {
                    r4 = this.A00 ? null : C5NB.A0J(this.A01).getString(2132039967);
                    enumC51954Poe = EnumC51954Poe.A0S;
                } else if (ordinal == 4) {
                    r4 = C5NB.A0J(this.A01).getString(2132038382);
                    enumC51954Poe = EnumC51954Poe.A0T;
                } else if (ordinal == 16) {
                    r4 = C5NB.A0J(this.A01).getString(2132039967);
                    enumC51954Poe = EnumC51954Poe.A0W;
                } else if (ordinal == 8) {
                    r4 = C5NB.A0J(this.A01).getString(2132039898);
                    enumC51954Poe = EnumC51954Poe.A0R;
                }
                if (!immutableList2.isEmpty()) {
                    ImmutableList.Builder builder2 = ImmutableList.builder();
                    if (r4 != null) {
                        RDZ rdz = new RDZ(r4);
                        rdz.A01 = enumC51954Poe;
                        builder2.add((Object) new QWM(rdz));
                    }
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList2);
                    while (A0I2.hasNext()) {
                        C51909Pns A0a = AbstractC51770PlM.A0a(A0I2);
                        AbstractC51915Pnz A00 = AbstractC51910Pnt.A00(A0a);
                        if (A00 instanceof C51912Pnw) {
                            C55189ROu c55189ROu = new C55189ROu(A0a.A09, A0a.A0A, EnumC51954Poe.A0d, ((C51912Pnw) A00).A00);
                            c55189ROu.A01 = A0a.A05;
                            qwl = new QWL(c55189ROu);
                        } else if (A00 instanceof C51960Pok) {
                            qwl = new QWK(A0a.A05, ((C51960Pok) A00).A00, A0a.A09, A0a.A0A, EnumC51954Poe.A0T);
                        } else if (!(A00 instanceof QY0) && !(A00 instanceof C53314QXx) && !(A00 instanceof C53313QXw) && !(A00 instanceof C53312QXv) && !(A00 instanceof C53311QXu) && !(A00 instanceof C53316QXz) && !(A00 instanceof C53315QXy)) {
                            throw AbstractC213519w.A1A();
                        }
                        builder2.add(qwl);
                    }
                    of = AbstractC61853Ay.A00(builder2);
                    builder.addAll(of);
                }
            }
            of = ImmutableList.of();
            builder.addAll(of);
        }
        return AbstractC61853Ay.A00(builder);
    }
}
