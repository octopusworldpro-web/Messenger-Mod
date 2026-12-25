package X;

import androidx.media3.common.util.Util;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.google.common.collect.ImmutableList;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class ADP implements InterfaceC91728fQK, InterfaceC91594fNx {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public long A09;
    public long A0A;
    public ADS A0B;
    public InterfaceC22041Auy A0C;
    public C87828eJE A0D;
    public ImmutableList A0E;
    public boolean A0F;
    public boolean A0G;
    public ADV[] A0H;
    public long[][] A0I;
    public final int A0J;
    public final ADS A0K;
    public final ADS A0L;
    public final ADS A0M;
    public final ADS A0N;
    public final ArrayDeque A0O;
    public final List A0P;
    public final ADR A0Q;
    public final InterfaceC81902cTz A0R;

    public ADP(InterfaceC81902cTz interfaceC81902cTz, int i) {
        this.A0R = interfaceC81902cTz;
        this.A0J = i;
        this.A0E = ImmutableList.of();
        this.A04 = (i & 4) != 0 ? 3 : 0;
        this.A0Q = new ADR();
        this.A0P = new ArrayList();
        this.A0K = new ADS(16);
        this.A0O = new ArrayDeque();
        this.A0M = new ADS(ADT.A01);
        this.A0L = new ADS(6);
        this.A0N = new ADS();
        this.A08 = -1;
        this.A0C = InterfaceC22041Auy.A00;
        this.A0H = new ADV[0];
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x0237, code lost:
    
        if (r1 == 0) goto L100;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private int A00(InterfaceC91891fT6 interfaceC91891fT6, AD7 ad7) {
        char c;
        boolean z;
        ADR adr = this.A0Q;
        List list = this.A0P;
        int i = adr.A00;
        long j = 0;
        if (i == 0) {
            long length = interfaceC91891fT6.getLength();
            if (length != -1 && length >= 8) {
                j = length - 8;
            }
            ad7.A00 = j;
            adr.A00 = 1;
        } else {
            if (i == 1) {
                ADS ads = new ADS(8);
                interfaceC91891fT6.readFully(ads.A02, 0, 8);
                adr.A01 = ads.A06() + 8;
                if (ads.A05() == 1397048916) {
                    j = interfaceC91891fT6.Cyq() - (r4 - 12);
                    ad7.A00 = j;
                    adr.A00 = 2;
                }
                ad7.A00 = 0L;
                this.A04 = 0;
                this.A00 = 0;
                return 1;
            }
            if (i != 2) {
                long Cyq = interfaceC91891fT6.Cyq();
                int length2 = (int) ((interfaceC91891fT6.getLength() - Cyq) - adr.A01);
                ADS ads2 = new ADS(length2);
                int i2 = 0;
                interfaceC91891fT6.readFully(ads2.A02, 0, length2);
                while (true) {
                    List list2 = adr.A02;
                    if (i2 < list2.size()) {
                        B3c b3c = (B3c) list2.get(i2);
                        ads2.A0U((int) (b3c.A01 - Cyq));
                        ads2.A0V(4);
                        int A06 = ads2.A06();
                        Charset charset = StandardCharsets.UTF_8;
                        String A0N = ads2.A0N(charset, A06);
                        switch (A0N.hashCode()) {
                            case -1711564334:
                                if (A0N.equals("SlowMotion_Data")) {
                                    c = 2192;
                                    break;
                                } else {
                                    break;
                                }
                            case -1332107749:
                                if (A0N.equals("Super_SlowMotion_Edit_Data")) {
                                    c = 2819;
                                    break;
                                } else {
                                    break;
                                }
                            case -1251387154:
                                if (A0N.equals("Super_SlowMotion_Data")) {
                                    c = 2816;
                                    break;
                                } else {
                                    break;
                                }
                            case -830665521:
                                if (A0N.equals("Super_SlowMotion_Deflickering_On")) {
                                    c = 2820;
                                    break;
                                } else {
                                    break;
                                }
                            case 1760745220:
                                if (A0N.equals("Super_SlowMotion_BGM")) {
                                    c = 2817;
                                    break;
                                } else {
                                    break;
                                }
                        }
                        int i3 = b3c.A00 - (A06 + 8);
                        if (c == 2192) {
                            ArrayList A11 = AnonymousClass001.A11();
                            List splitToList = ADR.A03.splitToList(ads2.A0N(charset, i3));
                            for (int i4 = 0; i4 < splitToList.size(); i4++) {
                                List splitToList2 = ADR.A04.splitToList((CharSequence) splitToList.get(i4));
                                if (splitToList2.size() != 3) {
                                    throw C84026d9O.A01(null, null);
                                }
                                try {
                                    long parseLong = Long.parseLong(AbstractC213519w.A0w(splitToList2, 0));
                                    long parseLong2 = Long.parseLong(AbstractC213519w.A0w(splitToList2, 1));
                                    int parseInt = 1 << (Integer.parseInt(AbstractC213519w.A0w(splitToList2, 2)) - 1);
                                    C22421B7c c22421B7c = new C22421B7c();
                                    C9rK.A04(parseLong < parseLong2);
                                    c22421B7c.A02 = parseLong;
                                    c22421B7c.A01 = parseLong2;
                                    c22421B7c.A00 = parseInt;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.add(c22421B7c);
                                } catch (NumberFormatException e) {
                                    throw C84026d9O.A01(null, e);
                                }
                            }
                            C22597BGk c22597BGk = new C22597BGk();
                            c22597BGk.A00 = A11;
                            if (!A11.isEmpty()) {
                                long j2 = ((C22421B7c) A11.get(0)).A01;
                                for (int i5 = 1; i5 < A11.size(); i5++) {
                                    if (((C22421B7c) A11.get(i5)).A02 < j2) {
                                        z = true;
                                        C9rK.A04(!z);
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        list.add(c22597BGk);
                                    } else {
                                        j2 = ((C22421B7c) A11.get(i5)).A01;
                                    }
                                }
                            }
                            z = false;
                            C9rK.A04(!z);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            list.add(c22597BGk);
                        } else if (c != 2816 && c != 2817 && c != 2819 && c != 2820) {
                            throw AbstractC213519w.A0i();
                        }
                        i2++;
                    }
                }
                throw AbstractC166108Oq.A0F("Invalid SEF name");
            }
            long length3 = interfaceC91891fT6.getLength();
            int i6 = adr.A01 - 20;
            ADS ads3 = new ADS(i6);
            interfaceC91891fT6.readFully(ads3.A02, 0, i6);
            for (int i7 = 0; i7 < i6 / 12; i7++) {
                ads3.A0V(2);
                short A0P = ads3.A0P();
                if (A0P == 2192 || A0P == 2816 || A0P == 2817 || A0P == 2819 || A0P == 2820) {
                    int A062 = ads3.A06();
                    List list3 = adr.A02;
                    B3c b3c2 = new B3c();
                    b3c2.A01 = (length3 - adr.A01) - ads3.A06();
                    b3c2.A00 = A062;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    list3.add(b3c2);
                } else {
                    ads3.A0V(8);
                }
            }
            List list4 = adr.A02;
            if (!list4.isEmpty()) {
                adr.A00 = 3;
                j = ((B3c) list4.get(0)).A01;
            }
            ad7.A00 = j;
        }
    }

    private void A01(long j) {
        C20671ADo c20671ADo;
        int i;
        while (true) {
            ArrayDeque arrayDeque = this.A0O;
            if (arrayDeque.isEmpty() || ((ADj) arrayDeque.peek()).A00 != j) {
                break;
            }
            ADj aDj = (ADj) arrayDeque.pop();
            if (((AbstractC22037Auu) aDj).A00 == 1836019574) {
                ADj A00 = aDj.A00(1835365473);
                C20671ADo A05 = A00 != null ? AbstractC20669ADm.A05(A00) : null;
                ArrayList arrayList = new ArrayList();
                boolean z = this.A02 == 1;
                C20668ADl c20668ADl = new C20668ADl();
                C20667ADk A01 = aDj.A01(1969517665);
                if (A01 != null) {
                    c20671ADo = AbstractC20669ADm.A06(A01);
                    c20668ADl.A00(c20671ADo);
                } else {
                    c20671ADo = null;
                }
                C20667ADk A012 = aDj.A01(1836476516);
                A012.getClass();
                C20671ADo c20671ADo2 = new C20671ADo(AbstractC20669ADm.A07(A012.A00));
                int i2 = this.A0J;
                ArrayList A0D = AbstractC20669ADm.A0D(null, aDj, c20668ADl, new C81442cMP(3), -9223372036854775807L, z);
                String A002 = AbstractC22038Auv.A00(A0D);
                int i3 = -1;
                int i4 = 0;
                int i5 = 0;
                long j2 = -9223372036854775807L;
                while (i5 < A0D.size()) {
                    AE0 ae0 = (AE0) A0D.get(i5);
                    if (ae0.A01 == 0) {
                        i = i4;
                    } else {
                        C20679ADx c20679ADx = ae0.A03;
                        i = i4 + 1;
                        ADV adv = new ADV(this.A0C.Gij(i4, c20679ADx.A03), c20679ADx, ae0);
                        long j3 = c20679ADx.A04 != -9223372036854775807L ? c20679ADx.A04 : ae0.A02;
                        InterfaceC91873fSj interfaceC91873fSj = adv.A01;
                        interfaceC91873fSj.AqV(j3);
                        j2 = Math.max(j2, j3);
                        boolean equals = "audio/true-hd".equals(c20679ADx.A08.A0b);
                        int i6 = ae0.A00;
                        int i7 = i6 + 30;
                        if (equals) {
                            i7 = i6 * 16;
                        }
                        C200749ua c200749ua = new C200749ua(c20679ADx.A08);
                        c200749ua.A0C = i7;
                        if (c20679ADx.A03 == 2) {
                            int i8 = c20679ADx.A08.A0J;
                            if ((i2 & 8) != 0) {
                                i8 |= i3 == -1 ? 1 : 2;
                            }
                            c200749ua.A0H = i8;
                        }
                        int i9 = c20679ADx.A03;
                        AEB.A01(c200749ua, c20668ADl, i9);
                        C20671ADo c20671ADo3 = c20679ADx.A08.A0U;
                        List list = this.A0P;
                        AEB.A00(c200749ua, A05, c20671ADo3, new C20671ADo[]{list.isEmpty() ? null : new C20671ADo(list), c20671ADo, c20671ADo2}, i9);
                        c200749ua.A01(A002);
                        interfaceC91873fSj.Az0(new C200779ud(c200749ua));
                        if (c20679ADx.A03 == 2 && i3 == -1) {
                            i3 = arrayList.size();
                        }
                        arrayList.add(adv);
                    }
                    i5++;
                    i4 = i;
                }
                this.A03 = i3;
                this.A0A = j2;
                ADV[] advArr = (ADV[]) arrayList.toArray(new ADV[0]);
                this.A0H = advArr;
                int length = advArr.length;
                long[][] jArr = new long[length][];
                int[] iArr = new int[length];
                long[] jArr2 = new long[length];
                boolean[] zArr = new boolean[length];
                for (int i10 = 0; i10 < length; i10++) {
                    jArr[i10] = new long[advArr[i10].A04.A01];
                    jArr2[i10] = advArr[i10].A04.A07[0];
                }
                long j4 = 0;
                int i11 = 0;
                while (i11 < length) {
                    long j5 = Long.MAX_VALUE;
                    int i12 = -1;
                    for (int i13 = 0; i13 < length; i13++) {
                        if (!zArr[i13]) {
                            long j6 = jArr2[i13];
                            if (j6 <= j5) {
                                i12 = i13;
                                j5 = j6;
                            }
                        }
                    }
                    int i14 = iArr[i12];
                    long[] jArr3 = jArr[i12];
                    jArr3[i14] = j4;
                    AE0 ae02 = advArr[i12].A04;
                    j4 += ae02.A05[i14];
                    int i15 = i14 + 1;
                    iArr[i12] = i15;
                    if (i15 < jArr3.length) {
                        jArr2[i12] = ae02.A07[i15];
                    } else {
                        zArr[i12] = true;
                        i11++;
                    }
                }
                this.A0I = jArr;
                this.A0C.AtI();
                this.A0C.GDj(this);
                arrayDeque.clear();
                this.A04 = 2;
            } else if (!arrayDeque.isEmpty()) {
                ((ADj) arrayDeque.peek()).A01.add(aDj);
            }
        }
        if (this.A04 != 2) {
            this.A04 = 0;
            this.A00 = 0;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x0085, code lost:
    
        if (r3 == (-1)) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0035, code lost:
    
        if (r6 == (-1)) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C87067e1P A02(int i, long j) {
        C87068e1R c87068e1R;
        long j2;
        long j3;
        long j4;
        long j5;
        int A00;
        ADV[] advArr = this.A0H;
        if (advArr.length != 0) {
            int i2 = i != -1 ? i : this.A03;
            if (i2 != -1) {
                AE0 ae0 = advArr[i2].A04;
                int A08 = Util.A08(ae0.A07, j, false);
                while (true) {
                    if (A08 >= 0) {
                        if ((ae0.A04[A08] & 1) != 0) {
                            break;
                        }
                        A08--;
                    } else {
                        A08 = ae0.A00(j);
                    }
                }
                long[] jArr = ae0.A07;
                j3 = jArr[A08];
                long[] jArr2 = ae0.A06;
                j2 = jArr2[A08];
                if (j3 < j && A08 < ae0.A01 - 1 && (A00 = ae0.A00(j)) != -1 && A00 != A08) {
                    j5 = jArr[A00];
                    j4 = jArr2[A00];
                    if (i == -1) {
                        int i3 = 0;
                        while (true) {
                            ADV[] advArr2 = this.A0H;
                            if (i3 >= advArr2.length) {
                                break;
                            }
                            if (i3 != this.A03) {
                                AE0 ae02 = advArr2[i3].A04;
                                int A082 = Util.A08(ae02.A07, j3, false);
                                while (true) {
                                    if (A082 >= 0) {
                                        if ((ae02.A04[A082] & 1) != 0) {
                                            break;
                                        }
                                        A082--;
                                    } else {
                                        A082 = ae02.A00(j3);
                                    }
                                }
                                j2 = Math.min(ae02.A06[A082], j2);
                                if (j5 != -9223372036854775807L) {
                                    int A083 = Util.A08(ae02.A07, j5, false);
                                    while (true) {
                                        if (A083 >= 0) {
                                            if ((ae02.A04[A083] & 1) != 0) {
                                                break;
                                            }
                                            A083--;
                                        } else {
                                            A083 = ae02.A00(j5);
                                            if (A083 == -1) {
                                            }
                                        }
                                    }
                                    j4 = Math.min(ae02.A06[A083], j4);
                                }
                            }
                            i3++;
                        }
                    }
                    c87068e1R = new C87068e1R(j3, j2);
                    if (j5 != -9223372036854775807L) {
                        return new C87067e1P(c87068e1R, new C87068e1R(j5, j4));
                    }
                    return new C87067e1P(c87068e1R, c87068e1R);
                }
            } else {
                j2 = Long.MAX_VALUE;
                j3 = j;
            }
            j4 = -1;
            j5 = -9223372036854775807L;
            if (i == -1) {
            }
            c87068e1R = new C87068e1R(j3, j2);
            if (j5 != -9223372036854775807L) {
            }
            return new C87067e1P(c87068e1R, c87068e1R);
        }
        c87068e1R = C87068e1R.A02;
        return new C87067e1P(c87068e1R, c87068e1R);
    }

    @Override // X.InterfaceC91594fNx
    public long Bl7() {
        return this.A0A;
    }

    @Override // X.InterfaceC91594fNx
    public C87067e1P DLL(long j) {
        return A02(-1, j);
    }

    @Override // X.InterfaceC91728fQK
    public /* bridge */ /* synthetic */ List DRU() {
        return this.A0E;
    }

    @Override // X.InterfaceC91728fQK
    public /* synthetic */ InterfaceC91728fQK DnT() {
        return this;
    }

    @Override // X.InterfaceC91728fQK
    public void EKx(InterfaceC22041Auy interfaceC22041Auy) {
        if ((this.A0J & 16) == 0) {
            interfaceC22041Auy = new C87988eLq(interfaceC22041Auy, this.A0R);
        }
        this.A0C = interfaceC22041Auy;
    }

    @Override // X.InterfaceC91594fNx
    public boolean EZK() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:203:0x0066, code lost:
    
        if (r3 == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x006a, code lost:
    
        if (r15 < r19) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0075, code lost:
    
        if (r9 >= r23) goto L295;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0077, code lost:
    
        r11 = r1;
        r23 = r9;
        r2 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x006c, code lost:
    
        r3 = r1;
        r21 = r9;
        r25 = r5;
        r19 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x007f, code lost:
    
        if (true == r3) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x036f, code lost:
    
        if (r0 != 0) goto L195;
     */
    /* JADX WARN: Removed duplicated region for block: B:125:0x04e3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0207  */
    @Override // X.InterfaceC91728fQK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int G04(InterfaceC91891fT6 interfaceC91891fT6, AD7 ad7) {
        int i;
        int i2;
        boolean z;
        boolean z2;
        int i3;
        long Cyq;
        ADj aDj;
        long j;
        long j2;
        ADS ads;
        while (true) {
            int i4 = this.A04;
            if (i4 == 0) {
                if (this.A00 == 0) {
                    ADS ads2 = this.A0K;
                    if (!interfaceC91891fT6.G0S(ads2.A02, 0, 8, true)) {
                        if (this.A02 != 2 || (this.A0J & 2) == 0) {
                            return -1;
                        }
                        InterfaceC91873fSj Gij = this.A0C.Gij(0, 4);
                        C87828eJE c87828eJE = this.A0D;
                        C20671ADo c20671ADo = c87828eJE == null ? null : new C20671ADo(c87828eJE);
                        C200749ua c200749ua = new C200749ua();
                        c200749ua.A0S = c20671ADo;
                        Gij.Az0(new C200779ud(c200749ua));
                        this.A0C.AtI();
                        this.A0C.GDj(new C88002eM5(-9223372036854775807L, 0L));
                        return -1;
                    }
                    this.A00 = 8;
                    if (0 > ads2.A00) {
                        throw AbstractC213519w.A0e();
                    }
                    ads2.A01 = 0;
                    byte[] bArr = ads2.A02;
                    ads2.A01 = 1;
                    ads2.A01 = 2;
                    ads2.A01 = 3;
                    ads2.A01 = 4;
                    this.A09 = (bArr[3] & 255) | ((bArr[0] & 255) << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8);
                    ads2.A01 = 5;
                    int i5 = (bArr[4] & 255) << 24;
                    ads2.A01 = 6;
                    int i6 = ((bArr[5] & 255) << 16) | i5;
                    ads2.A01 = 7;
                    int i7 = i6 | ((bArr[6] & 255) << 8);
                    ads2.A01 = 8;
                    this.A01 = (bArr[7] & 255) | i7;
                }
                long j3 = this.A09;
                if (j3 == 1) {
                    ADS ads3 = this.A0K;
                    interfaceC91891fT6.readFully(ads3.A02, 8, 8);
                    this.A00 += 8;
                    Cyq = ads3.A0J();
                } else {
                    if (j3 == 0) {
                        long length = interfaceC91891fT6.getLength();
                        if (length == -1 && (aDj = (ADj) this.A0O.peek()) != null) {
                            length = aDj.A00;
                        }
                        if (length != -1) {
                            Cyq = (length - interfaceC91891fT6.Cyq()) + this.A00;
                        }
                    }
                    j = this.A09;
                    int i8 = this.A00;
                    j2 = i8;
                    if (j >= j2) {
                        throw C84026d9O.A00("Atom size less than header length (unsupported).");
                    }
                    int i9 = this.A01;
                    if (i9 == 1836019574 || i9 == 1953653099 || i9 == 1835297121 || i9 == 1835626086 || i9 == 1937007212 || i9 == 1701082227 || i9 == 1835365473 || i9 == 1635284069) {
                        long Cyq2 = (interfaceC91891fT6.Cyq() + j) - j2;
                        if (j != j2 && i9 == 1835365473) {
                            AbstractC166128Os.A0u(this.A0N, interfaceC91891fT6);
                        }
                        this.A0O.push(new ADj(this.A01, Cyq2));
                        if (this.A09 == this.A00) {
                            A01(Cyq2);
                        } else {
                            this.A04 = 0;
                            this.A00 = 0;
                        }
                    } else {
                        if (i9 != 1835296868 && i9 != 1836476516 && i9 != 1751411826 && i9 != 1937011556 && i9 != 1937011827 && i9 != 1937011571 && i9 != 1668576371 && i9 != 1701606260 && i9 != 1937011555 && i9 != 1937011578 && i9 != 1937013298 && i9 != 1937007471 && i9 != 1668232756 && i9 != 1953196132 && i9 != 1718909296 && i9 != 1969517665 && i9 != 1801812339 && i9 != 1768715124) {
                            long Cyq3 = interfaceC91891fT6.Cyq() - j2;
                            if (i9 == 1836086884) {
                                this.A0D = new C87828eJE(Cyq3, Cyq3 + j2, j - j2);
                            }
                            ads = null;
                        } else {
                            if (i8 != 8) {
                                throw AbstractC213519w.A0i();
                            }
                            if (j > 2147483647L) {
                                throw AbstractC213519w.A0i();
                            }
                            int i10 = (int) j;
                            ads = new ADS();
                            byte[] bArr2 = new byte[i10];
                            ads.A02 = bArr2;
                            ads.A00 = i10;
                            System.arraycopy(this.A0K.A02, 0, bArr2, 0, 8);
                        }
                        this.A0B = ads;
                        this.A04 = 1;
                    }
                }
                this.A09 = Cyq;
                j = this.A09;
                int i82 = this.A00;
                j2 = i82;
                if (j >= j2) {
                }
            } else if (i4 == 1) {
                long j4 = this.A09;
                int i11 = this.A00;
                long j5 = j4 - i11;
                long Cyq4 = interfaceC91891fT6.Cyq() + j5;
                ADS ads4 = this.A0B;
                if (ads4 != null) {
                    interfaceC91891fT6.readFully(ads4.A02, i11, (int) j5);
                    if (this.A01 == 1718909296) {
                        this.A0G = true;
                        ads4.A0U(8);
                        int A05 = ads4.A05();
                        if (A05 != 1751476579) {
                            if (A05 != 1903435808) {
                                ads4.A0V(4);
                                while (ads4.A04() > 0) {
                                    int A052 = ads4.A05();
                                    if (A052 != 1751476579) {
                                        if (A052 != 1903435808) {
                                        }
                                    }
                                }
                                i3 = 0;
                                this.A02 = i3;
                            }
                            i3 = 1;
                            this.A02 = i3;
                        }
                        i3 = 2;
                        this.A02 = i3;
                    } else {
                        ArrayDeque arrayDeque = this.A0O;
                        if (!arrayDeque.isEmpty()) {
                            ((ADj) arrayDeque.peek()).A02.add(new C20667ADk(ads4, this.A01));
                        }
                    }
                } else {
                    if (!this.A0G && this.A01 == 1835295092) {
                        this.A02 = 1;
                    }
                    if (j5 < MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG) {
                        interfaceC91891fT6.Gcl((int) j5);
                    } else {
                        ad7.A00 = Cyq4;
                        z2 = true;
                        A01(Cyq4);
                        if (z2 && this.A04 != 2) {
                            return 1;
                        }
                    }
                }
                z2 = false;
                A01(Cyq4);
                if (z2) {
                    return 1;
                }
                continue;
            } else {
                if (i4 != 2) {
                    return A00(interfaceC91891fT6, ad7);
                }
                long Cyq5 = interfaceC91891fT6.Cyq();
                int i12 = this.A08;
                if (i12 == -1) {
                    i12 = -1;
                    int i13 = -1;
                    int i14 = 0;
                    long j6 = Long.MAX_VALUE;
                    boolean z3 = true;
                    long j7 = Long.MAX_VALUE;
                    boolean z4 = true;
                    long j8 = Long.MAX_VALUE;
                    while (true) {
                        ADV[] advArr = this.A0H;
                        if (i14 >= advArr.length) {
                            break;
                        }
                        ADV adv = advArr[i14];
                        int i15 = adv.A00;
                        if (i15 != adv.A04.A01) {
                            long j9 = adv.A04.A06[i15];
                            long j10 = this.A0I[i14][i15];
                            long j11 = j9 - Cyq5;
                            if (j11 < 0 || j11 >= MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG) {
                                z = true;
                            } else {
                                z = false;
                            }
                        }
                        i14++;
                    }
                    if (j6 == Long.MAX_VALUE || !z3 || j7 < j6 + 10485760) {
                        i12 = i13;
                    }
                    this.A08 = i12;
                    if (i12 == -1) {
                        return -1;
                    }
                }
                ADV adv2 = this.A0H[i12];
                InterfaceC91873fSj interfaceC91873fSj = adv2.A01;
                int i16 = adv2.A00;
                AE0 ae0 = adv2.A04;
                long j12 = ae0.A06[i16];
                int i17 = ae0.A05[i16];
                C86673dtn c86673dtn = adv2.A02;
                long j13 = (j12 - Cyq5) + this.A05;
                if (j13 < 0 || j13 >= MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG) {
                    ad7.A00 = j12;
                    return 1;
                }
                if (adv2.A03.A02 == 1) {
                    j13 += 8;
                    i17 -= 8;
                }
                interfaceC91891fT6.Gcl((int) j13);
                C20679ADx c20679ADx = adv2.A03;
                C200779ud c200779ud = c20679ADx.A08;
                String str = c200779ud.A0b;
                if (!Objects.equals(str, "video/avc")) {
                    if (Objects.equals(str, "video/hevc")) {
                        i = this.A0J & 128;
                    }
                    this.A0F = true;
                    int i18 = c20679ADx.A01;
                    if (i18 == 0) {
                        if ("audio/ac4".equals(str)) {
                            if (this.A06 == 0) {
                                ADS ads5 = this.A0N;
                                AbstractC87387e8o.A06(ads5, i17);
                                interfaceC91873fSj.GC6(ads5, 7);
                                this.A06 += 7;
                            }
                            i17 += 7;
                        } else if (c86673dtn != null) {
                            c86673dtn.A00(interfaceC91891fT6);
                        }
                        while (true) {
                            int i19 = this.A06;
                            if (i19 >= i17) {
                                break;
                            }
                            int GC5 = interfaceC91873fSj.GC5(interfaceC91891fT6, i17 - i19, false);
                            this.A05 += GC5;
                            this.A06 += GC5;
                            this.A07 -= GC5;
                        }
                    } else {
                        ADS ads6 = this.A0L;
                        byte[] bArr3 = ads6.A02;
                        bArr3[0] = 0;
                        bArr3[1] = 0;
                        bArr3[2] = 0;
                        int i20 = 4 - i18;
                        i17 += i20;
                        while (this.A06 < i17) {
                            int i21 = this.A07;
                            if (i21 == 0) {
                                int i22 = i18;
                                if (this.A0F || ADT.A00(c200779ud) + i18 > adv2.A04.A05[i16] - this.A05) {
                                    i2 = 0;
                                } else {
                                    i2 = ADT.A00(c200779ud);
                                    i22 = i18 + i2;
                                }
                                interfaceC91891fT6.readFully(bArr3, i20, i22);
                                this.A05 += i22;
                                if (0 > ads6.A00) {
                                    throw AbstractC213519w.A0e();
                                }
                                ads6.A01 = 0;
                                byte[] bArr4 = ads6.A02;
                                ads6.A01 = 1;
                                int i23 = (bArr4[0] & 255) << 24;
                                ads6.A01 = 2;
                                int i24 = ((bArr4[1] & 255) << 16) | i23;
                                ads6.A01 = 3;
                                int i25 = i24 | ((bArr4[2] & 255) << 8);
                                ads6.A01 = 4;
                                int i26 = (bArr4[3] & 255) | i25;
                                if (i26 < 0) {
                                    throw AbstractC166108Oq.A0F("Invalid NAL length");
                                }
                                this.A07 = i26 - i2;
                                ADS ads7 = this.A0M;
                                if (0 > ads7.A00) {
                                    throw AbstractC213519w.A0e();
                                }
                                ads7.A01 = 0;
                                interfaceC91873fSj.GC6(ads7, 4);
                                this.A06 += 4;
                                if (i2 > 0) {
                                    interfaceC91873fSj.GC6(ads6, i2);
                                    this.A06 += i2;
                                    if (ADT.A07(c200779ud, bArr3, i2)) {
                                        this.A0F = true;
                                    }
                                }
                            } else {
                                int GC52 = interfaceC91873fSj.GC5(interfaceC91891fT6, i21, false);
                                this.A05 += GC52;
                                this.A06 += GC52;
                                this.A07 -= GC52;
                            }
                        }
                    }
                    AE0 ae02 = adv2.A04;
                    long j14 = ae02.A07[i16];
                    int i27 = ae02.A04[i16];
                    if (!this.A0F) {
                        i27 |= 67108864;
                    }
                    if (c86673dtn != null) {
                        c86673dtn.A02(null, interfaceC91873fSj, i27, i17, 0, j14);
                        if (i16 + 1 == ae02.A01) {
                            c86673dtn.A01(null, interfaceC91873fSj);
                        }
                    } else {
                        interfaceC91873fSj.GCE(null, i27, i17, 0, j14);
                    }
                    adv2.A00++;
                    this.A08 = -1;
                    this.A05 = 0;
                    this.A06 = 0;
                    this.A07 = 0;
                    this.A0F = false;
                    return 0;
                }
                i = this.A0J & 32;
            }
        }
    }

    @Override // X.InterfaceC91728fQK
    public void GDi(long j, long j2) {
        this.A0O.clear();
        this.A00 = 0;
        this.A08 = -1;
        this.A05 = 0;
        this.A06 = 0;
        this.A07 = 0;
        this.A0F = false;
        if (j == 0) {
            if (this.A04 != 3) {
                this.A04 = 0;
                this.A00 = 0;
                return;
            } else {
                ADR adr = this.A0Q;
                adr.A02.clear();
                adr.A00 = 0;
                this.A0P.clear();
                return;
            }
        }
        for (ADV adv : this.A0H) {
            AE0 ae0 = adv.A04;
            int A08 = Util.A08(ae0.A07, j2, false);
            while (true) {
                if (A08 < 0) {
                    A08 = ae0.A00(j2);
                    break;
                } else if ((ae0.A04[A08] & 1) != 0) {
                    break;
                } else {
                    A08--;
                }
            }
            adv.A00 = A08;
            C86673dtn c86673dtn = adv.A02;
            if (c86673dtn != null) {
                c86673dtn.A01 = false;
                c86673dtn.A00 = 0;
            }
        }
    }

    @Override // X.InterfaceC91728fQK
    public boolean Gd1(InterfaceC91891fT6 interfaceC91891fT6) {
        BNY A00 = AbstractC20665ADh.A00(interfaceC91891fT6, false, (this.A0J & 2) != 0);
        this.A0E = A00 != null ? ImmutableList.of((Object) A00) : ImmutableList.of();
        return A00 == null;
    }

    @Override // X.InterfaceC91728fQK
    public void release() {
    }

    @Deprecated
    public ADP() {
        this(InterfaceC81902cTz.A00, 16);
    }
}
