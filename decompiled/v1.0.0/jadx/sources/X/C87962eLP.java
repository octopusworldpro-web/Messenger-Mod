package X;

import androidx.media3.common.util.Util;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eLP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87962eLP implements InterfaceC91728fQK {
    public int A00;
    public int A01;
    public long A02;
    public ADS A03;
    public InterfaceC91873fSj A04;
    public InterfaceC91595fNy A05;
    public List A06;
    public byte[] A07;
    public long[] A08;

    @Override // X.InterfaceC91728fQK
    public /* synthetic */ List DRU() {
        return ImmutableList.of();
    }

    @Override // X.InterfaceC91728fQK
    public /* synthetic */ InterfaceC91728fQK DnT() {
        return this;
    }

    @Override // X.InterfaceC91728fQK
    public void EKx(InterfaceC22041Auy interfaceC22041Auy) {
        C9rK.A05(AnonymousClass002.A0w(this.A01));
        this.A04 = interfaceC22041Auy.Gij(0, 3);
        this.A01 = 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r3 == 5) goto L6;
     */
    @Override // X.InterfaceC91728fQK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int G04(InterfaceC91891fT6 interfaceC91891fT6, AD7 ad7) {
        C86049diM c86049diM;
        int i = this.A01;
        boolean z = i != 0;
        C9rK.A05(z);
        if (i == 1) {
            long length = interfaceC91891fT6.getLength();
            int A00 = length != -1 ? AnonymousClass297.A00(length) : 1024;
            if (A00 > this.A07.length) {
                this.A07 = new byte[A00];
            }
            this.A00 = 0;
            this.A01 = 2;
            i = 2;
        }
        if (i == 2) {
            byte[] bArr = this.A07;
            int length2 = bArr.length;
            if (length2 == this.A00) {
                bArr = Arrays.copyOf(bArr, length2 + 1024);
                this.A07 = bArr;
            }
            int i2 = this.A00;
            int read = interfaceC91891fT6.read(bArr, i2, bArr.length - i2);
            if (read != -1) {
                this.A00 += read;
            }
            long length3 = interfaceC91891fT6.getLength();
            if ((length3 != -1 && this.A00 == length3) || read == -1) {
                try {
                    long j = this.A02;
                    if (j != -9223372036854775807L) {
                        c86049diM = new C86049diM();
                        c86049diM.A00 = j;
                        c86049diM.A01 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        c86049diM = C86049diM.A02;
                    }
                    this.A05.Fto(new C87843eJT(this, 0), c86049diM, this.A07, 0, this.A00);
                    List list = this.A06;
                    Collections.sort(list);
                    this.A08 = new long[list.size()];
                    for (int i3 = 0; i3 < list.size(); i3++) {
                        this.A08[i3] = ((C89554emW) list.get(i3)).A00;
                    }
                    this.A07 = Util.A07;
                    this.A01 = 4;
                } catch (RuntimeException e) {
                    throw C84026d9O.A01("SubtitleParser failed.", e);
                }
            }
        }
        if (this.A01 == 3) {
            long length4 = interfaceC91891fT6.getLength();
            if (interfaceC91891fT6.Gcf(length4 != -1 ? AnonymousClass297.A00(length4) : 1024) == -1) {
                long j2 = this.A02;
                int A08 = j2 == -9223372036854775807L ? 0 : Util.A08(this.A08, j2, true);
                while (true) {
                    List list2 = this.A06;
                    if (A08 >= list2.size()) {
                        break;
                    }
                    C89554emW c89554emW = (C89554emW) list2.get(A08);
                    InterfaceC91873fSj interfaceC91873fSj = this.A04;
                    C9rK.A01(interfaceC91873fSj);
                    byte[] bArr2 = c89554emW.A01;
                    int length5 = bArr2.length;
                    ADS ads = this.A03;
                    ads.A0W(bArr2, length5);
                    interfaceC91873fSj.GC6(ads, length5);
                    InterfaceC91873fSj.A01(this.A04, length5, c89554emW.A00);
                    A08++;
                }
                this.A01 = 4;
            }
        }
        return this.A01 == 4 ? -1 : 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r3 == 5) goto L6;
     */
    @Override // X.InterfaceC91728fQK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GDi(long j, long j2) {
        int i = this.A01;
        int i2 = 1;
        boolean z = i != 0;
        C9rK.A05(z);
        this.A02 = j2;
        if (i != 2) {
            if (i != 4) {
                return;
            } else {
                i2 = 3;
            }
        }
        this.A01 = i2;
    }

    @Override // X.InterfaceC91728fQK
    public boolean Gd1(InterfaceC91891fT6 interfaceC91891fT6) {
        return true;
    }

    @Override // X.InterfaceC91728fQK
    public void release() {
        if (this.A01 != 5) {
            this.A05.reset();
            this.A01 = 5;
        }
    }
}
