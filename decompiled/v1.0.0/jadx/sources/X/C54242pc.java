package X;

/* renamed from: X.2pc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54242pc implements InterfaceC85344Nq {
    public static final C2Ri A03 = new C2Ri(C54242pc.class, null);
    public final boolean A00;
    public final boolean A01;
    public final boolean A02;

    public C54242pc(boolean z, boolean z2, boolean z3) {
        this.A01 = z;
        this.A00 = z2;
        this.A02 = z3;
        if (!z && !z2 && !z3) {
            throw AnonymousClass001.A0R("Invalid metadata if nothing was muted.");
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54242pc) {
                C54242pc c54242pc = (C54242pc) obj;
                if (this.A01 != c54242pc.A01 || this.A00 != c54242pc.A00 || this.A02 != c54242pc.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((this.A01 ? 1231 : 1237) * 31) + (this.A00 ? 1231 : 1237)) * 31) + (this.A02 ? 1231 : 1237);
    }

    public C54242pc() {
        this(false, false, false);
        throw C0PS.createAndThrow();
    }
}
