package X;

/* renamed from: X.Po2, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51918Po2 {
    public final InterfaceC52306Pup A00;
    public final EnumC53962QnX A01;
    public final C54955RDf A02;
    public final C51909Pns A03;
    public final Integer A04;

    public C51918Po2(InterfaceC52306Pup interfaceC52306Pup, EnumC53962QnX enumC53962QnX, C54955RDf c54955RDf, C51909Pns c51909Pns, Integer num) {
        this.A00 = interfaceC52306Pup;
        this.A03 = c51909Pns;
        this.A04 = num;
        this.A02 = c54955RDf;
        this.A01 = enumC53962QnX;
    }

    public static final C51918Po2 A00(InterfaceC52306Pup interfaceC52306Pup, EnumC53962QnX enumC53962QnX, C51909Pns c51909Pns) {
        C65054Vlt.A13(interfaceC52306Pup);
        return new C51918Po2(interfaceC52306Pup, enumC53962QnX, null, c51909Pns, null);
    }

    public static final C51918Po2 A01(InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns) {
        C65054Vlt.A13(interfaceC52306Pup);
        return new C51918Po2(interfaceC52306Pup, null, null, c51909Pns, null);
    }

    public final AbstractC51997PpO A02() {
        C51909Pns c51909Pns = this.A03;
        if (c51909Pns != null) {
            return new C51919Po3(c51909Pns);
        }
        Integer num = this.A04;
        if (num != null) {
            return new C53310QXt(num);
        }
        C54955RDf c54955RDf = this.A02;
        if (c54955RDf != null) {
            return new C51978Pp3(c54955RDf);
        }
        if (this.A01 != null) {
            return new C53309QXs();
        }
        throw AnonymousClass001.A0R("No valid item to build a SearchItem.Variant!");
    }
}
