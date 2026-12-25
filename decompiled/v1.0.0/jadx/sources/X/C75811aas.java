package X;

import java.net.InetAddress;
import java.net.UnknownHostException;
import redex.C$StoreFenceHelper;

/* renamed from: X.aas, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75811aas {
    public long A00;
    public C42722Hw A01;
    public C74499aBN A02;

    public void A00(Integer num, String str, long j, long j2, long j3) {
        String str2;
        String A0c;
        String str3;
        C74499aBN c74499aBN = this.A02;
        Integer num2 = c74499aBN.A01;
        Integer num3 = C0PC.A00;
        if (num2 == num3) {
            num3 = C0PC.A01;
        }
        try {
            str2 = c74499aBN.A02;
            A0c = C0PJ.A0c(InetAddress.getByName(str2).getHostAddress(), ":443");
        } catch (UnknownHostException unused) {
            String A00 = AbstractC213419v.A00(662);
            str2 = c74499aBN.A02;
            A0c = C0PJ.A0c(A00, str2);
        }
        Integer num4 = C0PC.A01;
        boolean A10 = AnonymousClass002.A10(str);
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str3 = "CONNECTION";
                    break;
                case 2:
                    str3 = "GENERATE_REQUEST_PAYLOAD";
                    break;
                case 3:
                    str3 = "WRITE_REQUEST_PAYLOAD";
                    break;
                case 4:
                    str3 = "DISCONNECTION_AFTER_INTERRUPTION";
                    break;
                case 5:
                    str3 = "READ_RESPONSE";
                    break;
                case 6:
                    str3 = "DISCONNECTION";
                    break;
                default:
                    str3 = "INITIALIZATION";
                    break;
            }
        } else {
            str3 = null;
        }
        C74532aBv c74532aBv = new C74532aBv();
        c74532aBv.A06 = num4;
        c74532aBv.A05 = num3;
        c74532aBv.A09 = A0c;
        c74532aBv.A0A = str2;
        c74532aBv.A0B = A10;
        c74532aBv.A07 = str;
        c74532aBv.A08 = str3;
        c74532aBv.A04 = j2;
        c74532aBv.A02 = System.currentTimeMillis();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c74532aBv.A00 = this.A00;
        c74532aBv.A03 = j;
        c74532aBv.A01 = j3;
        this.A01.A05(c74532aBv);
    }
}
