package X;

import android.net.NetworkInfo;
import java.util.Locale;

/* renamed from: X.9mb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC197509mb {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static C1AP[] A00(C98334u5 c98334u5, BPX bpx) {
        String str;
        String str2;
        String str3;
        int i = c98334u5.A00;
        C197469mX[] c197469mXArr = c98334u5.A02;
        C1AP[] c1apArr = new C1AP[i];
        for (int i2 = 0; i2 < i; i2++) {
            C197469mX c197469mX = c197469mXArr[i2];
            C1AP c1ap = c197469mX.A00;
            if (c1ap == null) {
                if (bpx != null) {
                    c1ap = bpx.BYL(c197469mX.A02);
                    if (c1ap != null) {
                    }
                } else {
                    c1ap = null;
                }
                C608135h c608135h = c197469mX.A01;
                if (c608135h != null) {
                    String str4 = c197469mX.A02;
                    switch (str4.hashCode()) {
                        case -827144796:
                            if (str4.equals("current_bandwidth_class")) {
                                c1ap = ((C54U) c608135h.A00.DrS()).A01;
                                break;
                            }
                            c1ap = new C1AP(null);
                            break;
                        case -331275529:
                            if (str4.equals("latency_class")) {
                                c1ap = ((C54U) c608135h.A00.DrS()).A03;
                                break;
                            }
                            c1ap = new C1AP(null);
                            break;
                        case 53855338:
                            if (str4.equals("bandwidth_class")) {
                                C54U c54u = (C54U) c608135h.A00.DrS();
                                C58122x2.A00((C4Jz) AbstractC213519w.A0l(c54u.A08));
                                EnumC616339z A07 = c54u.A06.A07();
                                C65054Vlt.A0r(A07);
                                if (A07 != c54u.A00) {
                                    c54u.A00 = A07;
                                    c54u.A02 = new C1AP(C5NA.A11(A07.name()));
                                }
                                c1ap = c54u.A02;
                                break;
                            }
                            c1ap = new C1AP(null);
                            break;
                        case 731866107:
                            if (str4.equals("connection_type")) {
                                C54U c54u2 = (C54U) c608135h.A00.DrS();
                                String str5 = null;
                                NetworkInfo B34 = ((C3EJ) ((InterfaceC84834Kh) c54u2.A07.DrS())).B34(null, false);
                                if (B34 == null || !B34.isConnected()) {
                                    str = null;
                                } else {
                                    str = B34.getTypeName();
                                    str5 = B34.getSubtypeName();
                                }
                                String str6 = c54u2.A05;
                                if (str6 == null || !str6.equals(str) || (str3 = c54u2.A04) == null || !str3.equals(str5)) {
                                    c54u2.A05 = str;
                                    c54u2.A04 = str5;
                                    if (str == null || str.length() == 0) {
                                        str2 = "disconnected";
                                    } else if (str5 == null || str5.length() == 0) {
                                        Locale locale = Locale.US;
                                        C65054Vlt.A0s(locale);
                                        str2 = str.toLowerCase(locale);
                                    } else {
                                        Locale locale2 = Locale.US;
                                        C65054Vlt.A0s(locale2);
                                        String lowerCase = str.toLowerCase(locale2);
                                        String str7 = c54u2.A04;
                                        C65054Vlt.A16(str7);
                                        str2 = C0PJ.A0q(lowerCase, "_", str7.toLowerCase(locale2));
                                    }
                                    c54u2.A09 = new C1AP(str2);
                                }
                                c1ap = c54u2.A09;
                                break;
                            }
                            c1ap = new C1AP(null);
                            break;
                        default:
                            c1ap = new C1AP(null);
                            break;
                    }
                }
            }
            c1apArr[i2] = c1ap;
        }
        return c1apArr;
    }
}
