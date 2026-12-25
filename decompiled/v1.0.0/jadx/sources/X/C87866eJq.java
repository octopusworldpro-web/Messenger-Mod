package X;

import com.google.common.base.Charsets;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;

/* renamed from: X.eJq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87866eJq implements InterfaceC91890fT5 {
    public long A00;
    public long A01;
    public android.net.Uri A02;
    public InterfaceC91890fT5 A03;
    public InterfaceC91890fT5 A04;
    public InterfaceC91890fT5 A05;
    public InterfaceC91890fT5 A06;
    public C8GF A07;
    public InterfaceC81702cQg A08;
    public boolean A09;
    public boolean A0A;
    public long A0B;
    public long A0C;
    public long A0D;
    public C9rL A0E;
    public C9rL A0F;
    public C9rJ A0G;
    public C145557Qz A0H;
    public boolean A0I;

    /* JADX WARN: Multi-variable type inference failed */
    private void A00() {
        InterfaceC91890fT5 interfaceC91890fT5 = this.A05;
        if (interfaceC91890fT5 != null) {
            try {
                interfaceC91890fT5.close();
            } finally {
                this.A0E = null;
                this.A05 = null;
                C145557Qz c145557Qz = this.A0H;
                if (c145557Qz != null) {
                    this.A07.G3K(c145557Qz);
                    this.A0H = null;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A01(C9rL c9rL, boolean z, boolean z2) {
        C145557Qz Gei;
        long j;
        android.net.Uri uri;
        C9rL c9rL2;
        InterfaceC91890fT5 interfaceC91890fT5;
        long FrG;
        C87159e3k c87159e3k;
        String str = c9rL.A08;
        Integer num = z2 ? C0PC.A0N : C0PC.A0C;
        if (this.A0I) {
            Gei = null;
        } else {
            C8GF c8gf = this.A07;
            Gei = c8gf.Gei(num, str, this.A01, this.A00);
            if (Gei != null) {
                if (Gei.A07) {
                    android.net.Uri fromFile = android.net.Uri.fromFile(Gei.A05);
                    long j2 = Gei.A04;
                    long j3 = this.A01 - j2;
                    long j4 = Gei.A03 - j3;
                    j = -1;
                    long j5 = this.A00;
                    if (j5 != -1) {
                        j4 = Math.min(j4, j5);
                    }
                    uri = c9rL.A06;
                    int i = c9rL.A01;
                    byte[] bArr = c9rL.A0A;
                    java.util.Map map = c9rL.A09;
                    int i2 = c9rL.A00;
                    C9rJ c9rJ = this.A0G;
                    C9rK.A03(fromFile, "The uri must be set.");
                    c9rL2 = new C9rL(fromFile, c9rJ, str, map, bArr, i, i2, j2, j3, j4);
                    interfaceC91890fT5 = this.A03;
                } else {
                    j = -1;
                    long j6 = Gei.A03;
                    if (j6 == -1) {
                        j6 = this.A00;
                    } else {
                        long j7 = this.A00;
                        if (j7 != -1) {
                            j6 = Math.min(j6, j7);
                        }
                    }
                    uri = c9rL.A06;
                    long j8 = c9rL.A05;
                    int i3 = c9rL.A01;
                    byte[] bArr2 = c9rL.A0A;
                    java.util.Map map2 = c9rL.A09;
                    int i4 = c9rL.A00;
                    long j9 = this.A01;
                    C9rJ c9rJ2 = this.A0G;
                    C9rK.A03(uri, "The uri must be set.");
                    c9rL2 = new C9rL(uri, c9rJ2, str, map2, bArr2, i3, i4, j8, j9, j6);
                    interfaceC91890fT5 = this.A04;
                    if (interfaceC91890fT5 == null) {
                        interfaceC91890fT5 = this.A06;
                        c8gf.G3K(Gei);
                        Gei = null;
                    }
                }
                this.A0B = (this.A0I && interfaceC91890fT5 == this.A06) ? this.A01 + 102400 : Long.MAX_VALUE;
                if (z) {
                    InterfaceC91890fT5 interfaceC91890fT52 = this.A05;
                    InterfaceC91890fT5 interfaceC91890fT53 = this.A06;
                    C9rK.A05(AnonymousClass001.A1U(interfaceC91890fT52, interfaceC91890fT53));
                    if (interfaceC91890fT5 == interfaceC91890fT53) {
                        return;
                    }
                    try {
                        A00();
                    } catch (Throwable th) {
                        if (!Gei.A07) {
                            this.A07.G3K(Gei);
                        }
                        throw th;
                    }
                }
                if (Gei != null && (!Gei.A07)) {
                    this.A0H = Gei;
                }
                this.A05 = interfaceC91890fT5;
                this.A0E = c9rL2;
                this.A0C = 0L;
                FrG = interfaceC91890fT5.FrG(c9rL2);
                c87159e3k = new C87159e3k();
                if (c9rL2.A03 == j && FrG != j) {
                    this.A00 = FrG;
                    C87159e3k.A01(c87159e3k, this.A01 + FrG);
                }
                if (this.A05 != this.A03) {
                    android.net.Uri Dp8 = interfaceC91890fT5.Dp8();
                    this.A02 = Dp8;
                    C87159e3k.A00(uri.equals(Dp8) ? null : this.A02, c87159e3k);
                }
                if (this.A05 == this.A04) {
                    this.A07.ACk(c87159e3k, str);
                }
                Object obj = this.A02;
                if (this.A05 != this.A04) {
                    C87159e3k c87159e3k2 = new C87159e3k();
                    C87159e3k.A00(!obj.equals(obj) ? this.A02 : null, c87159e3k2);
                    try {
                        this.A07.ACk(c87159e3k2, str);
                        return;
                    } catch (C84019d9G e) {
                        android.util.Log.w(C4NA.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), "Couldn't update redirected URI. This might cause relative URIs get resolved incorrectly.", e);
                        return;
                    }
                }
                return;
            }
        }
        interfaceC91890fT5 = this.A06;
        uri = c9rL.A06;
        long j10 = c9rL.A05;
        int i5 = c9rL.A01;
        byte[] bArr3 = c9rL.A0A;
        java.util.Map map3 = c9rL.A09;
        int i6 = c9rL.A00;
        long j11 = this.A01;
        long j12 = this.A00;
        C9rJ c9rJ3 = this.A0G;
        C9rK.A03(uri, "The uri must be set.");
        c9rL2 = new C9rL(uri, c9rJ3, str, map3, bArr3, i5, i6, j10, j11, j12);
        j = -1;
        this.A0B = (this.A0I && interfaceC91890fT5 == this.A06) ? this.A01 + 102400 : Long.MAX_VALUE;
        if (z) {
        }
        if (Gei != null) {
            this.A0H = Gei;
        }
        this.A05 = interfaceC91890fT5;
        this.A0E = c9rL2;
        this.A0C = 0L;
        FrG = interfaceC91890fT5.FrG(c9rL2);
        c87159e3k = new C87159e3k();
        if (c9rL2.A03 == j) {
            this.A00 = FrG;
            C87159e3k.A01(c87159e3k, this.A01 + FrG);
        }
        if (this.A05 != this.A03) {
        }
        if (this.A05 == this.A04) {
        }
        Object obj2 = this.A02;
        if (this.A05 != this.A04) {
        }
    }

    private void A02(Throwable th) {
        if (this.A05 == this.A03 || (th instanceof C84019d9G)) {
            this.A0A = true;
        }
    }

    @Override // X.InterfaceC91890fT5
    public void AAL(BUF buf) {
        buf.getClass();
        this.A03.AAL(buf);
        this.A06.AAL(buf);
    }

    @Override // X.InterfaceC91890fT5
    public java.util.Map DGG() {
        return this.A05 == this.A03 ? Collections.EMPTY_MAP : this.A06.DGG();
    }

    @Override // X.InterfaceC91890fT5
    public android.net.Uri Dp8() {
        return this.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0048, code lost:
    
        if (r13.A0A == false) goto L11;
     */
    @Override // X.InterfaceC91890fT5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long FrG(C9rL c9rL) {
        android.net.Uri uri;
        try {
            String AY3 = this.A08.AY3(c9rL);
            C87005e0C c87005e0C = new C87005e0C(c9rL);
            c87005e0C.A07 = AY3;
            C9rL A00 = c87005e0C.A00();
            this.A0F = A00;
            C8GF c8gf = this.A07;
            android.net.Uri uri2 = A00.A06;
            byte[] bArr = (byte[]) c8gf.BXW(AY3).A00.get("exo_redir");
            if (bArr == null || (uri = android.net.Uri.parse(new String(bArr, Charsets.UTF_8))) == null) {
                uri = uri2;
            }
            this.A02 = uri;
            long j = c9rL.A04;
            this.A01 = j;
            this.A0G = C9rJ.A00(c9rL);
            char c = this.A09 ? (char) 0 : (char) 65535;
            boolean z = c != 65535;
            this.A0I = z;
            if (z) {
                this.A00 = -1L;
            } else {
                long A002 = AbstractC85291dVr.A00(c8gf.BXW(AY3));
                this.A00 = A002;
                if (A002 != -1) {
                    long j2 = A002 - j;
                    this.A00 = j2;
                    if (j2 < 0) {
                        throw new C22046Av7();
                    }
                }
            }
            boolean z2 = C9rJ.A00(c9rL).A0G <= 0 && C9rJ.A00(c9rL).A0F <= 0;
            long j3 = c9rL.A03;
            if (j3 != -1) {
                long j4 = this.A00;
                this.A00 = j4 == -1 ? j3 : Math.min(j4, j3);
            }
            long j5 = this.A00;
            if (j5 > 0 || j5 == -1) {
                A01(A00, false, z2);
            }
            return j3 == -1 ? this.A00 : j3;
        } catch (Throwable th) {
            A02(th);
            throw th;
        }
    }

    @Override // X.InterfaceC91890fT5
    public void close() {
        this.A0F = null;
        this.A02 = null;
        this.A01 = 0L;
        try {
            A00();
        } catch (Throwable th) {
            A02(th);
            throw th;
        }
    }

    @Override // X.InterfaceC91315fIq
    public int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        if (this.A00 == 0) {
            return -1;
        }
        C9rL c9rL = this.A0F;
        c9rL.getClass();
        C9rL c9rL2 = this.A0E;
        c9rL2.getClass();
        try {
            if (this.A01 >= this.A0B) {
                A01(c9rL, true, false);
            }
            InterfaceC91890fT5 interfaceC91890fT5 = this.A05;
            interfaceC91890fT5.getClass();
            int read = interfaceC91890fT5.read(bArr, i, i2);
            if (read == -1) {
                InterfaceC91890fT5 interfaceC91890fT52 = this.A05;
                if (interfaceC91890fT52 != this.A03) {
                    long j = c9rL2.A03;
                    if (j == -1 || this.A0C < j) {
                        String str = c9rL.A08;
                        this.A00 = 0L;
                        if (interfaceC91890fT52 == this.A04) {
                            C87159e3k c87159e3k = new C87159e3k();
                            C87159e3k.A01(c87159e3k, this.A01);
                            this.A07.ACk(c87159e3k, str);
                            return read;
                        }
                    }
                }
                long j2 = this.A00;
                if (j2 <= 0) {
                    if (j2 == -1) {
                    }
                }
                A00();
                A01(c9rL, false, false);
                return read(bArr, i, i2);
            }
            if (this.A05 == this.A03) {
                this.A0D += read;
            }
            long j3 = read;
            this.A01 += j3;
            this.A0C += j3;
            long j4 = this.A00;
            if (j4 != -1) {
                this.A00 = j4 - j3;
                return read;
            }
            return read;
        } catch (Throwable th) {
            A02(th);
            throw th;
        }
    }
}
