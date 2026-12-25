package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Pmf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51843Pmf {
    public final AbstractC54016QoS A00;
    public final Integer A01;

    @NeverInline
    public C51843Pmf(AbstractC54016QoS abstractC54016QoS, Integer num) {
        this.A01 = num;
        this.A00 = abstractC54016QoS;
    }

    public static String A00(Integer num) {
        int i;
        switch (num.intValue()) {
            case 1:
                return "CALL_CONTROLS";
            case 2:
                i = 1024;
                break;
            case 3:
                i = 1023;
                break;
            default:
                return "NONE";
        }
        return AbstractC166098Op.A00(i);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C51843Pmf) {
                C51843Pmf c51843Pmf = (C51843Pmf) obj;
                if (this.A01 != c51843Pmf.A01 || !this.A00.equals(c51843Pmf.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A01;
        return AbstractC213519w.A05(this.A00, AbstractC27625Dw5.A07(num, A00(num)) * 31);
    }

    public String toString() {
        Integer num = this.A01;
        AbstractC54016QoS abstractC54016QoS = this.A00;
        StringBuilder A0x = AnonymousClass001.A0x("CallUiState(controlsState=");
        A0x.append(A00(num));
        return AbstractC213819z.A0Y(abstractC54016QoS, AbstractC166098Op.A00(853), A0x);
    }

    public C51843Pmf() {
        this(C53293QXc.A00, C0PC.A01);
    }
}
