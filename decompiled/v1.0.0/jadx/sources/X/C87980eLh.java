package X;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import androidx.media3.common.util.Util;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eLh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87980eLh implements InterfaceC91728fQK {
    public int A00;
    public int A01;
    public int A02;
    public InterfaceC22041Auy A03;
    public C82307cbC A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public final SparseArray A08;
    public final SparseBooleanArray A09;
    public final SparseBooleanArray A0A;
    public final ADS A0B;
    public final C84881dP0 A0C;
    public final InterfaceC91234fHU A0D;
    public final List A0E;
    public final int A0F;
    public final SparseIntArray A0G;
    public final InterfaceC81902cTz A0H;

    public C87980eLh(C86710duk c86710duk, InterfaceC81902cTz interfaceC81902cTz, InterfaceC91234fHU interfaceC91234fHU, int i) {
        this.A0D = interfaceC91234fHU;
        this.A0F = i;
        this.A0H = interfaceC81902cTz;
        this.A0E = Collections.singletonList(c86710duk);
        ADS ads = new ADS();
        ads.A02 = new byte[9400];
        ads.A00 = 0;
        this.A0B = ads;
        this.A09 = new SparseBooleanArray();
        this.A0A = new SparseBooleanArray();
        this.A08 = AbstractC65048Vlm.A0S();
        this.A0G = new SparseIntArray();
        C84881dP0 c84881dP0 = new C84881dP0();
        c84881dP0.A00 = 112800;
        c84881dP0.A05 = new C86710duk(0L);
        c84881dP0.A02 = -9223372036854775807L;
        c84881dP0.A03 = -9223372036854775807L;
        c84881dP0.A01 = -9223372036854775807L;
        c84881dP0.A04 = new ADS();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0C = c84881dP0;
        this.A03 = InterfaceC22041Auy.A00;
        this.A01 = -1;
        this.A09.clear();
        SparseArray sparseArray = this.A08;
        sparseArray.clear();
        SparseArray A0S = AbstractC65048Vlm.A0S();
        int size = A0S.size();
        for (int i2 = 0; i2 < size; i2++) {
            sparseArray.put(A0S.keyAt(i2), A0S.valueAt(i2));
        }
        sparseArray.put(0, new C88055eMw(new C88052eMt(this)));
    }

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
        if ((this.A0F & 1) == 0) {
            interfaceC22041Auy = new C87988eLq(interfaceC22041Auy, this.A0H);
        }
        this.A03 = interfaceC22041Auy;
    }

    /* JADX WARN: Code restructure failed: missing block: B:151:0x0211, code lost:
    
        if (r3 == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0138, code lost:
    
        if (r32.Cyq() != 0) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v4 */
    @Override // X.InterfaceC91728fQK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int G04(InterfaceC91891fT6 interfaceC91891fT6, AD7 ad7) {
        InterfaceC91596fNz interfaceC91596fNz;
        long j;
        InterfaceC22041Auy interfaceC22041Auy;
        InterfaceC91594fNx c88002eM5;
        long j2;
        long j3;
        long length = interfaceC91891fT6.getLength();
        int i = 0;
        if (this.A06) {
            if (length != -1) {
                C84881dP0 c84881dP0 = this.A0C;
                if (!c84881dP0.A06) {
                    int i2 = this.A01;
                    if (i2 > 0) {
                        if (!c84881dP0.A08) {
                            int A07 = AbstractC81184cHo.A07(c84881dP0.A00, length);
                            j = length - A07;
                            if (interfaceC91891fT6.Cyq() == j) {
                                ADS ads = c84881dP0.A04;
                                ads.A0S(A07);
                                interfaceC91891fT6.G9h();
                                interfaceC91891fT6.FuE(ads.A02, 0, A07);
                                int i3 = ads.A01;
                                int i4 = ads.A00;
                                int i5 = i4 - 188;
                                while (true) {
                                    if (i5 < i3) {
                                        j3 = -9223372036854775807L;
                                        break;
                                    }
                                    byte[] bArr = ads.A02;
                                    int i6 = -4;
                                    int i7 = 0;
                                    while (true) {
                                        int i8 = (i6 * SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER) + i5;
                                        if (i8 < i3 || i8 >= i4 || bArr[i8] != 71) {
                                            i7 = 0;
                                        } else {
                                            i7++;
                                            if (i7 == 5) {
                                                j3 = AbstractC85248dV9.A00(ads, i5, i2);
                                                if (j3 != -9223372036854775807L) {
                                                    break;
                                                }
                                            }
                                        }
                                        i6++;
                                        if (i6 <= 4) {
                                        }
                                    }
                                    i5--;
                                }
                                c84881dP0.A03 = j3;
                                c84881dP0.A08 = true;
                                return 0;
                            }
                        } else if (c84881dP0.A03 != -9223372036854775807L) {
                            if (c84881dP0.A07) {
                                long j4 = c84881dP0.A02;
                                if (j4 != -9223372036854775807L) {
                                    C86710duk c86710duk = c84881dP0.A05;
                                    c84881dP0.A01 = c86710duk.A04(c84881dP0.A03) - c86710duk.A03(j4);
                                }
                            } else {
                                int A072 = AbstractC81184cHo.A07(c84881dP0.A00, length);
                                j = 0;
                                if (interfaceC91891fT6.Cyq() == 0) {
                                    ADS ads2 = c84881dP0.A04;
                                    ads2.A0S(A072);
                                    interfaceC91891fT6.G9h();
                                    interfaceC91891fT6.FuE(ads2.A02, 0, A072);
                                    int i9 = ads2.A01;
                                    int i10 = ads2.A00;
                                    while (true) {
                                        if (i9 >= i10) {
                                            j2 = -9223372036854775807L;
                                            break;
                                        }
                                        if (ads2.A02[i9] == 71) {
                                            j2 = AbstractC85248dV9.A00(ads2, i9, i2);
                                            if (j2 != -9223372036854775807L) {
                                                break;
                                            }
                                        }
                                        i9++;
                                    }
                                    c84881dP0.A02 = j2;
                                    c84881dP0.A07 = true;
                                    return 0;
                                }
                            }
                        }
                        ad7.A00 = j;
                        return 1;
                    }
                    c84881dP0.A04.A0W(Util.A07, 0);
                    c84881dP0.A06 = true;
                    interfaceC91891fT6.G9h();
                    return 0;
                }
            }
            if (!this.A05) {
                this.A05 = true;
                C84881dP0 c84881dP02 = this.A0C;
                long j5 = c84881dP02.A01;
                if (j5 != -9223372036854775807L) {
                    C86710duk c86710duk2 = c84881dP02.A05;
                    int i11 = this.A01;
                    C87954eLH c87954eLH = new C87954eLH();
                    C87957eLK c87957eLK = new C87957eLK();
                    c87957eLK.A00 = i11;
                    c87957eLK.A03 = c86710duk2;
                    c87957eLK.A01 = 112800;
                    c87957eLK.A02 = new ADS();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C82307cbC c82307cbC = new C82307cbC(c87954eLH, c87957eLK, 940, j5, j5 + 1, 0L, length, 188L);
                    this.A04 = c82307cbC;
                    interfaceC22041Auy = this.A03;
                    c88002eM5 = c82307cbC.A01;
                } else {
                    interfaceC22041Auy = this.A03;
                    c88002eM5 = new C88002eM5(j5, 0L);
                }
                interfaceC22041Auy.GDj(c88002eM5);
            }
            if (this.A07) {
                this.A07 = false;
                j = 0;
                GDi(0L, 0L);
            }
            C82307cbC c82307cbC2 = this.A04;
            if (c82307cbC2 != null && c82307cbC2.A00 != null) {
                return c82307cbC2.A00(interfaceC91891fT6, ad7);
            }
        }
        ADS ads3 = this.A0B;
        byte[] bArr2 = ads3.A02;
        int i12 = ads3.A01;
        if (9400 - i12 < 188) {
            int A04 = ads3.A04();
            if (A04 > 0) {
                System.arraycopy(bArr2, i12, bArr2, 0, A04);
            }
            ads3.A0W(bArr2, A04);
        }
        while (ads3.A04() < 188) {
            int i13 = ads3.A00;
            int read = interfaceC91891fT6.read(bArr2, i13, 9400 - i13);
            if (read != -1) {
                ads3.A0T(i13 + read);
            } else {
                while (true) {
                    SparseArray sparseArray = this.A08;
                    if (i >= sparseArray.size()) {
                        return -1;
                    }
                    InterfaceC91596fNz interfaceC91596fNz2 = (InterfaceC91596fNz) sparseArray.valueAt(i);
                    if (interfaceC91596fNz2 instanceof C88056eMx) {
                        C88056eMx c88056eMx = (C88056eMx) interfaceC91596fNz2;
                        if (c88056eMx.A03 == 3 && c88056eMx.A02 == -1) {
                            c88056eMx.Afc(new ADS(), 1);
                        }
                    }
                    i++;
                }
            }
        }
        int i14 = ads3.A01;
        int i15 = ads3.A00;
        byte[] bArr3 = ads3.A02;
        int i16 = i14;
        while (i16 < i15 && bArr3[i16] != 71) {
            i16++;
        }
        ads3.A0U(i16);
        int i17 = i16 + SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER;
        if (i17 > i15) {
            this.A00 += i16 - i14;
        } else {
            this.A00 = 0;
        }
        int i18 = ads3.A00;
        if (i17 <= i18) {
            int A05 = ads3.A05();
            if ((8388608 & A05) == 0) {
                int A0v = AnonymousClass002.A0v(4194304 & A05);
                int i19 = (2096896 & A05) >> 8;
                boolean A0v2 = AnonymousClass002.A0v(A05 & 32);
                if ((A05 & 16) != 0 && (interfaceC91596fNz = (InterfaceC91596fNz) this.A08.get(i19)) != null) {
                    int i20 = A05 & 15;
                    SparseIntArray sparseIntArray = this.A0G;
                    int i21 = sparseIntArray.get(i19, i20 - 1);
                    sparseIntArray.put(i19, i20);
                    if (i21 != i20) {
                        if (i20 != ((i21 + 1) & 15)) {
                            interfaceC91596fNz.GDh();
                        }
                        if (A0v2) {
                            int A0A = ads3.A0A();
                            A0v = (A0v == true ? 1 : 0) | ((ads3.A0A() & 64) != 0 ? (char) 2 : (char) 0);
                            ads3.A0V(A0A - 1);
                        }
                        boolean z = this.A06;
                        if (z || !this.A0A.get(i19, false)) {
                            ads3.A0T(i17);
                            interfaceC91596fNz.Afc(ads3, A0v);
                            ads3.A0T(i18);
                        }
                        if (this.A06 && length != -1) {
                            this.A07 = true;
                        }
                    }
                }
            }
            ads3.A0U(i17);
            return 0;
        }
        return 0;
    }

    @Override // X.InterfaceC91728fQK
    public void GDi(long j, long j2) {
        C82307cbC c82307cbC;
        List list = this.A0E;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C86710duk c86710duk = (C86710duk) list.get(i);
            if (c86710duk.A01() != -9223372036854775807L) {
                long A00 = c86710duk.A00();
                if (A00 != -9223372036854775807L) {
                    if (A00 != 0) {
                        if (A00 == j2) {
                        }
                    }
                }
            }
            c86710duk.A05(j2);
        }
        if (j2 != 0 && (c82307cbC = this.A04) != null) {
            c82307cbC.A01(j2);
        }
        this.A0B.A0S(0);
        this.A0G.clear();
        int i2 = 0;
        while (true) {
            SparseArray sparseArray = this.A08;
            if (i2 >= sparseArray.size()) {
                this.A00 = 0;
                return;
            } else {
                ((InterfaceC91596fNz) sparseArray.valueAt(i2)).GDh();
                i2++;
            }
        }
    }

    @Override // X.InterfaceC91728fQK
    public boolean Gd1(InterfaceC91891fT6 interfaceC91891fT6) {
        byte[] bArr = this.A0B.A02;
        interfaceC91891fT6.FuE(bArr, 0, 940);
        int i = 0;
        do {
            int i2 = 0;
            while (bArr[(i2 * SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER) + i] == 71) {
                i2++;
                if (i2 >= 5) {
                    interfaceC91891fT6.Gcl(i);
                    return true;
                }
            }
            i++;
        } while (i < 188);
        return false;
    }

    @Override // X.InterfaceC91728fQK
    public void release() {
    }

    /* JADX WARN: Illegal instructions before constructor call */
    @Deprecated
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C87980eLh() {
        this(r2, r3, r1, 1);
        InterfaceC81902cTz interfaceC81902cTz = InterfaceC81902cTz.A00;
        C86710duk c86710duk = new C86710duk(0L);
        ImmutableList of = ImmutableList.of();
        C88054eMv c88054eMv = new C88054eMv();
        c88054eMv.A00 = of;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
