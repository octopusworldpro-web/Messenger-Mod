package X;

import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PFc extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFc(String str, C4I3 c4i3, EnumC113995l3 enumC113995l3, C114185lO c114185lO, AnonymousClass819 anonymousClass819) {
        super(2, c4i3);
        this.A02 = c114185lO;
        this.A03 = enumC113995l3;
        this.A01 = anonymousClass819;
        this.A04 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t == 0) {
            PFc pFc = new PFc((C106045Pj) this.A03, this.A04, c4i3);
            pFc.A01 = obj;
            return pFc;
        }
        C114185lO c114185lO = (C114185lO) this.A02;
        return new PFc(this.A04, c4i3, (EnumC113995l3) this.A03, c114185lO, (AnonymousClass819) this.A01);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PFc) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0024 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A00;
        if (this.$t != 0) {
            enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 == 0) {
                AnonymousClass054.A01(obj);
                C114185lO c114185lO = (C114185lO) this.A02;
                EnumC113995l3 enumC113995l3 = (EnumC113995l3) this.A03;
                AnonymousClass819 anonymousClass819 = (AnonymousClass819) this.A01;
                String str = this.A04;
                this.A00 = 1;
                A00 = C114185lO.A01(str, this, enumC113995l3, c114185lO, anonymousClass819);
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            AnonymousClass054.A01(obj);
        } else {
            InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
            enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 == 0) {
                AnonymousClass054.A01(obj);
                C106045Pj c106045Pj = (C106045Pj) this.A03;
                C45288Mpq c45288Mpq = new C45288Mpq(this.A04, 6, false);
                C65054Vlt.A17(interfaceC51740Pks, 0);
                C57893SgD c57893SgD = new C57893SgD(C106045Pj.A00(c106045Pj, c45288Mpq, new C50036OvN(interfaceC51740Pks), C1EJ.A0A(), false), 7);
                this.A01 = null;
                this.A02 = null;
                this.A00 = 1;
                A00 = C2G5.A00(this, c57893SgD, interfaceC51740Pks);
                if (A00 == enumC23891Lj) {
                }
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFc(C106045Pj c106045Pj, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.A03 = c106045Pj;
        this.A04 = str;
    }
}
