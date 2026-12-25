package X;

/* renamed from: X.2ab, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46492ab {
    public static final C46492ab A02;
    public static final C46492ab A03;
    public static final C46492ab A04;
    public static final C46492ab A05;
    public static final C46492ab A06;
    public static final C46492ab A07;
    public static final C46492ab A08;
    public static final C46492ab A09;
    public static final C46492ab A0A;
    public final Integer A00;
    public final Integer A01;

    static {
        Integer num = C0PC.A0j;
        Integer num2 = C0PC.A00;
        A09 = new C46492ab(num, num2);
        Integer num3 = C0PC.A01;
        A07 = new C46492ab(num, num3);
        Integer num4 = C0PC.A0C;
        A08 = new C46492ab(num, num4);
        Integer num5 = C0PC.A0Y;
        Integer num6 = C0PC.A0N;
        A06 = new C46492ab(num5, num6);
        A05 = new C46492ab(num2, num6);
        A0A = new C46492ab(num6, num6);
        A02 = new C46492ab(num3, num6);
        A04 = new C46492ab(C0PC.A0u, num6);
        A03 = new C46492ab(num4, num6);
    }

    public C46492ab(Integer num, Integer num2) {
        this.A00 = num;
        this.A01 = num2;
    }

    public String toString() {
        return C0PJ.A11("loginType=", AbstractC46512ad.A00(this.A00), " registrationResult=", AbstractC46532ag.A00(this.A01));
    }
}
