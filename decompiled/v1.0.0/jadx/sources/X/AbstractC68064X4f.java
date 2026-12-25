package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.X4f, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68064X4f {
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0164, code lost:
    
        if (r34 == 2048) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x015f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC71282Yfj interfaceC71282Yfj) {
        long j;
        XDF xdf;
        boolean z;
        C67451WrN c67451WrN;
        List list;
        C70026Xz9 c70026Xz9 = (C70026Xz9) interfaceC71282Yfj;
        if (!C70026Xz9.A00(c70026Xz9).A0T) {
            InterfaceC71778YoF A04 = C59412zN.A04();
            C59152yt c59152yt = C59152yt.A0A;
            boolean A0A = MobileConfigUnsafeContext.A0A(c59152yt, A04, 72344991776393964L);
            long A02 = MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72626466751318979L);
            long A022 = MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72626466751450052L);
            long A023 = MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72626466752170953L);
            String A0w = C5N9.A0w(c59152yt, (MobileConfigUnsafeContext) C59412zN.A04(), 72907941728944965L);
            long A024 = MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72626466752695246L);
            long A025 = MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72626466752498635L);
            long A026 = MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72626466752433098L);
            long A027 = MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72626466752629709L);
            long A028 = MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72626466752564172L);
            long A029 = MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72626466752957391L);
            long A0210 = MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72626466753022928L);
            long j2 = 0;
            if (A0A) {
                j = MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72626466753154001L);
                j2 = MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72626466753219538L);
            } else {
                j = 0;
            }
            long A0211 = MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72626466753481686L);
            long A0212 = MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72626466753547223L);
            long A0213 = MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72626466753416149L);
            boolean A0A2 = MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 2378188000991922936L);
            boolean A0A3 = MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 2378188001004833628L);
            boolean A0A4 = A0A3 ? MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 2378188001004899165L) : false;
            C68934Xeh A00 = C70026Xz9.A00(c70026Xz9);
            A00.A0Q = A02 == 0 ? C0PC.A00 : A02 == 2 ? C0PC.A0C : C0PC.A01;
            A00.A0N = A022 == 1 ? EnumC67137Wly.A04 : A022 == 2 ? EnumC67137Wly.A06 : A022 == 3 ? EnumC67137Wly.A02 : null;
            A00.A0O = A023 == 2 ? EnumC67137Wly.A06 : A023 == 3 ? EnumC67137Wly.A02 : EnumC67137Wly.A04;
            if ("-".equals(C5NA.A0y(A0w))) {
                list = C92368fay.A00;
            } else {
                List A1C = AbstractC27628Dw9.A1C(A0w, new char[1], 59);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = A1C.iterator();
                while (it.hasNext()) {
                    List A1D = AbstractC27628Dw9.A1D(AnonymousClass001.A0p(it), new char[]{'@'}, 2);
                    ArrayList A0w2 = AbstractC213719y.A0w(A1D);
                    Iterator it2 = A1D.iterator();
                    while (it2.hasNext()) {
                        A0w2.add(AbstractC61833Aw.A0F(it2));
                    }
                    String A0w3 = AbstractC213519w.A0w(A0w2, 0);
                    String str = (String) AbstractC65056Vlv.A0p(A0w2, 1);
                    if (A0w3.length() >= 4) {
                        A11.add((str == null || str.length() < 4) ? new XE0(A0w3, null) : new XE0(A0w3, str));
                    }
                }
                boolean isEmpty = A11.isEmpty();
                list = A11;
                if (isEmpty) {
                    xdf = XDF.A01;
                    A00.A0P = xdf;
                    z = false;
                    boolean z2 = A029 != 0;
                    A00.A0S = z2;
                    A00.A0J = (int) C1IJ.A09(A0210, 4L);
                    A00.A0H = (0 <= A0211 || A0211 >= 4) ? 0 : (int) A0211;
                    A00.A0I = (0 <= A0212 || A0212 >= 4) ? 0 : (int) A0212;
                    A00.A0G = (0 <= A0213 || A0213 >= 4) ? 0 : (int) A0213;
                    C1IL c1il = new C1IL(1, 30);
                    XW6 xw6 = XW6.A06;
                    int A002 = XW6.A00(c1il, xw6.A04, A024);
                    int A003 = XW6.A00(new C1IL(1, 10), xw6.A01, A025);
                    int A004 = XW6.A00(new C1IL(25, 100), xw6.A00, A026);
                    int A005 = XW6.A00(new C1IL(50, 200), xw6.A03, A027);
                    int A006 = XW6.A00(new C1IL(25, 100), xw6.A02, A028);
                    XW6 xw62 = new XW6();
                    xw62.A04 = A002;
                    xw62.A01 = A003;
                    xw62.A00 = A004;
                    xw62.A03 = A005;
                    xw62.A02 = A006;
                    xw62.A05 = A0A2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00.A0K = xw62;
                    c67451WrN = null;
                    if (j2 > 0 && j2 < j && j <= 1000) {
                        c67451WrN = new C67451WrN();
                        c67451WrN.A00 = j / 1000.0f;
                        c67451WrN.A01 = j2 / 1000.0f;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    A00.A0L = c67451WrN;
                    A00.A0U = A0A3;
                    if (A0A3 && A0A4) {
                        z = true;
                    }
                    A00.A0V = z;
                    A00.A0T = true;
                }
            }
            xdf = new XDF();
            xdf.A00 = list;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.A0P = xdf;
            z = false;
            if (A029 != 0) {
            }
            A00.A0S = z2;
            A00.A0J = (int) C1IJ.A09(A0210, 4L);
            A00.A0H = (0 <= A0211 || A0211 >= 4) ? 0 : (int) A0211;
            A00.A0I = (0 <= A0212 || A0212 >= 4) ? 0 : (int) A0212;
            A00.A0G = (0 <= A0213 || A0213 >= 4) ? 0 : (int) A0213;
            C1IL c1il2 = new C1IL(1, 30);
            XW6 xw63 = XW6.A06;
            int A0022 = XW6.A00(c1il2, xw63.A04, A024);
            int A0032 = XW6.A00(new C1IL(1, 10), xw63.A01, A025);
            int A0042 = XW6.A00(new C1IL(25, 100), xw63.A00, A026);
            int A0052 = XW6.A00(new C1IL(50, 200), xw63.A03, A027);
            int A0062 = XW6.A00(new C1IL(25, 100), xw63.A02, A028);
            XW6 xw622 = new XW6();
            xw622.A04 = A0022;
            xw622.A01 = A0032;
            xw622.A00 = A0042;
            xw622.A03 = A0052;
            xw622.A02 = A0062;
            xw622.A05 = A0A2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.A0K = xw622;
            c67451WrN = null;
            if (j2 > 0) {
                c67451WrN = new C67451WrN();
                c67451WrN.A00 = j / 1000.0f;
                c67451WrN.A01 = j2 / 1000.0f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            A00.A0L = c67451WrN;
            A00.A0U = A0A3;
            if (A0A3) {
                z = true;
            }
            A00.A0V = z;
            A00.A0T = true;
        }
    }
}
