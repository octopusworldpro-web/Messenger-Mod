package X;

import com.facebook.acra.util.HttpRequestMultipart;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.iQi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100444iQi implements InterfaceC101301ikT {
    public InterfaceC101520ipq A00;

    @Override // X.InterfaceC101301ikT
    public C99642i9A EM4(C96234gss c96234gss) {
        AbstractC99643i9B abstractC99643i9B;
        C65054Vlt.A17(c96234gss, 0);
        C96120gqz c96120gqz = c96234gss.A05;
        C97953hS0 c97953hS0 = new C97953hS0(c96120gqz);
        AbstractC98086hXM abstractC98086hXM = c96120gqz.A05;
        if (abstractC98086hXM != null) {
            C97934hRS contentType = abstractC98086hXM.contentType();
            if (contentType != null) {
                c97953hS0.A04(HttpRequestMultipart.CONTENT_TYPE, contentType.toString());
            }
            long contentLength = abstractC98086hXM.contentLength();
            if (contentLength != -1) {
                c97953hS0.A04("Content-Length", String.valueOf(contentLength));
                c97953hS0.A02.A03("Transfer-Encoding");
            } else {
                c97953hS0.A04("Transfer-Encoding", "chunked");
                c97953hS0.A02.A03("Content-Length");
            }
        }
        boolean z = false;
        if (c96120gqz.A03.A04("Host") == null) {
            c97953hS0.A04("Host", AbstractC98294hdb.A07(c96120gqz.A04, false));
        }
        if (c96120gqz.A03.A04("Connection") == null) {
            c97953hS0.A04("Connection", "Keep-Alive");
        }
        String A00 = AbstractC213419v.A00(99);
        if (c96120gqz.A03.A04(A00) == null && c96120gqz.A03.A04("Range") == null) {
            c97953hS0.A04(A00, "gzip");
            z = true;
        }
        InterfaceC101520ipq interfaceC101520ipq = this.A00;
        C98251hc4 c98251hc4 = c96120gqz.A04;
        List Eey = interfaceC101520ipq.Eey(c98251hc4);
        if (!Eey.isEmpty()) {
            StringBuilder A0s = AnonymousClass001.A0s();
            int i = 0;
            for (Object obj : Eey) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C97928hRG c97928hRG = (C97928hRG) obj;
                if (i > 0) {
                    A0s.append("; ");
                }
                A0s.append(c97928hRG.A02);
                A0s.append('=');
                A0s.append(c97928hRG.A04);
                i = i2;
            }
            c97953hS0.A04("Cookie", A0s.toString());
        }
        if (c96120gqz.A03.A04(HttpRequestMultipart.USER_AGENT) == null) {
            c97953hS0.A04(HttpRequestMultipart.USER_AGENT, "okhttp/4.10.0");
        }
        C99642i9A A01 = c96234gss.A01(c97953hS0.A00());
        C99704iAM c99704iAM = A01.A05;
        AbstractC98175hZy.A01(interfaceC101520ipq, c99704iAM, c98251hc4);
        C98059hWm c98059hWm = new C98059hWm(A01);
        c98059hWm.A07 = c96120gqz;
        if (z && "gzip".equalsIgnoreCase(A01.A00("Content-Encoding", null)) && AbstractC98175hZy.A02(A01) && (abstractC99643i9B = A01.A0B) != null) {
            C100479iRH c100479iRH = new C100479iRH(abstractC99643i9B.A03());
            C97445hGo A06 = c99704iAM.A06();
            A06.A03("Content-Encoding");
            A06.A03("Content-Length");
            c98059hWm.A05 = A06.A01().A06();
            String A002 = A01.A00(HttpRequestMultipart.CONTENT_TYPE, null);
            C8QU c8qu = new C8QU(c100479iRH);
            C100888ibr c100888ibr = new C100888ibr();
            c100888ibr.A01 = A002;
            c100888ibr.A00 = -1L;
            c100888ibr.A02 = c8qu;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c98059hWm.A0B = c100888ibr;
        }
        return c98059hWm.A01();
    }
}
