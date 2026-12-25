package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.hnM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98558hnM implements InterfaceC101479ip0 {
    public int A00;
    public int A01;
    public C96115gqt A02;
    public C97382hFF A03;
    public boolean A04;

    @Override // X.InterfaceC101479ip0
    public C24871Rs AkX(C97382hFF c97382hFF) {
        boolean z = c97382hFF.A02;
        C97381hFE c97381hFE = c97382hFF.A01;
        int i = c97381hFE.A00;
        C97381hFE c97381hFE2 = c97382hFF.A00;
        int i2 = c97381hFE2.A00;
        if (z ? i <= i2 : i > i2) {
            c97382hFF = new C97382hFF(c97381hFE, c97381hFE2, !z);
        }
        long j = this.A02.A04;
        C24871Rs c24871Rs = C1zC.A00;
        C24871Rs c24871Rs2 = new C24871Rs(6);
        c24871Rs2.A07(j, c97382hFF);
        return c24871Rs2;
    }

    @Override // X.InterfaceC101479ip0
    public void Ayk(Function1 function1) {
    }

    @Override // X.InterfaceC101479ip0
    public Integer Bak() {
        int i = this.A01;
        int i2 = this.A00;
        if (i >= i2) {
            if (i <= i2) {
                C96115gqt c96115gqt = this.A02;
                int i3 = c96115gqt.A02;
                int i4 = c96115gqt.A00;
                if (i3 >= i4) {
                    if (i3 <= i4) {
                        return C0PC.A0C;
                    }
                }
            }
            return C0PC.A00;
        }
        return C0PC.A01;
    }

    @Override // X.InterfaceC101479ip0
    public C96115gqt BdP() {
        return this.A02;
    }

    @Override // X.InterfaceC101479ip0
    public C96115gqt BoS() {
        return this.A02;
    }

    @Override // X.InterfaceC101479ip0
    public int BoW() {
        return this.A00;
    }

    @Override // X.InterfaceC101479ip0
    public C96115gqt ByS() {
        return this.A02;
    }

    @Override // X.InterfaceC101479ip0
    public C97382hFF D1H() {
        return this.A03;
    }

    @Override // X.InterfaceC101479ip0
    public C96115gqt DU4() {
        return this.A02;
    }

    @Override // X.InterfaceC101479ip0
    public int DU9() {
        return this.A01;
    }

    @Override // X.InterfaceC101479ip0
    public boolean Ea3() {
        return this.A04;
    }

    @Override // X.InterfaceC101479ip0
    public boolean GZp(InterfaceC101479ip0 interfaceC101479ip0) {
        if (this.A03 == null || interfaceC101479ip0 == null || !(interfaceC101479ip0 instanceof C98558hnM)) {
            return true;
        }
        C98558hnM c98558hnM = (C98558hnM) interfaceC101479ip0;
        if (this.A01 != c98558hnM.A01 || this.A00 != c98558hnM.A00 || this.A04 != c98558hnM.A04) {
            return true;
        }
        C96115gqt c96115gqt = this.A02;
        C96115gqt c96115gqt2 = c98558hnM.A02;
        return (c96115gqt.A04 == c96115gqt2.A04 && c96115gqt.A02 == c96115gqt2.A02 && c96115gqt.A00 == c96115gqt2.A00) ? false : true;
    }

    @Override // X.InterfaceC101479ip0
    public int getSize() {
        return 1;
    }

    public String toString() {
        String str;
        StringBuilder A0x = AnonymousClass001.A0x("SingleSelectionLayout(isStartHandle=");
        A0x.append(this.A04);
        A0x.append(", crossed=");
        switch (Bak().intValue()) {
            case 0:
                str = "CROSSED";
                break;
            case 1:
                str = "NOT_CROSSED";
                break;
            default:
                str = "COLLAPSED";
                break;
        }
        A0x.append(str);
        A0x.append(", info=\n\t");
        return AnonymousClass002.A0N(this.A02, A0x);
    }
}
