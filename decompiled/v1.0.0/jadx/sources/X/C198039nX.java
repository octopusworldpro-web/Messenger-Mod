package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9nX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198039nX {
    public final float A00;
    public final float A01;
    public final long A02;
    public final InterfaceC22804BPj A03;
    public final C198029nW A04;
    public final EnumC47002bW A05;
    public final int A06;

    public C198039nX(InterfaceC22804BPj interfaceC22804BPj, C198029nW c198029nW, EnumC47002bW enumC47002bW, float f, float f2, int i, long j) {
        this.A04 = c198029nW;
        this.A02 = j;
        this.A06 = i;
        this.A05 = enumC47002bW;
        this.A00 = f;
        this.A01 = f2;
        this.A03 = interfaceC22804BPj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C198039nX) {
                C198039nX c198039nX = (C198039nX) obj;
                if (!this.A04.equals(c198039nX.A04) || this.A02 != c198039nX.A02 || this.A06 != c198039nX.A06 || this.A05 != c198039nX.A05 || Float.compare(this.A00, c198039nX.A00) != 0 || Float.compare(this.A01, c198039nX.A01) != 0 || !this.A03.equals(c198039nX.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, C1A0.A01(C1A0.A01(AnonymousClass002.A05(this.A05, (AnonymousClass002.A02(this.A02, AbstractC213519w.A04(this.A04)) + this.A06) * 31), this.A00), this.A01));
    }

    public String toString() {
        C198029nW c198029nW = this.A04;
        long j = this.A02;
        int i = this.A06;
        EnumC47002bW enumC47002bW = this.A05;
        float f = this.A00;
        float f2 = this.A01;
        InterfaceC22804BPj interfaceC22804BPj = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(c198029nW, "StyleTransitionAnimationPlan(key=");
        A0v.append(", renderUnitId=");
        A0v.append(j);
        A0v.append(", outputType=");
        A0v.append(i);
        A0v.append(", property=");
        A0v.append(enumC47002bW);
        A0v.append(", initialValue=");
        A0v.append(f);
        A0v.append(", targetValue=");
        A0v.append(f2);
        return AbstractC213819z.A0Y(interfaceC22804BPj, AbstractC92359fao.A00(SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER), A0v);
    }
}
