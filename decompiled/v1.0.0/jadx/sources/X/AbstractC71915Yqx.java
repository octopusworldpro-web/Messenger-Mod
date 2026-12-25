package X;

import java.time.format.DateTimeFormatter;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Yqx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71915Yqx implements InterfaceC13380ob {
    public C1L5 A00;
    public final InterfaceC13380ob A02;
    public final String A03;
    public boolean A01 = false;
    public final Function0 A04 = new C71913Yqv(DateTimeFormatter.ofPattern("yyyy-MM-dd'T'HH:mm:ss.SSSZ"), 9);

    public AbstractC71915Yqx(InterfaceC13380ob interfaceC13380ob, String str, int i) {
        this.A02 = interfaceC13380ob;
        this.A03 = str;
        this.A00 = new C1L5(i);
    }

    private final String A00(String str) {
        return C0PJ.A11("[", this.A03, "]", str);
    }

    public static void A01(AbstractC71915Yqx abstractC71915Yqx, String str, String str2, StringBuilder sb) {
        sb.append(str);
        abstractC71915Yqx.e(str2, sb.toString());
    }

    public static void A02(AbstractC71915Yqx abstractC71915Yqx, String str, String str2, StringBuilder sb) {
        sb.append(str);
        abstractC71915Yqx.i(str2, sb.toString());
    }

    public static void A03(AbstractC71915Yqx abstractC71915Yqx, String str, String str2, StringBuilder sb) {
        sb.append(str);
        abstractC71915Yqx.d(str2, sb.toString());
    }

    public static void A04(AbstractC71915Yqx abstractC71915Yqx, String str, String str2, StringBuilder sb, Throwable th) {
        sb.append(str);
        abstractC71915Yqx.e(str2, sb.toString(), th);
    }

    private final void A05(String str, String str2, String str3) {
        String A1I = C0PJ.A1I((String) this.A04.invoke(), " - ", str, "/", str2, ": ", str3);
        synchronized (this) {
            this.A00.A04(A1I);
        }
    }

    @Override // X.InterfaceC13380ob
    public void AlH(String str, Throwable th) {
        String A00 = AnonymousClass000.A00(737);
        C65054Vlt.A13(str);
        InterfaceC13380ob interfaceC13380ob = this.A02;
        if (!interfaceC13380ob.EV0(3) && this.A01) {
            w(str, A00, th);
        } else {
            interfaceC13380ob.AlH(A00(str), th);
            A05("D", A00(str), C0PJ.A0q(A00, " - ", C0TD.A00(th)));
        }
    }

    @Override // X.InterfaceC13380ob
    public int Caq() {
        return this.A02.Caq();
    }

    @Override // X.InterfaceC13380ob
    public boolean EV0(int i) {
        return this.A02.EV0(i);
    }

    @Override // X.InterfaceC13380ob
    public void GPZ(int i) {
        this.A02.GPZ(i);
    }

    @Override // X.InterfaceC13380ob
    public void GrZ(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A02.GrZ(A00(str), str2);
        A05("WTF", A00(str), str2);
    }

    @Override // X.InterfaceC13380ob
    public void Gra(String str, String str2, Throwable th) {
        AbstractC213719y.A1G(str, str2, th);
        this.A02.Gra(A00(str), str2, th);
        A05("WTF", A00(str), C0PJ.A0q(str2, " - ", C0TD.A00(th)));
    }

    @Override // X.InterfaceC13380ob
    public void d(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        InterfaceC13380ob interfaceC13380ob = this.A02;
        if (!interfaceC13380ob.EV0(3) && this.A01) {
            w(str, str2);
        } else {
            interfaceC13380ob.d(A00(str), str2);
            A05("D", A00(str), str2);
        }
    }

    @Override // X.InterfaceC13380ob
    public void e(String str, String str2, Throwable th) {
        AbstractC213719y.A1G(str, str2, th);
        this.A02.e(A00(str), str2, th);
        A05("E", A00(str), C0PJ.A0q(str2, " - ", C0TD.A00(th)));
    }

    @Override // X.InterfaceC13380ob
    public void i(String str, String str2, Throwable th) {
        C65054Vlt.A13(str);
        InterfaceC13380ob interfaceC13380ob = this.A02;
        if (!interfaceC13380ob.EV0(3) && this.A01) {
            w(str, str2, th);
        } else {
            interfaceC13380ob.i(A00(str), str2, th);
            A05("I", A00(str), C0PJ.A0q(str2, " - ", C0TD.A00(th)));
        }
    }

    @Override // X.InterfaceC13380ob
    public void log(int i, String str, String str2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        this.A02.log(i, A00(str), str2);
        A05(String.valueOf(i), A00(str), str2);
    }

    @Override // X.InterfaceC13380ob
    public void w(String str, String str2, Throwable th) {
        AbstractC213719y.A1G(str, str2, th);
        this.A02.w(A00(str), str2, th);
        A05("W", A00(str), C0PJ.A0q(str2, " - ", C0TD.A00(th)));
    }

    @Override // X.InterfaceC13380ob
    public void e(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A02.e(A00(str), str2);
        A05("E", A00(str), str2);
    }

    @Override // X.InterfaceC13380ob
    public void i(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        InterfaceC13380ob interfaceC13380ob = this.A02;
        if (!interfaceC13380ob.EV0(3) && this.A01) {
            w(str, str2);
        } else {
            interfaceC13380ob.i(A00(str), str2);
            A05("I", A00(str), str2);
        }
    }

    @Override // X.InterfaceC13380ob
    public void w(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A02.w(A00(str), str2);
        A05("W", A00(str), str2);
    }
}
