package X;

import com.facebook.location.platform.api.Location;
import com.facebook.tigon.iface.TigonRequest;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.ProxySelector;
import java.net.SocketTimeoutException;
import java.security.cert.CertificateException;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSocketFactory;
import redex.C$StoreFenceHelper;

/* renamed from: X.iQl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100447iQl implements InterfaceC101301ikT {
    public C100438iQc A00;

    public static final int A00(C99642i9A c99642i9A, int i) {
        String A00 = c99642i9A.A00(AbstractC71802Yof.A00(68), null);
        if (A00 == null) {
            return i;
        }
        if (!AbstractC27617Dvx.A0s("\\d+").A0A(A00)) {
            return Integer.MAX_VALUE;
        }
        Integer valueOf = Integer.valueOf(A00);
        C65054Vlt.A0r(valueOf);
        return valueOf.intValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0024, code lost:
    
        if (r14 == false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A01(IOException iOException, C96120gqz c96120gqz, C100439iQd c100439iQd, boolean z) {
        C96011gp2 c96011gp2;
        C100903ic6 c100903ic6;
        AbstractC98086hXM abstractC98086hXM;
        if (this.A00.A0T && ((!z || (((abstractC98086hXM = c96120gqz.A05) == null || !abstractC98086hXM.isOneShot()) && !(iOException instanceof FileNotFoundException))) && !(iOException instanceof ProtocolException))) {
            if (iOException instanceof InterruptedIOException) {
                if (iOException instanceof SocketTimeoutException) {
                }
            } else if (((iOException instanceof SSLHandshakeException) && (iOException.getCause() instanceof CertificateException)) || (iOException instanceof SSLPeerUnverifiedException)) {
                return false;
            }
            C96015gp8 c96015gp8 = c100439iQd.A02;
            C65054Vlt.A16(c96015gp8);
            int i = c96015gp8.A02;
            if (i == 0 && c96015gp8.A00 == 0 && c96015gp8.A01 == 0) {
                return false;
            }
            if (c96015gp8.A05 == null) {
                C96202gsJ c96202gsJ = null;
                if (i <= 1 && c96015gp8.A00 <= 1 && c96015gp8.A01 <= 0 && (c100903ic6 = c96015gp8.A06.A03) != null) {
                    synchronized (c100903ic6) {
                        if (c100903ic6.A02 == 0) {
                            C96202gsJ c96202gsJ2 = c100903ic6.A0A;
                            C98251hc4 c98251hc4 = c96202gsJ2.A02.A0A;
                            C98251hc4 c98251hc42 = c96015gp8.A03.A0A;
                            byte[] bArr = AbstractC98294hdb.A07;
                            C65054Vlt.A17(c98251hc4, 0);
                            C65054Vlt.A17(c98251hc42, 1);
                            if (C65054Vlt.areEqual(c98251hc4.A02, c98251hc42.A02) && c98251hc4.A00 == c98251hc42.A00) {
                                if (C65054Vlt.areEqual(c98251hc4.A04, c98251hc42.A04)) {
                                    c96202gsJ = c96202gsJ2;
                                }
                            }
                        }
                    }
                    if (c96202gsJ != null) {
                        c96015gp8.A05 = c96202gsJ;
                        return true;
                    }
                }
                C95728gjS c95728gjS = c96015gp8.A08;
                if ((c95728gjS == null || c95728gjS.A00 >= c95728gjS.A01.size()) && (c96011gp2 = c96015gp8.A09) != null && !c96011gp2.A00()) {
                    return false;
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:193:0x0193, code lost:
    
        if (r2 == 307) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x019d, code lost:
    
        if (r2 == 308) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x01a1, code lost:
    
        if (r2 == 307) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x01a3, code lost:
    
        r7 = com.facebook.tigon.iface.TigonRequest.GET;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x01aa, code lost:
    
        r3.A05(r7, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x01ad, code lost:
    
        if (r16 != false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x01af, code lost:
    
        r3.A02.A03("Transfer-Encoding");
        r3.A02.A03("Content-Length");
        r3.A02.A03(com.facebook.acra.util.HttpRequestMultipart.CONTENT_TYPE);
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x01a6, code lost:
    
        if (r16 == false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x01a8, code lost:
    
        r1 = r6.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0199, code lost:
    
        if ((!r19) != false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x02db, code lost:
    
        throw X.AbstractC92361faq.A0g(java.lang.Integer.valueOf(r6), "unexpected port: ");
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x020b, code lost:
    
        if (r8 != null) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0305, code lost:
    
        r13.A06(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0308, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x02f8, code lost:
    
        if (r8.A05 == false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x02fc, code lost:
    
        if (r13.A07 != false) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x02fe, code lost:
    
        r13.A07 = true;
        r13.A0B.A09();
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0331, code lost:
    
        throw X.AbstractC213519w.A0g();
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0291 A[Catch: all -> 0x0332, TryCatch #0 {all -> 0x0332, blocks: (B:48:0x00ef, B:51:0x00f3, B:55:0x00fb, B:57:0x0113, B:59:0x0314, B:92:0x0331, B:61:0x0119, B:63:0x011f, B:65:0x0123, B:66:0x0125, B:81:0x0208, B:86:0x02f6, B:88:0x02fa, B:90:0x02fe, B:91:0x032d, B:93:0x020f, B:95:0x0215, B:97:0x0219, B:101:0x0220, B:103:0x0224, B:107:0x0229, B:109:0x028d, B:111:0x0291, B:115:0x0298, B:117:0x029c, B:118:0x029f, B:124:0x0309, B:129:0x0230, B:131:0x023d, B:132:0x027d, B:137:0x02eb, B:139:0x0242, B:141:0x0246, B:145:0x0284, B:148:0x024b, B:150:0x024f, B:155:0x0258, B:157:0x0272, B:158:0x0274, B:161:0x0277, B:170:0x0279, B:171:0x0134, B:173:0x013b, B:175:0x0143, B:177:0x0147, B:178:0x014f, B:180:0x015d, B:184:0x0163, B:186:0x0175, B:188:0x017d, B:199:0x01aa, B:201:0x01af, B:203:0x01a8, B:204:0x0195, B:206:0x01c4, B:208:0x01d0, B:210:0x01d6, B:212:0x01e0, B:213:0x01e8, B:236:0x0326, B:229:0x02ac, B:231:0x02b6, B:233:0x031c, B:220:0x02bc, B:222:0x02c4, B:226:0x0320), top: B:47:0x00ef, inners: #4, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x029c A[Catch: all -> 0x0332, TryCatch #0 {all -> 0x0332, blocks: (B:48:0x00ef, B:51:0x00f3, B:55:0x00fb, B:57:0x0113, B:59:0x0314, B:92:0x0331, B:61:0x0119, B:63:0x011f, B:65:0x0123, B:66:0x0125, B:81:0x0208, B:86:0x02f6, B:88:0x02fa, B:90:0x02fe, B:91:0x032d, B:93:0x020f, B:95:0x0215, B:97:0x0219, B:101:0x0220, B:103:0x0224, B:107:0x0229, B:109:0x028d, B:111:0x0291, B:115:0x0298, B:117:0x029c, B:118:0x029f, B:124:0x0309, B:129:0x0230, B:131:0x023d, B:132:0x027d, B:137:0x02eb, B:139:0x0242, B:141:0x0246, B:145:0x0284, B:148:0x024b, B:150:0x024f, B:155:0x0258, B:157:0x0272, B:158:0x0274, B:161:0x0277, B:170:0x0279, B:171:0x0134, B:173:0x013b, B:175:0x0143, B:177:0x0147, B:178:0x014f, B:180:0x015d, B:184:0x0163, B:186:0x0175, B:188:0x017d, B:199:0x01aa, B:201:0x01af, B:203:0x01a8, B:204:0x0195, B:206:0x01c4, B:208:0x01d0, B:210:0x01d6, B:212:0x01e0, B:213:0x01e8, B:236:0x0326, B:229:0x02ac, B:231:0x02b6, B:233:0x031c, B:220:0x02bc, B:222:0x02c4, B:226:0x0320), top: B:47:0x00ef, inners: #4, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0309 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0283 A[SYNTHETIC] */
    @Override // X.InterfaceC101301ikT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C99642i9A EM4(C96234gss c96234gss) {
        C100447iQl c100447iQl;
        C99642i9A A01;
        C97218hBw c97218hBw;
        C96202gsJ c96202gsJ;
        int i;
        String str;
        String A00;
        AbstractC98086hXM abstractC98086hXM;
        AbstractC99643i9B abstractC99643i9B;
        InterfaceC101515ipk interfaceC101515ipk;
        C100903ic6 c100903ic6;
        SSLSocketFactory sSLSocketFactory;
        HostnameVerifier hostnameVerifier;
        C97279hDG c97279hDG;
        C65054Vlt.A17(c96234gss, 0);
        C96120gqz c96120gqz = c96234gss.A05;
        C100439iQd c100439iQd = c96234gss.A07;
        List list = C92368fay.A00;
        C99642i9A c99642i9A = null;
        boolean z = true;
        int i2 = 0;
        while (true) {
            C65054Vlt.A17(c96120gqz, 0);
            if (c100439iQd.A01 != null) {
                throw AbstractC213519w.A0g();
            }
            synchronized (c100439iQd) {
                if (c100439iQd.A06) {
                    throw AnonymousClass001.A0R("cannot make a new request because the previous response is still open: please call response.close()");
                }
                c100447iQl = c100447iQl;
                if (c100439iQd.A05) {
                    throw AbstractC213519w.A0g();
                }
            }
            if (z) {
                C96006gow c96006gow = c100439iQd.A0C;
                C98251hc4 c98251hc4 = c96120gqz.A04;
                if (c98251hc4.A09) {
                    C100438iQc c100438iQc = c100439iQd.A09;
                    sSLSocketFactory = c100438iQc.A0E;
                    if (sSLSocketFactory == null) {
                        throw AnonymousClass001.A0R("CLEARTEXT-only client");
                    }
                    hostnameVerifier = c100438iQc.A0D;
                    c97279hDG = c100438iQc.A0J;
                } else {
                    sSLSocketFactory = null;
                    hostnameVerifier = null;
                    c97279hDG = null;
                }
                String str2 = c98251hc4.A02;
                int i3 = c98251hc4.A00;
                C100438iQc c100438iQc2 = c100439iQd.A09;
                InterfaceC101514ipj interfaceC101514ipj = c100438iQc2.A0N;
                SocketFactory socketFactory = c100438iQc2.A0C;
                InterfaceC101515ipk interfaceC101515ipk2 = c100438iQc2.A0H;
                Proxy proxy = c100438iQc2.A06;
                List list2 = c100438iQc2.A0B;
                List list3 = c100438iQc2.A08;
                ProxySelector proxySelector = c100438iQc2.A07;
                C5NA.A19(0, str2, interfaceC101514ipj, socketFactory);
                C65054Vlt.A10(interfaceC101515ipk2);
                C65054Vlt.A12(list2);
                C65054Vlt.A0u(list3);
                C65054Vlt.A17(proxySelector, 11);
                C96248gt7 c96248gt7 = new C96248gt7();
                c96248gt7.A09 = interfaceC101514ipj;
                c96248gt7.A04 = socketFactory;
                c96248gt7.A06 = sSLSocketFactory;
                c96248gt7.A05 = hostnameVerifier;
                c96248gt7.A08 = c97279hDG;
                c96248gt7.A07 = interfaceC101515ipk2;
                c96248gt7.A00 = proxy;
                c96248gt7.A01 = proxySelector;
                C97421hG1 c97421hG1 = new C97421hG1();
                String str3 = sSLSocketFactory != null ? "https" : "http";
                String str4 = "http";
                if (!str3.equalsIgnoreCase("http")) {
                    str4 = "https";
                    if (!str3.equalsIgnoreCase("https")) {
                        throw AbstractC92361faq.A0g(str3, "unexpected scheme: ");
                    }
                }
                c97421hG1.A05 = str4;
                String A002 = AbstractC97559hJU.A00(C98251hc4.A01(str2, 0, str2.length(), false));
                if (A002 == null) {
                    throw AbstractC92361faq.A0g(str2, "unexpected host: ");
                }
                c97421hG1.A04 = A002;
                if (1 <= i3 && i3 < 65536) {
                    c97421hG1.A00 = i3;
                    c96248gt7.A0A = c97421hG1.A00();
                    byte[] bArr = AbstractC98294hdb.A07;
                    c96248gt7.A03 = AbstractC81185cHp.A13(list2);
                    c96248gt7.A02 = AbstractC81185cHp.A13(list3);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC97456hHB abstractC97456hHB = c100439iQd.A08;
                    C96015gp8 c96015gp8 = new C96015gp8();
                    c96015gp8.A07 = c96006gow;
                    c96015gp8.A03 = c96248gt7;
                    c96015gp8.A06 = c100439iQd;
                    c96015gp8.A04 = abstractC97456hHB;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c100439iQd.A02 = c96015gp8;
                    c100447iQl = c96015gp8;
                }
            }
            try {
                if (c100439iQd.A0H) {
                    throw AnonymousClass001.A0H("Canceled");
                }
                try {
                    try {
                        c100447iQl = this;
                        A01 = c96234gss.A01(c96120gqz);
                        if (c99642i9A != null) {
                            C98059hWm c98059hWm = new C98059hWm(A01);
                            C98059hWm c98059hWm2 = new C98059hWm(c99642i9A);
                            c98059hWm2.A0B = null;
                            C99642i9A A012 = c98059hWm2.A01();
                            if (A012.A0B != null) {
                                throw AnonymousClass001.A0P("priorResponse.body != null");
                            }
                            c98059hWm.A0A = A012;
                            A01 = c98059hWm.A01();
                        }
                        c99642i9A = A01;
                        c97218hBw = c100439iQd.A01;
                        c96202gsJ = (c97218hBw == null || (c100903ic6 = c97218hBw.A03) == null) ? null : c100903ic6.A0A;
                        i = A01.A00;
                        c96120gqz = A01.A07;
                        str = c96120gqz.A00;
                    } catch (C100542iTD e) {
                        if (!c100447iQl.A01(e.lastConnectException, c96120gqz, c100439iQd, false)) {
                            IOException iOException = e.firstConnectException;
                            AbstractC98294hdb.A0B(iOException, list);
                            throw iOException;
                        }
                        list = AbstractC65056Vlv.A10(e.firstConnectException, list);
                        c100447iQl = c100447iQl;
                        c100439iQd.A06(true);
                        z = false;
                    }
                } catch (IOException e2) {
                    if (!c100447iQl.A01(e2, c96120gqz, c100439iQd, !(e2 instanceof C94956gUX))) {
                        AbstractC98294hdb.A0B(e2, list);
                        throw e2;
                    }
                    list = AbstractC65056Vlv.A10(e2, list);
                    c100447iQl = c100447iQl;
                    c100439iQd.A06(true);
                    z = false;
                }
                if (i != 307 && i != 308) {
                    if (i != 401) {
                        if (i == 421) {
                            AbstractC98086hXM abstractC98086hXM2 = c96120gqz.A05;
                            if (abstractC98086hXM2 == null || !abstractC98086hXM2.isOneShot()) {
                                if (c97218hBw != null) {
                                    if (!C65054Vlt.areEqual(c97218hBw.A01.A03.A0A.A02, c97218hBw.A03.A0A.A02.A0A.A02)) {
                                        C100903ic6 c100903ic62 = c97218hBw.A03;
                                        synchronized (c100903ic62) {
                                            try {
                                                c100903ic62.A0F = true;
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (i == 503) {
                            C99642i9A c99642i9A2 = A01.A0A;
                            if (c99642i9A2 != null) {
                                if (c99642i9A2.A00 == 503) {
                                }
                            }
                            if (A00(A01, Integer.MAX_VALUE) != 0) {
                            }
                        } else if (i == 407) {
                            C65054Vlt.A16(c96202gsJ);
                            if (c96202gsJ.A01.type() != Proxy.Type.HTTP) {
                                throw new ProtocolException("Received HTTP_PROXY_AUTH (407) code while not using proxy");
                            }
                            interfaceC101515ipk = c100447iQl.A00.A0H;
                        } else if (i != 408) {
                            switch (i) {
                            }
                        } else if (c100447iQl.A00.A0T) {
                            AbstractC98086hXM abstractC98086hXM3 = c96120gqz.A05;
                            if (abstractC98086hXM3 != null) {
                                if (abstractC98086hXM3.isOneShot()) {
                                }
                            }
                            C99642i9A c99642i9A3 = A01.A0A;
                            if (c99642i9A3 != null) {
                                if (c99642i9A3.A00 == 408) {
                                }
                            }
                            if (A00(A01, 0) > 0) {
                            }
                        }
                        abstractC98086hXM = c96120gqz.A05;
                        if (abstractC98086hXM != null || !abstractC98086hXM.isOneShot()) {
                            abstractC99643i9B = A01.A0B;
                            if (abstractC99643i9B != null) {
                                AbstractC98294hdb.A0A(abstractC99643i9B);
                            }
                            i2++;
                            if (i2 > 20) {
                                throw AbstractC92361faq.A0q(Integer.valueOf(i2), "Too many follow-up requests: ");
                            }
                            c100439iQd.A06(true);
                            z = true;
                        }
                    } else {
                        interfaceC101515ipk = c100447iQl.A00.A0G;
                    }
                    c96120gqz = interfaceC101515ipk.AVT(A01, c96202gsJ);
                    c100447iQl = c100447iQl;
                    if (c96120gqz == null) {
                    }
                    abstractC98086hXM = c96120gqz.A05;
                    if (abstractC98086hXM != null) {
                    }
                    abstractC99643i9B = A01.A0B;
                    if (abstractC99643i9B != null) {
                    }
                    i2++;
                    if (i2 > 20) {
                    }
                }
                C100438iQc c100438iQc3 = c100447iQl.A00;
                AbstractC98086hXM abstractC98086hXM4 = null;
                if (c100438iQc3.A0R && (A00 = A01.A00(Location.TAG, null)) != null) {
                    C96120gqz c96120gqz2 = A01.A07;
                    C98251hc4 c98251hc42 = c96120gqz2.A04;
                    try {
                        C97421hG1 c97421hG12 = new C97421hG1();
                        c97421hG12.A01(A00, c98251hc42);
                        C98251hc4 A003 = c97421hG12.A00();
                        if (C65054Vlt.areEqual(A003.A04, c98251hc42.A04) || c100438iQc3.A0S) {
                            C97953hS0 c97953hS0 = new C97953hS0(c96120gqz2);
                            C65054Vlt.A17(str, 0);
                            if (!str.equals(TigonRequest.GET) && !str.equals(TigonRequest.HEAD)) {
                                int i4 = A01.A00;
                                boolean equals = str.equals("PROPFIND");
                                boolean z2 = equals || i4 == 308;
                            }
                            byte[] bArr2 = AbstractC98294hdb.A07;
                            if (!C65054Vlt.areEqual(c98251hc42.A02, A003.A02) || c98251hc42.A00 != A003.A00 || !C65054Vlt.areEqual(c98251hc42.A04, A003.A04)) {
                                c97953hS0.A02.A03("Authorization");
                            }
                            c97953hS0.A03 = A003;
                            c96120gqz = c97953hS0.A00();
                            c100447iQl = c97953hS0;
                            if (c96120gqz == null) {
                            }
                            abstractC98086hXM = c96120gqz.A05;
                            if (abstractC98086hXM != null) {
                            }
                            abstractC99643i9B = A01.A0B;
                            if (abstractC99643i9B != null) {
                            }
                            i2++;
                            if (i2 > 20) {
                            }
                        }
                    } catch (IllegalArgumentException unused) {
                    }
                }
            } catch (Throwable th2) {
                c100439iQd.A06(true);
                throw th2;
            }
        }
    }
}
