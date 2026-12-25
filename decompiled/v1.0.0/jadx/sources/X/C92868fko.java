package X;

/* renamed from: X.fko, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92868fko extends AbstractC98710hps implements InterfaceC101596irM, InterfaceC101012ieA, InterfaceC101579ir5 {
    public static final C98660hp4 A04 = new C98660hp4();
    public EnumC28074EDt A00;
    public C96765h2l A01;
    public InterfaceC101439inz A02;
    public boolean A03;

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0023, code lost:
    
        if (r2 != r1) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(C96159grc c96159grc, C92868fko c92868fko, int i) {
        EnumC28074EDt enumC28074EDt;
        EnumC28074EDt enumC28074EDt2;
        boolean z;
        if (i == 5 || i == 6) {
            enumC28074EDt = c92868fko.A00;
            enumC28074EDt2 = EnumC28074EDt.A02;
        } else {
            if (i != 3 && i != 4) {
                if (i != 1 && i != 2) {
                    throw AnonymousClass001.A0R("Lazy list does not support beyond bounds layout for the specified direction");
                }
                z = false;
                if (!z) {
                    if (A01(c92868fko, i)) {
                        if (c96159grc.A00 < c92868fko.A02.getItemCount() - 1) {
                            return true;
                        }
                    } else if (c96159grc.A01 > 0) {
                        return true;
                    }
                }
                return false;
            }
            enumC28074EDt = c92868fko.A00;
            enumC28074EDt2 = EnumC28074EDt.A03;
        }
        z = true;
    }

    public static final boolean A01(C92868fko c92868fko, int i) {
        if (!AnonymousClass002.A0y(i, 1)) {
            if (AnonymousClass002.A0y(i, 2)) {
                return true;
            }
            if (i != 5) {
                if (i != 6) {
                    if (i == 3) {
                        int ordinal = AbstractC98270hcc.A03(c92868fko).A0I.ordinal();
                        if (ordinal != 0) {
                            if (ordinal != 1) {
                                throw AbstractC213519w.A1A();
                            }
                        }
                    } else {
                        if (i != 4) {
                            throw AnonymousClass001.A0R("Lazy list does not support beyond bounds layout for the specified direction");
                        }
                        int ordinal2 = AbstractC98270hcc.A03(c92868fko).A0I.ordinal();
                        if (ordinal2 != 0) {
                            if (ordinal2 != 1) {
                                throw AbstractC213519w.A1A();
                            }
                        }
                    }
                }
                if (!c92868fko.A03) {
                    return true;
                }
            }
            return c92868fko.A03;
        }
        return false;
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A00(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A01(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        AbstractC98690hpY Ent = go9.Ent(j);
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, C100272iMD.A01(Ent, 29), Ent.A01, Ent.A00);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A02(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A03(interfaceC101442io2, interfaceC101604irV, this, i);
    }
}
