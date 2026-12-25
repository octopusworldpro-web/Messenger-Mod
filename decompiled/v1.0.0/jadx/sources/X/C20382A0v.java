package X;

/* renamed from: X.A0v, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20382A0v implements InterfaceC22834BQp {
    public C20384A0x A00;
    public Integer A01;
    public String A02;
    public boolean A03;

    public void A00(String str) {
        C20384A0x c20384A0x;
        C189789Xi c189789Xi;
        C65054Vlt.A13(str);
        synchronized (this) {
            this.A01 = C0PC.A01;
            this.A02 = str;
            c20384A0x = this.A00;
        }
        if (c20384A0x == null || (c189789Xi = (C189789Xi) c20384A0x.A00.get()) == null) {
            return;
        }
        c189789Xi.A1D.post(new BML(c20384A0x, str));
    }

    @Override // X.InterfaceC22834BQp
    public synchronized void G7s(C9Xd c9Xd) {
        Integer num;
        String str;
        String str2;
        String str3;
        C65054Vlt.A17(c9Xd, 0);
        if (this.A03 && (num = this.A01) != null) {
            C9Xd.A01(EnumC22335B1w.A0T, c9Xd, AnonymousClass001.A1U(num, C0PC.A00));
            int intValue = num.intValue();
            if (intValue == 2) {
                str = "GraphMedia";
                c9Xd.A07("GraphMedia", "videoId", this.A02);
                c9Xd.A07("GraphMedia", "outcome", "PARSE_ERROR");
                str2 = "parseError";
                str3 = "unknown";
            } else if (intValue == 1) {
                str = "GraphMedia";
                c9Xd.A07("GraphMedia", "videoId", this.A02);
                str2 = "outcome";
                str3 = "MISS";
            } else if (intValue != 0) {
                throw AbstractC213519w.A1A();
            }
            c9Xd.A07(str, str2, str3);
        }
    }
}
