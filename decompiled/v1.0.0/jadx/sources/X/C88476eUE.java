package X;

import java.util.List;

/* renamed from: X.eUE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88476eUE implements InterfaceC163558Do {
    public final double A00;
    public final float A01;
    public final float A02;
    public final long A03;
    public final Integer A04;
    public final String A05;
    public final String A06;
    public final List A07;
    public final C0T4 A08;
    public final C84535dIe[] A09;

    public C88476eUE(Integer num, String str, String str2, List list, C84535dIe[] c84535dIeArr, int i, long j) {
        C65054Vlt.A13(str);
        this.A05 = str;
        this.A06 = str2;
        this.A04 = num;
        this.A03 = j;
        this.A09 = c84535dIeArr;
        this.A07 = list;
        float f = i;
        this.A01 = 0.01f * f;
        this.A02 = f;
        this.A00 = i;
        this.A08 = C0T0.A00(C0PC.A0C, new C57936Sgu(this, 1));
    }

    @Override // X.InterfaceC163558Do
    public /* bridge */ /* synthetic */ C85065dS7 BtM() {
        return (C85065dS7) this.A08.getValue();
    }

    @Override // X.InterfaceC163558Do
    public Integer DVe() {
        return this.A04;
    }
}
