package X;

import com.facebook.acra.util.JavaProcFileReader;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hnN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98559hnN implements InterfaceC101479ip0 {
    public int A00;
    public int A01;
    public C3Ij A02;
    public C97382hFF A03;
    public List A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0027, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0024, code lost:
    
        if (r7 > r8) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r8 > r7) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000e, code lost:
    
        r0 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C24871Rs c24871Rs, C96115gqt c96115gqt, C97382hFF c97382hFF, int i, int i2) {
        C97381hFE A00;
        C97381hFE A002;
        boolean z;
        if (c97382hFF.A02) {
            A00 = c96115gqt.A00(i2);
            A002 = c96115gqt.A00(i);
        } else {
            A00 = c96115gqt.A00(i);
            A002 = c96115gqt.A00(i2);
        }
        C97382hFF c97382hFF2 = new C97382hFF(A00, A002, z);
        if (i > i2) {
            throw AnonymousClass001.A0R(AnonymousClass002.A0P("minOffset should be less than or equal to maxOffset: ", c97382hFF2));
        }
        c24871Rs.A06(c96115gqt.A04, c97382hFF2);
    }

    @Override // X.InterfaceC101479ip0
    public C24871Rs AkX(C97382hFF c97382hFF) {
        C97381hFE c97381hFE = c97382hFF.A01;
        long j = c97381hFE.A01;
        C97381hFE c97381hFE2 = c97382hFF.A00;
        if (j == c97381hFE2.A01) {
            if (!c97382hFF.A02 ? c97381hFE.A00 <= c97381hFE2.A00 : c97381hFE.A00 >= c97381hFE2.A00) {
                throw AnonymousClass001.A0R(AnonymousClass002.A0P("unexpectedly miss-crossed selection: ", c97382hFF));
            }
            C24871Rs c24871Rs = C1zC.A00;
            C24871Rs c24871Rs2 = new C24871Rs(6);
            c24871Rs2.A07(j, c97382hFF);
            return c24871Rs2;
        }
        C24871Rs A00 = C1zC.A00();
        boolean z = c97382hFF.A02;
        C97381hFE c97381hFE3 = c97381hFE;
        if (z) {
            c97381hFE3 = c97381hFE2;
        }
        A00(A00, ByS(), c97382hFF, c97381hFE3.A00, AbstractC92360fap.A0A(ByS().A05.A04.A03));
        Ayk(new C100258iLz(10, A00, this, c97382hFF));
        if (z) {
            c97381hFE2 = c97381hFE;
        }
        A00(A00, Bak() == C0PC.A00 ? DU4() : BoS(), c97382hFF, 0, c97381hFE2.A00);
        return A00;
    }

    @Override // X.InterfaceC101479ip0
    public void Ayk(Function1 function1) {
        long j = ByS().A04;
        try {
            int A03 = this.A02.A03(j);
            long j2 = (Bak() == C0PC.A00 ? DU4() : BoS()).A04;
            try {
                int A032 = this.A02.A03(j2);
                int i = A03 + 1;
                if (i >= A032) {
                    return;
                }
                while (i < A032) {
                    function1.invoke(this.A04.get(i));
                    i++;
                }
            } catch (NoSuchElementException e) {
                throw new IllegalStateException(C0PJ.A0X("Invalid selectableId: ", j2), e);
            }
        } catch (NoSuchElementException e2) {
            throw new IllegalStateException(C0PJ.A0X("Invalid selectableId: ", j), e2);
        }
    }

    @Override // X.InterfaceC101479ip0
    public Integer Bak() {
        int i = this.A01;
        int i2 = this.A00;
        if (i >= i2) {
            if (i <= i2) {
                C96115gqt c96115gqt = (C96115gqt) this.A04.get(i / 2);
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
        return this.A05 ? DU4() : BoS();
    }

    @Override // X.InterfaceC101479ip0
    public C96115gqt BoS() {
        List list = this.A04;
        int i = this.A00;
        int intValue = Bak().intValue();
        return (C96115gqt) list.get((i - (((intValue == 2 || intValue != 1) ? 1 : 0) ^ 1)) / 2);
    }

    @Override // X.InterfaceC101479ip0
    public int BoW() {
        return this.A00;
    }

    @Override // X.InterfaceC101479ip0
    public C96115gqt ByS() {
        return Bak() == C0PC.A00 ? BoS() : DU4();
    }

    @Override // X.InterfaceC101479ip0
    public C97382hFF D1H() {
        return this.A03;
    }

    @Override // X.InterfaceC101479ip0
    public C96115gqt DU4() {
        List list = this.A04;
        int i = this.A01;
        int i2 = 1;
        int intValue = Bak().intValue();
        if (intValue != 2 && intValue != 1) {
            i2 = 0;
        }
        return (C96115gqt) list.get((i - (i2 ^ 1)) / 2);
    }

    @Override // X.InterfaceC101479ip0
    public int DU9() {
        return this.A01;
    }

    @Override // X.InterfaceC101479ip0
    public boolean Ea3() {
        return this.A05;
    }

    @Override // X.InterfaceC101479ip0
    public boolean GZp(InterfaceC101479ip0 interfaceC101479ip0) {
        if (this.A03 == null || interfaceC101479ip0 == null || !(interfaceC101479ip0 instanceof C98559hnN)) {
            return true;
        }
        C98559hnN c98559hnN = (C98559hnN) interfaceC101479ip0;
        if (this.A05 != c98559hnN.A05 || this.A01 != c98559hnN.A01 || this.A00 != c98559hnN.A00 || this.A04.size() != c98559hnN.A04.size()) {
            return true;
        }
        List list = this.A04;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C96115gqt c96115gqt = (C96115gqt) list.get(i);
            C96115gqt c96115gqt2 = (C96115gqt) c98559hnN.A04.get(i);
            if (c96115gqt.A04 != c96115gqt2.A04 || c96115gqt.A02 != c96115gqt2.A02 || c96115gqt.A00 != c96115gqt2.A00) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC101479ip0
    public int getSize() {
        return this.A04.size();
    }

    public String toString() {
        String str;
        StringBuilder A0x = AnonymousClass001.A0x("MultiSelectionLayout(isStartHandle=");
        A0x.append(this.A05);
        A0x.append(", startPosition=");
        boolean z = true;
        A0x.append((this.A01 + 1) / 2.0f);
        A0x.append(", endPosition=");
        A0x.append((this.A00 + 1) / 2.0f);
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
        A0x.append(", infos=");
        StringBuilder A0x2 = AnonymousClass001.A0x("[\n\t");
        List list = this.A04;
        int size = list.size();
        int i = 0;
        while (i < size) {
            Object obj = list.get(i);
            if (z) {
                z = false;
            } else {
                A0x2.append(",\n\t");
            }
            StringBuilder A0s = AnonymousClass001.A0s();
            i++;
            A0s.append(i);
            A0x2.append(AnonymousClass002.A0M(obj, JavaProcFileReader.LS_SYMLINK_ARROW, A0s));
        }
        A0x2.append("\n]");
        AnonymousClass001.A1K(A0x, A0x2);
        return AbstractC92361faq.A0n(A0x);
    }
}
