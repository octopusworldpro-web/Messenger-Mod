package X;

/* renamed from: X.3H5, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3H5 implements C1AF {
    public final int A00;
    public final long A01;
    public final C1AH A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final InterfaceC84224Gy A06;

    public C3H5(C1AH c1ah, InterfaceC84224Gy interfaceC84224Gy, C1AI c1ai) {
        int intValue;
        Integer num = c1ai.A02;
        if (num == null) {
            throw new C96044px("Bad config");
        }
        if (num.intValue() != 1) {
            throw new C96044px("Unsupported config version");
        }
        Integer num2 = c1ai.A01;
        this.A00 = (num2 == null || (intValue = num2.intValue()) <= 0) ? 10 : intValue;
        String str = c1ai.A05;
        if (str != null) {
            this.A05 = str;
        } else {
            this.A05 = "unknown";
        }
        String str2 = c1ai.A04;
        if (str2 != null) {
            this.A04 = str2;
        } else {
            this.A04 = "unknown";
        }
        this.A02 = c1ah;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(c1ai.A03);
        this.A03 = AnonymousClass002.A0M(num, ":", A0s);
        this.A01 = c1ai.A00;
        this.A06 = interfaceC84224Gy;
    }

    @Override // X.C1AF
    public int B7Z() {
        return this.A00;
    }

    @Override // X.C1AF
    public String CyT() {
        return this.A05;
    }

    @Override // X.C1AF
    public C1AH D9a() {
        return this.A02;
    }

    @Override // X.C1AF
    public long DSz() {
        return this.A01;
    }

    @Override // X.C1AF
    public void G8D(String str, String str2) {
        this.A06.G1M(this, C0PJ.A11("PARAM ACCESS ERROR - ", str2, ": ", str), this.A00);
    }

    @Override // X.C1AF
    public String getName() {
        return this.A04;
    }

    @Override // X.C1AF
    public String getVersion() {
        return this.A03;
    }
}
