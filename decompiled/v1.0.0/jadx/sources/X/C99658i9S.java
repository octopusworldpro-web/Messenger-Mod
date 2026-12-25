package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.Flushable;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.logging.Logger;
import redex.C$StoreFenceHelper;

/* renamed from: X.i9S, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99658i9S implements Closeable, Flushable {
    public static final C57872wd A0L = AbstractC27617Dvx.A0s("[a-z0-9_-]{1,120}");
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public File A05;
    public File A06;
    public File A07;
    public File A08;
    public LinkedHashMap A09;
    public C100892ibv A0A;
    public C96262gtL A0B;
    public InterfaceC101524ipu A0C;
    public InterfaceC102360j4T A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public long A0K;

    private final C100463iR1 A00() {
        C100465iR3 c100465iR3;
        File file = this.A06;
        C65054Vlt.A13(file);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file, true);
            C8QR c8qr = new C8QR();
            c100465iR3 = new C100465iR3();
            c100465iR3.A00 = fileOutputStream;
            c100465iR3.A01 = c8qr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } catch (FileNotFoundException unused) {
            file.getParentFile().mkdirs();
            FileOutputStream fileOutputStream2 = new FileOutputStream(file, true);
            C8QR c8qr2 = new C8QR();
            c100465iR3 = new C100465iR3();
            c100465iR3.A00 = fileOutputStream2;
            c100465iR3.A01 = c8qr2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C45191MoA c45191MoA = new C45191MoA(this, SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
        C100917icK c100917icK = new C100917icK();
        ((AbstractC100464iR2) c100917icK).A00 = c100465iR3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c100917icK.A00 = c45191MoA;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C100463iR1(c100917icK);
    }

    public static final void A01(String str) {
        if (!A0L.A0A(str)) {
            throw AnonymousClass001.A0P(C0PJ.A0d("keys must match regex [a-z0-9_-]{1,120}: \"", str, '\"'));
        }
    }

    public static void A02(String str, C97232hCE c97232hCE, InterfaceC102360j4T interfaceC102360j4T) {
        interfaceC102360j4T.GrT(str);
        interfaceC102360j4T.Gr3(32);
        interfaceC102360j4T.GrT(c97232hCE.A05);
    }

    public static final synchronized void A03(C99658i9S c99658i9S) {
        synchronized (c99658i9S) {
            if (c99658i9S.A0F) {
                throw AnonymousClass001.A0R("cache is closed");
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x017c, code lost:
    
        throw X.AbstractC92360fap.A0k(r12, "unexpected journal line: ");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized void A04(C99658i9S c99658i9S) {
        C100465iR3 A02;
        boolean z;
        String G0i;
        String substring;
        synchronized (c99658i9S) {
            byte[] bArr = AbstractC98294hdb.A07;
            if (!c99658i9S.A0H) {
                InterfaceC101524ipu interfaceC101524ipu = c99658i9S.A0C;
                File file = c99658i9S.A07;
                C65054Vlt.A13(file);
                if (file.exists()) {
                    File file2 = c99658i9S.A06;
                    C65054Vlt.A13(file2);
                    if (file2.exists()) {
                        interfaceC101524ipu.AmQ(file);
                    } else {
                        interfaceC101524ipu.G6l(file, file2);
                    }
                }
                C65054Vlt.A13(interfaceC101524ipu);
                try {
                    A02 = C8QQ.A02(file);
                } catch (FileNotFoundException unused) {
                    file.getParentFile().mkdirs();
                    A02 = C8QQ.A02(file);
                }
                try {
                    interfaceC101524ipu.AmQ(file);
                    A02.close();
                    z = true;
                } catch (IOException unused2) {
                    A02.close();
                    interfaceC101524ipu.AmQ(file);
                    z = false;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC65057Vlw.A00(A02, th);
                        throw th2;
                    }
                }
                c99658i9S.A0E = z;
                File file3 = c99658i9S.A06;
                C65054Vlt.A13(file3);
                if (file3.exists()) {
                    try {
                        File file4 = c99658i9S.A06;
                        C65054Vlt.A13(file4);
                        C8QU c8qu = new C8QU(new C8QT(new FileInputStream(file4), C8QR.A03));
                        try {
                            String G0i2 = c8qu.G0i();
                            String G0i3 = c8qu.G0i();
                            String G0i4 = c8qu.G0i();
                            String G0i5 = c8qu.G0i();
                            String G0i6 = c8qu.G0i();
                            if (!"libcore.io.DiskLruCache".equals(G0i2) || !ConstantsKt.CAMERA_ID_BACK.equals(G0i3) || !String.valueOf(c99658i9S.A00).equals(G0i4) || !String.valueOf(c99658i9S.A02).equals(G0i5) || G0i6.length() > 0) {
                                StringBuilder A0x = AnonymousClass001.A0x("unexpected journal header: [");
                                AnonymousClass002.A0n(G0i2, ", ", G0i3, A0x);
                                A0x.append(", ");
                                AnonymousClass002.A0n(G0i5, ", ", G0i6, A0x);
                                throw AnonymousClass001.A0H(AbstractC213719y.A0v(A0x));
                            }
                            int i = 0;
                            while (true) {
                                try {
                                    G0i = c8qu.G0i();
                                    int A0Q = AbstractC27628Dw9.A0Q(G0i, ' ', 0);
                                    if (A0Q == -1) {
                                        throw AbstractC92360fap.A0k(G0i, "unexpected journal line: ");
                                    }
                                    int i2 = A0Q + 1;
                                    int A0Q2 = AbstractC27628Dw9.A0Q(G0i, ' ', i2);
                                    if (A0Q2 == -1) {
                                        substring = G0i.substring(i2);
                                        if (A0Q == "REMOVE".length() && G0i.startsWith("REMOVE")) {
                                            c99658i9S.A09.remove(substring);
                                            i++;
                                        }
                                    } else {
                                        substring = G0i.substring(i2, A0Q2);
                                    }
                                    LinkedHashMap linkedHashMap = c99658i9S.A09;
                                    C97232hCE c97232hCE = (C97232hCE) linkedHashMap.get(substring);
                                    if (c97232hCE == null) {
                                        c97232hCE = new C97232hCE(substring, c99658i9S);
                                        linkedHashMap.put(substring, c97232hCE);
                                    }
                                    if (A0Q2 == -1) {
                                        if (A0Q != "DIRTY".length() || !G0i.startsWith("DIRTY")) {
                                            if (A0Q != "READ".length() || !G0i.startsWith("READ")) {
                                                break;
                                            }
                                        } else {
                                            c97232hCE.A02 = new C97431hGQ(c97232hCE, c99658i9S);
                                        }
                                        i++;
                                    } else {
                                        if (A0Q != "CLEAN".length() || !G0i.startsWith("CLEAN")) {
                                            break;
                                        }
                                        List A18 = AbstractC27628Dw9.A18(AnonymousClass001.A0c(A0Q2, G0i), 32);
                                        c97232hCE.A03 = true;
                                        c97232hCE.A02 = null;
                                        C65054Vlt.A17(A18, 0);
                                        if (A18.size() != c97232hCE.A09.A02) {
                                            break;
                                        }
                                        try {
                                            int size = A18.size();
                                            for (int i3 = 0; i3 < size; i3++) {
                                                c97232hCE.A08[i3] = Long.parseLong(AbstractC213519w.A0w(A18, i3));
                                            }
                                            i++;
                                        } catch (NumberFormatException unused3) {
                                            throw AbstractC92360fap.A0k(A18, "unexpected journal line: ");
                                        }
                                    }
                                } catch (EOFException unused4) {
                                    c99658i9S.A01 = i - c99658i9S.A09.size();
                                    if (c8qu.Aur()) {
                                        c99658i9S.A0D = c99658i9S.A00();
                                    } else {
                                        c99658i9S.A08();
                                    }
                                    c8qu.close();
                                    InterfaceC101524ipu interfaceC101524ipu2 = c99658i9S.A0C;
                                    interfaceC101524ipu2.AmQ(c99658i9S.A08);
                                    Iterator A182 = AnonymousClass001.A18(c99658i9S.A09);
                                    while (A182.hasNext()) {
                                        C97232hCE c97232hCE2 = (C97232hCE) AbstractC213619x.A0U(A182);
                                        int i4 = 0;
                                        if (c97232hCE2.A02 == null) {
                                            int i5 = c99658i9S.A02;
                                            while (i4 < i5) {
                                                c99658i9S.A04 += c97232hCE2.A08[i4];
                                                i4++;
                                            }
                                        } else {
                                            c97232hCE2.A02 = null;
                                            int i6 = c99658i9S.A02;
                                            while (i4 < i6) {
                                                interfaceC101524ipu2.AmQ((File) c97232hCE2.A06.get(i4));
                                                interfaceC101524ipu2.AmQ((File) c97232hCE2.A07.get(i4));
                                                i4++;
                                            }
                                            A182.remove();
                                        }
                                    }
                                    c99658i9S.A0H = true;
                                }
                            }
                            throw AbstractC92360fap.A0k(G0i, "unexpected journal line: ");
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                AbstractC65057Vlw.A00(c8qu, th3);
                                throw th4;
                            }
                        }
                    } catch (IOException e) {
                        Logger logger = C98204haj.A00;
                        StringBuilder A0x2 = AnonymousClass001.A0x("DiskLruCache ");
                        A0x2.append(c99658i9S.A05);
                        A0x2.append(" is corrupt: ");
                        A0x2.append((Object) e.getMessage());
                        C98204haj.A02(5, AnonymousClass001.A0k(", removing", A0x2), e);
                        try {
                            c99658i9S.close();
                            c99658i9S.A0C.AmY(c99658i9S.A05);
                            c99658i9S.A0F = false;
                        } catch (Throwable th5) {
                            c99658i9S.A0F = false;
                            throw th5;
                        }
                    }
                }
                c99658i9S.A08();
                c99658i9S.A0H = true;
            }
        }
    }

    public static final boolean A05(C99658i9S c99658i9S) {
        int i = c99658i9S.A01;
        return i >= 2000 && i >= c99658i9S.A09.size();
    }

    public final synchronized C97431hGQ A06(String str, long j) {
        C97431hGQ c97431hGQ;
        C65054Vlt.A13(str);
        A04(this);
        A03(this);
        A01(str);
        LinkedHashMap linkedHashMap = this.A09;
        C97232hCE c97232hCE = (C97232hCE) linkedHashMap.get(str);
        c97431hGQ = null;
        if (j != -1) {
            if (c97232hCE != null) {
                if (c97232hCE.A01 != j) {
                }
            }
        } else if (c97232hCE == null) {
            if (!this.A0J || this.A0I) {
                this.A0B.A02(this.A0A, 0L);
            } else {
                InterfaceC102360j4T interfaceC102360j4T = this.A0D;
                C65054Vlt.A16(interfaceC102360j4T);
                interfaceC102360j4T.GrT("DIRTY");
                interfaceC102360j4T.Gr3(32);
                interfaceC102360j4T.GrT(str);
                interfaceC102360j4T.Gr3(10);
                interfaceC102360j4T.flush();
                if (!this.A0G) {
                    if (c97232hCE == null) {
                        c97232hCE = new C97232hCE(str, this);
                        linkedHashMap.put(str, c97232hCE);
                    }
                    c97431hGQ = new C97431hGQ(c97232hCE, this);
                    c97232hCE.A02 = c97431hGQ;
                }
            }
        }
        if (c97232hCE.A02 == null) {
            if (c97232hCE.A00 != 0) {
            }
            if (this.A0J) {
            }
            this.A0B.A02(this.A0A, 0L);
        }
        return c97431hGQ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001e, code lost:
    
        A0A(r1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A07() {
        while (this.A04 > this.A03) {
            Iterator A18 = AnonymousClass001.A18(this.A09);
            while (A18.hasNext()) {
                C97232hCE c97232hCE = (C97232hCE) A18.next();
                if (!c97232hCE.A04) {
                    break;
                }
            }
            return;
        }
        this.A0J = false;
    }

    public final synchronized void A08() {
        C100465iR3 A02;
        InterfaceC102360j4T interfaceC102360j4T = this.A0D;
        if (interfaceC102360j4T != null) {
            interfaceC102360j4T.close();
        }
        InterfaceC101524ipu interfaceC101524ipu = this.A0C;
        File file = this.A08;
        C65054Vlt.A13(file);
        try {
            A02 = C8QQ.A02(file);
        } catch (FileNotFoundException unused) {
            file.getParentFile().mkdirs();
            A02 = C8QQ.A02(file);
        }
        C100463iR1 c100463iR1 = new C100463iR1(A02);
        try {
            c100463iR1.GrT("libcore.io.DiskLruCache");
            c100463iR1.Gr3(10);
            c100463iR1.GrT(ConstantsKt.CAMERA_ID_BACK);
            c100463iR1.Gr3(10);
            c100463iR1.Gr6(this.A00);
            c100463iR1.Gr3(10);
            c100463iR1.Gr6(this.A02);
            c100463iR1.Gr3(10);
            c100463iR1.Gr3(10);
            Iterator A18 = AnonymousClass001.A18(this.A09);
            while (A18.hasNext()) {
                C97232hCE c97232hCE = (C97232hCE) A18.next();
                if (c97232hCE.A02 != null) {
                    A02("DIRTY", c97232hCE, c100463iR1);
                } else {
                    A02("CLEAN", c97232hCE, c100463iR1);
                    long[] jArr = c97232hCE.A08;
                    int length = jArr.length;
                    int i = 0;
                    while (i < length) {
                        long j = jArr[i];
                        i++;
                        c100463iR1.Gr3(32);
                        c100463iR1.Gr6(j);
                    }
                }
                c100463iR1.Gr3(10);
            }
            c100463iR1.close();
            File file2 = this.A06;
            C65054Vlt.A17(file2, 0);
            if (file2.exists()) {
                interfaceC101524ipu.G6l(file2, this.A07);
            }
            interfaceC101524ipu.G6l(file, file2);
            interfaceC101524ipu.AmQ(this.A07);
            this.A0D = A00();
            this.A0G = false;
            this.A0I = false;
        } finally {
        }
    }

    public final synchronized void A09(C97431hGQ c97431hGQ, boolean z) {
        C97232hCE c97232hCE = c97431hGQ.A01;
        if (!C65054Vlt.areEqual(c97232hCE.A02, c97431hGQ)) {
            throw AbstractC213519w.A0g();
        }
        int i = 0;
        if (z && !c97232hCE.A03) {
            int i2 = this.A02;
            int i3 = 0;
            while (i3 < i2) {
                int i4 = i3 + 1;
                boolean[] zArr = c97431hGQ.A02;
                C65054Vlt.A16(zArr);
                if (!zArr[i3]) {
                    c97431hGQ.A01();
                    throw AnonymousClass001.A0R(AnonymousClass002.A0M(Integer.valueOf(i3), "Newly created entry didn't create value for index ", AnonymousClass001.A0s()));
                }
                File file = (File) c97232hCE.A07.get(i3);
                C65054Vlt.A13(file);
                if (!file.exists()) {
                    c97431hGQ.A01();
                    break;
                }
                i3 = i4;
            }
        }
        int i5 = this.A02;
        while (i < i5) {
            int i6 = i + 1;
            File file2 = (File) c97232hCE.A07.get(i);
            if (!z || c97232hCE.A04) {
                this.A0C.AmQ(file2);
            } else {
                InterfaceC101524ipu interfaceC101524ipu = this.A0C;
                C65054Vlt.A13(file2);
                if (file2.exists()) {
                    File file3 = (File) c97232hCE.A06.get(i);
                    interfaceC101524ipu.G6l(file2, file3);
                    long[] jArr = c97232hCE.A08;
                    long j = jArr[i];
                    long length = file3.length();
                    jArr[i] = length;
                    this.A04 = (this.A04 - j) + length;
                }
            }
            i = i6;
        }
        c97232hCE.A02 = null;
        if (c97232hCE.A04) {
            A0A(c97232hCE);
        } else {
            this.A01++;
            InterfaceC102360j4T interfaceC102360j4T = this.A0D;
            C65054Vlt.A16(interfaceC102360j4T);
            if (c97232hCE.A03 || z) {
                c97232hCE.A03 = true;
                A02("CLEAN", c97232hCE, interfaceC102360j4T);
                long[] jArr2 = c97232hCE.A08;
                int length2 = jArr2.length;
                int i7 = 0;
                while (i7 < length2) {
                    long j2 = jArr2[i7];
                    i7++;
                    interfaceC102360j4T.Gr3(32);
                    interfaceC102360j4T.Gr6(j2);
                }
                interfaceC102360j4T.Gr3(10);
                if (z) {
                    long j3 = this.A0K;
                    this.A0K = 1 + j3;
                    c97232hCE.A01 = j3;
                }
            } else {
                LinkedHashMap linkedHashMap = this.A09;
                String str = c97232hCE.A05;
                linkedHashMap.remove(str);
                interfaceC102360j4T.GrT("REMOVE");
                interfaceC102360j4T.Gr3(32);
                interfaceC102360j4T.GrT(str);
                interfaceC102360j4T.Gr3(10);
            }
            interfaceC102360j4T.flush();
            if (this.A04 > this.A03 || A05(this)) {
                this.A0B.A02(this.A0A, 0L);
            }
        }
    }

    public final void A0A(C97232hCE c97232hCE) {
        InterfaceC102360j4T interfaceC102360j4T;
        if (!this.A0E) {
            if (c97232hCE.A00 > 0 && (interfaceC102360j4T = this.A0D) != null) {
                A02("DIRTY", c97232hCE, interfaceC102360j4T);
                interfaceC102360j4T.Gr3(10);
                interfaceC102360j4T.flush();
            }
            if (c97232hCE.A00 > 0 || c97232hCE.A02 != null) {
                c97232hCE.A04 = true;
                return;
            }
        }
        C97431hGQ c97431hGQ = c97232hCE.A02;
        if (c97431hGQ != null) {
            c97431hGQ.A03();
        }
        int i = this.A02;
        for (int i2 = 0; i2 < i; i2++) {
            this.A0C.AmQ((File) c97232hCE.A06.get(i2));
            long j = this.A04;
            long[] jArr = c97232hCE.A08;
            this.A04 = j - jArr[i2];
            jArr[i2] = 0;
        }
        this.A01++;
        InterfaceC102360j4T interfaceC102360j4T2 = this.A0D;
        if (interfaceC102360j4T2 != null) {
            A02("REMOVE", c97232hCE, interfaceC102360j4T2);
            interfaceC102360j4T2.Gr3(10);
        }
        this.A09.remove(c97232hCE.A05);
        if (A05(this)) {
            this.A0B.A02(this.A0A, 0L);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() {
        C97431hGQ c97431hGQ;
        if (this.A0H && !this.A0F) {
            int i = 0;
            Object[] array = C5NA.A13(this.A09).toArray(new C97232hCE[0]);
            if (array == null) {
                throw AbstractC92360fap.A0p();
            }
            C97232hCE[] c97232hCEArr = (C97232hCE[]) array;
            int length = c97232hCEArr.length;
            while (i < length) {
                C97232hCE c97232hCE = c97232hCEArr[i];
                i++;
                if (c97232hCE.A02 != null && (c97431hGQ = c97232hCE.A02) != null) {
                    c97431hGQ.A03();
                }
            }
            A07();
            InterfaceC102360j4T interfaceC102360j4T = this.A0D;
            C65054Vlt.A16(interfaceC102360j4T);
            interfaceC102360j4T.close();
            this.A0D = null;
        }
        this.A0F = true;
    }

    @Override // java.io.Flushable
    public synchronized void flush() {
        if (this.A0H) {
            A03(this);
            A07();
            InterfaceC102360j4T interfaceC102360j4T = this.A0D;
            C65054Vlt.A16(interfaceC102360j4T);
            interfaceC102360j4T.flush();
        }
    }
}
