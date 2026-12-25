package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import java.io.Closeable;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* renamed from: X.hdb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98294hdb {
    public static final String A00;
    public static final TimeZone A01;
    public static final C57872wd A02;
    public static final C99704iAM A03 = C99704iAM.A01(new String[0]);
    public static final AbstractC98086hXM A04;
    public static final AbstractC99643i9B A05;
    public static final C166468Qg A06;
    public static final byte[] A07;

    static {
        byte[] bArr = new byte[0];
        A07 = bArr;
        C8QV c8qv = new C8QV();
        c8qv.A0M(bArr, 0, 0);
        A05 = new C100890ibt(null, c8qv, 0L);
        A04 = AbstractC98086hXM.A01(null, bArr, 0);
        A06 = C166468Qg.A02.A01(C166428Qc.A02("efbbbf"), C166428Qc.A02("feff"), C166428Qc.A02("fffe"), C166428Qc.A02("0000ffff"), C166428Qc.A02("ffff0000"));
        TimeZone timeZone = TimeZone.getTimeZone("GMT");
        C65054Vlt.A16(timeZone);
        A01 = timeZone;
        A02 = AbstractC27617Dvx.A0s("([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)");
        A00 = AbstractC27628Dw9.A0k("Client", AbstractC27628Dw9.A0j("okhttp3.", C100438iQc.class.getName()));
    }

    public static final int A00(char c) {
        if ('0' > c) {
            return -1;
        }
        if (c < ':') {
            return c - '0';
        }
        if ('a' <= c) {
            if (c < 'g') {
                return c - 'W';
            }
            return -1;
        }
        if ('A' > c || c >= 'G') {
            return -1;
        }
        return c - '7';
    }

    public static final int A01(String str, int i) {
        if (str != null) {
            try {
                long parseLong = Long.parseLong(str);
                if (parseLong > 2147483647L) {
                    return Integer.MAX_VALUE;
                }
                if (parseLong < 0) {
                    return 0;
                }
                return (int) parseLong;
            } catch (NumberFormatException unused) {
            }
        }
        return i;
    }

    public static final int A02(String str, int i, int i2) {
        int i3 = i2 - 1;
        if (i <= i3) {
            while (true) {
                int i4 = i3 - 1;
                char charAt = str.charAt(i3);
                if (charAt != '\t' && charAt != '\n' && charAt != '\f' && charAt != '\r' && charAt != ' ') {
                    return i3 + 1;
                }
                if (i3 == i) {
                    break;
                }
                i3 = i4;
            }
        }
        return i;
    }

    public static final int A03(TimeUnit timeUnit, long j) {
        if (j < 0) {
            throw AnonymousClass001.A0R(AnonymousClass002.A0M(" < 0", PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, AnonymousClass001.A0s()));
        }
        long millis = timeUnit.toMillis(j);
        if (millis > 2147483647L) {
            throw AbstractC92361faq.A0g(" too large.", PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
        }
        if (millis != 0 || j <= 0) {
            return (int) millis;
        }
        throw AbstractC92361faq.A0g(" too small.", PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
    }

    public static final long A04(C99642i9A c99642i9A) {
        String A042 = c99642i9A.A05.A04("Content-Length");
        if (A042 == null) {
            return -1L;
        }
        try {
            return Long.parseLong(A042);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    public static final String A05(String str, int i, int i2) {
        int i3;
        while (true) {
            i3 = i;
            if (i >= i2) {
                i3 = i2;
                break;
            }
            i++;
            char charAt = str.charAt(i3);
            if (charAt != '\t' && charAt != '\n' && charAt != '\f' && charAt != '\r' && charAt != ' ') {
                break;
            }
        }
        return str.substring(i3, A02(str, i3, i2));
    }

    public static final String A06(String str, Object... objArr) {
        C65054Vlt.A13(str);
        Locale locale = Locale.US;
        Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
        return AnonymousClass001.A0l(str, locale, copyOf, copyOf.length);
    }

    public static final String A07(C98251hc4 c98251hc4, boolean z) {
        C65054Vlt.A17(c98251hc4, 0);
        String str = c98251hc4.A02;
        if (AbstractC27628Dw9.A1U(str, ":", false)) {
            str = C0PJ.A0d("[", str, ']');
        }
        if (!z && c98251hc4.A00 == C98251hc4.A00(c98251hc4.A04)) {
            return str;
        }
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append(':');
        A0w.append(c98251hc4.A00);
        return A0w.toString();
    }

    public static final List A08(Object... objArr) {
        C65054Vlt.A13(objArr);
        Object[] objArr2 = (Object[]) objArr.clone();
        return Collections.unmodifiableList(AbstractC92367fax.A1x(Arrays.copyOf(objArr2, objArr2.length)));
    }

    public static final C99704iAM A09(List list) {
        C97445hGo c97445hGo = new C97445hGo();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C98077hX7 c98077hX7 = (C98077hX7) it.next();
            c97445hGo.A05(c98077hX7.A01.A09(), c98077hX7.A02.A09());
        }
        return c97445hGo.A01();
    }

    public static final void A0A(Closeable closeable) {
        C65054Vlt.A13(closeable);
        try {
            closeable.close();
        } catch (RuntimeException e) {
            throw e;
        } catch (Exception unused) {
        }
    }

    public static final void A0B(Exception exc, List list) {
        C65054Vlt.A13(exc);
        if (list.size() > 1) {
            System.out.println(list);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0TD.A01(exc, (Throwable) it.next());
        }
    }

    public static final void A0C(Socket socket) {
        try {
            socket.close();
        } catch (AssertionError e) {
            throw e;
        } catch (RuntimeException e2) {
            if (!"bio == null".equals(e2.getMessage())) {
                throw e2;
            }
        } catch (Exception unused) {
        }
    }

    public static final boolean A0D(String str) {
        C65054Vlt.A17(str, 0);
        return str.equalsIgnoreCase("Authorization") || str.equalsIgnoreCase("Cookie") || str.equalsIgnoreCase("Proxy-Authorization") || str.equalsIgnoreCase("Set-Cookie");
    }

    public static final boolean A0E(Comparator comparator, String[] strArr, String[] strArr2) {
        int length = strArr.length;
        if (length == 0 || strArr2 == null || strArr2.length == 0) {
            return false;
        }
        int i = 0;
        while (i < length) {
            String str = strArr[i];
            i++;
            C34891qx c34891qx = new C34891qx(strArr2);
            while (c34891qx.hasNext()) {
                if (comparator.compare(str, c34891qx.next()) == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x006e, code lost:
    
        if (r0 == Long.MAX_VALUE) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0070, code lost:
    
        r5.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0073, code lost:
    
        return r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0074, code lost:
    
        r5.A04(r2 + r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0078, code lost:
    
        return r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0064, code lost:
    
        if (r0 != Long.MAX_VALUE) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0F(TimeUnit timeUnit, InterfaceC102326j3l interfaceC102326j3l, int i) {
        C8QR Gi2;
        boolean z = false;
        long nanoTime = System.nanoTime();
        long A002 = interfaceC102326j3l.Gi2().A07() ? interfaceC102326j3l.Gi2().A00() - nanoTime : Long.MAX_VALUE;
        interfaceC102326j3l.Gi2().A04(Math.min(A002, timeUnit.toNanos(i)) + nanoTime);
        try {
            C8QV c8qv = new C8QV();
            while (interfaceC102326j3l.G09(c8qv, OdexSchemeArtXdex.STATE_PGO_ATTEMPTED) != -1) {
                c8qv.Gch(c8qv.A00);
            }
            z = true;
            Gi2 = interfaceC102326j3l.Gi2();
        } catch (InterruptedIOException unused) {
            Gi2 = interfaceC102326j3l.Gi2();
        } catch (Throwable th) {
            C8QR Gi22 = interfaceC102326j3l.Gi2();
            if (A002 == Long.MAX_VALUE) {
                Gi22.A02();
                throw th;
            }
            Gi22.A04(nanoTime + A002);
            throw th;
        }
    }

    public static final String[] A0G(Comparator comparator, String[] strArr, String[] strArr2) {
        ArrayList A11 = AnonymousClass001.A11();
        int length = strArr.length;
        int i = 0;
        while (i < length) {
            String str = strArr[i];
            i++;
            int length2 = strArr2.length;
            int i2 = 0;
            while (true) {
                if (i2 < length2) {
                    String str2 = strArr2[i2];
                    i2++;
                    if (comparator.compare(str, str2) == 0) {
                        A11.add(str);
                        break;
                    }
                }
            }
        }
        Object[] array = A11.toArray(new String[0]);
        if (array != null) {
            return (String[]) array;
        }
        throw AbstractC92360fap.A0p();
    }
}
