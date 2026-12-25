package com.facebook.hatch.host.credentials;

import X.AbstractC003101y;
import X.AbstractC213519w;
import X.AbstractC27616Dvw;
import X.AbstractC57732wO;
import X.AbstractC65057Vlw;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100697iVz;
import X.C4I3;
import X.C4XA;
import X.C65054Vlt;
import X.C75666aVB;
import X.C75749aWg;
import X.C75966ae1;
import X.EDM;
import X.EnumC23891Lj;
import X.EnumC28104EFm;
import X.InterfaceC31918Gkl;
import android.net.Uri;
import com.facebook.tigon.iface.TigonRequest;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class FbHatchTigonRequests implements InterfaceC31918Gkl {
    public static final Set A02 = AbstractC57732wO.A0R(TigonRequest.GET, TigonRequest.POST);
    public Function0 A00;
    public Function0 A01;

    /* JADX WARN: Code restructure failed: missing block: B:100:0x010c, code lost:
    
        r7.A03 = r15;
        r7.A04 = null;
        r7.A05 = null;
        r7.A06 = r4;
        r7.A07 = null;
        r7.A08 = null;
        r7.A01 = r2;
        r7.A02 = r8;
        r7.A00 = 1;
        r0 = ((X.C72200Yx8) r9).A01(r12, r11, null, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0124, code lost:
    
        if (r0 != r6) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0126, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x010b, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0199, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:?, code lost:
    
        throw new X.EDM(X.EnumC28104EFm.A05, null, "hatch_api_unavailable", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x00e4, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01ba, code lost:
    
        throw X.AnonymousClass001.A0H("Unsupported Hatch request");
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0079, code lost:
    
        if (r11 != null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0076, code lost:
    
        if (r11.startsWith("application/json") != true) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0081, code lost:
    
        if (r11.startsWith("multipart/form-data") != true) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0083, code lost:
    
        r8 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0084, code lost:
    
        r0 = com.facebook.hatch.host.credentials.FbHatchTigonRequests.A02;
        r1 = r15.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x008c, code lost:
    
        if (r0.contains(r1) == false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x008e, code lost:
    
        r4 = r15.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0090, code lost:
    
        if (r4 == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0098, code lost:
    
        if (com.facebook.tigon.iface.TigonRequest.POST.equals(r1) == false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x009a, code lost:
    
        if (r2 != 0) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x009c, code lost:
    
        if (r8 == 0) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x009e, code lost:
    
        r9 = new com.facebook.tigon.iface.TigonRequestBuilder(r1, X.AbstractC213519w.A0u(r9));
        r9.requestCategory = X.EnumC86624Uq.A04;
        r9.retryable = com.facebook.tigon.iface.TigonRequest.GET.equals(r1);
        r9.setRequestTimeoutMS(r15.A01);
        r1 = X.AbstractC27617Dvx.A0k();
        r1.putAll(r15.A05);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x00c1, code lost:
    
        if (r11 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x00c3, code lost:
    
        if (r4 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x00c5, code lost:
    
        r1.put(com.facebook.acra.util.HttpRequestMultipart.CONTENT_TYPE, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x00ca, code lost:
    
        r9.addHeaders(X.C3B2.A06(r1));
        X.AbstractC71803Yog.A1I(r9);
        r11 = r9.build();
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x00d8, code lost:
    
        if (r4 == null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x00da, code lost:
    
        r4 = (java.io.InputStream) r4.invoke();
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x00e5, code lost:
    
        r9 = ((X.C27635DwG) r14.A01).invoke();
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x00ed, code lost:
    
        if (r4 == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x00ef, code lost:
    
        r0 = com.facebook.tigon.TigonXplatBodyProvider.$redex_init_class;
        r13 = (java.util.concurrent.Executor) ((X.C27635DwG) r14.A00).invoke();
        r12 = new X.ZFn();
        r12.A01 = r4;
        r12.A00 = -1;
        r12.A02 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0108, code lost:
    
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x017b A[Catch: all -> 0x01a8, TRY_ENTER, TryCatch #3 {all -> 0x01a8, blocks: (B:13:0x0127, B:14:0x012a, B:25:0x017b, B:56:0x01a4, B:57:0x01a7, B:96:0x00e5, B:98:0x00ef, B:100:0x010c, B:106:0x019a, B:16:0x012e, B:18:0x0132, B:20:0x0136, B:31:0x013c, B:32:0x0145, B:34:0x014e, B:36:0x0154, B:38:0x0158, B:39:0x0160, B:41:0x0166, B:43:0x016a, B:44:0x018e, B:45:0x0194, B:23:0x0172, B:22:0x015d, B:49:0x0184, B:53:0x0196), top: B:9:0x0021, inners: #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0035  */
    @Override // X.InterfaceC31918Gkl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AuT(C75749aWg c75749aWg, C4I3 c4i3) {
        C100697iVz c100697iVz;
        int i;
        InputStream inputStream;
        InputStream inputStream2;
        C4XA c4xa;
        byte[] A1Y;
        int read;
        try {
            try {
                if (c4i3 instanceof C100697iVz) {
                    c100697iVz = (C100697iVz) c4i3;
                    if (c100697iVz.$t == 0) {
                        int i2 = c100697iVz.A00;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            c100697iVz.A00 = i2 - Integer.MIN_VALUE;
                            Object obj = c100697iVz.A09;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            i = c100697iVz.A00;
                            if (i != 0) {
                                AnonymousClass054.A01(obj);
                                Uri uri = null;
                                try {
                                    uri = AbstractC003101y.A04(c75749aWg.A04);
                                } catch (SecurityException | UnsupportedOperationException unused) {
                                }
                                if ("https".equals(uri != null ? uri.getScheme() : null)) {
                                    if (AbstractC27616Dvw.A00(512).equals(uri.getHost()) && uri.getPort() == -1 && uri.getUserInfo() == null) {
                                        String str = c75749aWg.A02;
                                        int i3 = 0;
                                        int i4 = str != null ? 1 : 0;
                                    }
                                }
                                throw AnonymousClass001.A0H("Refused a Hatch request outside the Hatch API host");
                            }
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            inputStream = (InputStream) c100697iVz.A06;
                            c75749aWg = (C75749aWg) c100697iVz.A03;
                            AnonymousClass054.A01(obj);
                            C75966ae1 c75966ae1 = (C75966ae1) obj;
                            inputStream2 = c75966ae1.A03;
                            c4xa = c75966ae1.A01;
                            if (c4xa != null || c75966ae1.A00 != null) {
                                throw new EDM(EnumC28104EFm.A05, null, "hatch_api_unreachable", null);
                            }
                            int i5 = c4xa.A00;
                            long j = c75749aWg.A00;
                            if (inputStream2 != null) {
                                try {
                                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                    byte[] bArr = new byte[16384];
                                    while (byteArrayOutputStream.size() <= j && (read = inputStream2.read(bArr)) >= 0) {
                                        byteArrayOutputStream.write(bArr, 0, read);
                                    }
                                    A1Y = AbstractC71803Yog.A1Y(byteArrayOutputStream);
                                    if (A1Y.length > j) {
                                        if (!c75749aWg.A09) {
                                            throw AnonymousClass001.A0H("Hatch response exceeded its limit");
                                        }
                                        A1Y = Arrays.copyOf(A1Y, (int) j);
                                        C65054Vlt.A0r(A1Y);
                                    }
                                } catch (IOException unused2) {
                                }
                                C75666aVB c75666aVB = new C75666aVB(c4xa.A01, A1Y, i5);
                                if (inputStream2 != null) {
                                    inputStream2.close();
                                }
                                if (inputStream != null) {
                                    inputStream.close();
                                }
                                return c75666aVB;
                            }
                            A1Y = new byte[0];
                            C75666aVB c75666aVB2 = new C75666aVB(c4xa.A01, A1Y, i5);
                            if (inputStream2 != null) {
                            }
                            if (inputStream != null) {
                            }
                            return c75666aVB2;
                        }
                    }
                }
                c4xa = c75966ae1.A01;
                if (c4xa != null) {
                }
                throw new EDM(EnumC28104EFm.A05, null, "hatch_api_unreachable", null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(inputStream2, th);
                    throw th2;
                }
            }
            if (i != 0) {
            }
            C75966ae1 c75966ae12 = (C75966ae1) obj;
            inputStream2 = c75966ae12.A03;
        } finally {
        }
        c100697iVz = new C100697iVz(this, c4i3, 0);
        Object obj2 = c100697iVz.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100697iVz.A00;
    }
}
