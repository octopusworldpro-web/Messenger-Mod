package X;

/* renamed from: X.1BO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1BO implements C4K1, InterfaceC85014Lf {
    public final C4K1 A00;
    public final C4K2 A01;
    public final InterfaceC85014Lf A02;
    public final InterfaceC85024Lg A03;

    public C1BO(InterfaceC85014Lf interfaceC85014Lf, InterfaceC85024Lg interfaceC85024Lg) {
        this.A01 = interfaceC85024Lg;
        this.A00 = interfaceC85014Lf;
        this.A03 = interfaceC85024Lg;
        this.A02 = interfaceC85014Lf;
    }

    @Override // X.C4K1
    public void FVU(C4LC c4lc) {
        C4K2 c4k2 = this.A01;
        if (c4k2 != null) {
            c4k2.FVT(((C3HF) c4lc).A0A, "NetworkFetchProducer", "intermediate_result");
        }
        this.A00.FVU(c4lc);
    }

    @Override // X.C4K1
    public void FVW(C4LC c4lc, String str) {
        C65054Vlt.A17(c4lc, 0);
        C4K2 c4k2 = this.A01;
        if (c4k2 != null) {
            c4k2.FVV(((C3HF) c4lc).A0A, str, null);
        }
        this.A00.FVW(c4lc, str);
    }

    @Override // X.C4K1
    public void FVY(C4LC c4lc, String str, Throwable th, java.util.Map map) {
        C65054Vlt.A17(c4lc, 0);
        C4K2 c4k2 = this.A01;
        if (c4k2 != null) {
            c4k2.FVX(((C3HF) c4lc).A0A, str, th, map);
        }
        this.A00.FVY(c4lc, str, th, map);
    }

    @Override // X.C4K1
    public void FVa(C4LC c4lc, String str, java.util.Map map) {
        if (c4lc == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C4K2 c4k2 = this.A01;
        if (c4k2 != null) {
            c4k2.FVZ(((C3HF) c4lc).A0A, str, map);
        }
        this.A00.FVa(c4lc, str, map);
    }

    @Override // X.C4K1
    public void FVc(C4LC c4lc, String str) {
        if (c4lc == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C4K2 c4k2 = this.A01;
        if (c4k2 != null) {
            c4k2.FVb(((C3HF) c4lc).A0A, str);
        }
        this.A00.FVc(c4lc, str);
    }

    @Override // X.InterfaceC85014Lf
    public void FZG(C4LC c4lc) {
        C65054Vlt.A17(c4lc, 0);
        InterfaceC85024Lg interfaceC85024Lg = this.A03;
        if (interfaceC85024Lg != null) {
            interfaceC85024Lg.FZF(((C3HF) c4lc).A0A);
        }
        this.A02.FZG(c4lc);
    }

    @Override // X.InterfaceC85014Lf
    public void FZP(C4LC c4lc, Throwable th) {
        InterfaceC85024Lg interfaceC85024Lg = this.A03;
        if (interfaceC85024Lg != null) {
            C3HF c3hf = (C3HF) c4lc;
            interfaceC85024Lg.FZO(c3hf.A08, c3hf.A0A, th, c4lc.EXt());
        }
        this.A02.FZP(c4lc, th);
    }

    @Override // X.InterfaceC85014Lf
    public void FZY(C4LC c4lc) {
        boolean z;
        C65054Vlt.A17(c4lc, 0);
        InterfaceC85024Lg interfaceC85024Lg = this.A03;
        if (interfaceC85024Lg != null) {
            C3HF c3hf = (C3HF) c4lc;
            C602933c c602933c = c3hf.A08;
            Object obj = c3hf.A09;
            String str = c3hf.A0A;
            synchronized (c3hf) {
                z = c3hf.A04;
            }
            interfaceC85024Lg.FZX(c602933c, obj, str, z);
        }
        this.A02.FZY(c4lc);
    }

    @Override // X.InterfaceC85014Lf
    public void FZa(C4LC c4lc) {
        boolean z;
        C65054Vlt.A17(c4lc, 0);
        InterfaceC85024Lg interfaceC85024Lg = this.A03;
        if (interfaceC85024Lg != null) {
            C3HF c3hf = (C3HF) c4lc;
            C602933c c602933c = c3hf.A08;
            String str = c3hf.A0A;
            synchronized (c3hf) {
                z = c3hf.A04;
            }
            interfaceC85024Lg.FZZ(c602933c, str, z);
        }
        this.A02.FZa(c4lc);
    }

    @Override // X.C4K1
    public void Fmu(C4LC c4lc, String str, boolean z) {
        C65054Vlt.A17(c4lc, 0);
        C4K2 c4k2 = this.A01;
        if (c4k2 != null) {
            c4k2.Fmt(((C3HF) c4lc).A0A, str, z);
        }
        this.A00.Fmu(c4lc, str, z);
    }

    @Override // X.C4K1
    public boolean G9K(C4LC c4lc, String str) {
        if (c4lc == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C4K2 c4k2 = this.A01;
        Boolean valueOf = c4k2 != null ? Boolean.valueOf(c4k2.G9J(((C3HF) c4lc).A0A)) : null;
        Boolean bool = true;
        if (!bool.equals(valueOf)) {
            valueOf = Boolean.valueOf(this.A00.G9K(c4lc, str));
        } else if (valueOf == null) {
            return false;
        }
        return valueOf.booleanValue();
    }
}
