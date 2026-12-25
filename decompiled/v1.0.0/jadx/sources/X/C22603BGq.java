package X;

import android.util.Pair;
import android.util.SparseArray;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.util.Util;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* renamed from: X.BGq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22603BGq implements InterfaceC91728fQK {
    public static final C200779ud A0c;
    public static final byte[] A0d = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public ADS A0D;
    public InterfaceC22041Auy A0E;
    public C22430B7m A0F;
    public ImmutableList A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public InterfaceC91873fSj[] A0K;
    public InterfaceC91873fSj[] A0L;
    public final int A0M;
    public final SparseArray A0N;
    public final ADS A0O;
    public final ADS A0P;
    public final ADS A0Q;
    public final ADS A0R;
    public final ADS A0S;
    public final C87038e0r A0T;
    public final C20661ADb A0U;
    public final InterfaceC91873fSj A0V;
    public final C20660ADa A0W;
    public final ArrayDeque A0X;
    public final ArrayDeque A0Y;
    public final List A0Z;
    public final byte[] A0a;
    public final InterfaceC81902cTz A0b;

    static {
        C200749ua c200749ua = new C200749ua();
        c200749ua.A02("application/x-emsg");
        A0c = new C200779ud(c200749ua);
    }

    public C22603BGq(InterfaceC91873fSj interfaceC91873fSj, InterfaceC81902cTz interfaceC81902cTz, List list, int i) {
        this.A0b = interfaceC81902cTz;
        this.A0M = i;
        this.A0Z = Collections.unmodifiableList(list);
        this.A0V = interfaceC91873fSj;
        this.A0W = new C20660ADa();
        this.A0O = new ADS(16);
        this.A0Q = new ADS(ADT.A01);
        this.A0P = new ADS(6);
        this.A0R = new ADS();
        byte[] bArr = new byte[16];
        this.A0a = bArr;
        this.A0S = new ADS(bArr);
        this.A0X = new ArrayDeque();
        this.A0Y = new ArrayDeque();
        this.A0N = new SparseArray();
        this.A0G = ImmutableList.of();
        this.A08 = -9223372036854775807L;
        this.A0A = -9223372036854775807L;
        this.A0C = -9223372036854775807L;
        this.A0E = InterfaceC22041Auy.A00;
        this.A0L = new InterfaceC91873fSj[0];
        this.A0K = new InterfaceC91873fSj[0];
        this.A0T = new C87038e0r(new C87855eJf(this, 0));
        this.A0U = new C20661ADb();
        this.A0B = -1L;
    }

    public static Pair A00(ADS ads, long j) {
        long A0J;
        long A0J2;
        int A06 = AbstractC166128Os.A06(ads);
        ads.A0V(4);
        long A0I = ads.A0I();
        if (A06 == 0) {
            A0J = ads.A0I();
            A0J2 = ads.A0I();
        } else {
            A0J = ads.A0J();
            A0J2 = ads.A0J();
        }
        long j2 = j + A0J2;
        long A0F = Util.A0F(A0J, A0I);
        ads.A0V(2);
        int A0E = ads.A0E();
        int[] iArr = new int[A0E];
        long[] jArr = new long[A0E];
        long[] jArr2 = new long[A0E];
        long[] jArr3 = new long[A0E];
        long j3 = A0F;
        for (int i = 0; i < A0E; i++) {
            int A05 = ads.A05();
            if ((Integer.MIN_VALUE & A05) != 0) {
                throw AbstractC166108Oq.A0F("Unhandled indirect reference");
            }
            long A0I2 = ads.A0I();
            iArr[i] = A05 & Integer.MAX_VALUE;
            jArr[i] = j2;
            jArr3[i] = j3;
            A0J += A0I2;
            j3 = Util.A0F(A0J, A0I);
            jArr2[i] = j3 - jArr3[i];
            ads.A0V(4);
            j2 += iArr[i];
        }
        return Pair.create(Long.valueOf(A0F), new C88001eM4(iArr, jArr, jArr2, jArr3));
    }

    public static DrmInitData A01(List list) {
        UUID uuid;
        int size = list.size();
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            C20667ADk c20667ADk = (C20667ADk) list.get(i);
            if (((AbstractC22037Auu) c20667ADk).A00 == 1886614376) {
                arrayList = AbstractC213719y.A0x(arrayList);
                byte[] bArr = c20667ADk.A00.A02;
                C84723dLp A00 = AbstractC86734dvF.A00(bArr);
                if (A00 == null || (uuid = A00.A01) == null) {
                    C7RD.A04("FragmentedMp4Extractor", "Skipped pssh atom (failed to extract uuid)");
                } else {
                    arrayList.add(new DrmInitData.SchemeData(null, "video/mp4", uuid, bArr));
                }
            }
        }
        if (arrayList == null) {
            return null;
        }
        return new DrmInitData(arrayList);
    }

    public static void A02(ADS ads, C22540BDh c22540BDh, int i) {
        int A06 = AbstractC166108Oq.A06(ads, i + 8);
        byte[] bArr = AbstractC20669ADm.A00;
        int i2 = A06 & 16777215;
        if ((i2 & 1) != 0) {
            throw C84026d9O.A00("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean A0v = AnonymousClass002.A0v(i2 & 2);
        int A0D = ads.A0D();
        if (A0D == 0) {
            Arrays.fill(c22540BDh.A0E, 0, c22540BDh.A00, false);
            return;
        }
        int i3 = c22540BDh.A00;
        if (A0D != i3) {
            throw AbstractC166108Oq.A0F(C0PJ.A0B(A0D, i3, "Senc sample count ", " is different from fragment sample count"));
        }
        AbstractC166138Ot.A0J(ads, c22540BDh, A0D, A0v);
    }

    @Override // X.InterfaceC91728fQK
    public /* bridge */ /* synthetic */ List DRU() {
        return this.A0G;
    }

    @Override // X.InterfaceC91728fQK
    public /* synthetic */ InterfaceC91728fQK DnT() {
        return this;
    }

    @Override // X.InterfaceC91728fQK
    public void EKx(InterfaceC22041Auy interfaceC22041Auy) {
        int i;
        int i2 = this.A0M;
        if ((i2 & 32) == 0) {
            interfaceC22041Auy = new C87988eLq(interfaceC22041Auy, this.A0b);
        }
        this.A0E = interfaceC22041Auy;
        this.A02 = 0;
        this.A00 = 0;
        InterfaceC91873fSj[] interfaceC91873fSjArr = new InterfaceC91873fSj[2];
        this.A0L = interfaceC91873fSjArr;
        InterfaceC91873fSj interfaceC91873fSj = this.A0V;
        int i3 = 0;
        if (interfaceC91873fSj != null) {
            interfaceC91873fSjArr[0] = interfaceC91873fSj;
            i = 1;
        } else {
            i = 0;
        }
        int i4 = 100;
        if ((i2 & 4) != 0) {
            interfaceC91873fSjArr[i] = interfaceC22041Auy.Gij(100, 5);
            i4 = 101;
            i++;
        }
        InterfaceC91873fSj[] interfaceC91873fSjArr2 = this.A0L;
        if (i > interfaceC91873fSjArr2.length) {
            throw AbstractC213519w.A0e();
        }
        InterfaceC91873fSj[] interfaceC91873fSjArr3 = (InterfaceC91873fSj[]) Arrays.copyOf(interfaceC91873fSjArr2, i);
        this.A0L = interfaceC91873fSjArr3;
        for (InterfaceC91873fSj interfaceC91873fSj2 : interfaceC91873fSjArr3) {
            interfaceC91873fSj2.Az0(A0c);
        }
        List list = this.A0Z;
        InterfaceC91873fSj[] interfaceC91873fSjArr4 = new InterfaceC91873fSj[list.size()];
        this.A0K = interfaceC91873fSjArr4;
        while (i3 < interfaceC91873fSjArr4.length) {
            InterfaceC91873fSj Gij = this.A0E.Gij(i4, 3);
            Gij.Az0((C200779ud) list.get(i3));
            interfaceC91873fSjArr4 = this.A0K;
            interfaceC91873fSjArr4[i3] = Gij;
            i3++;
            i4++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:167:0x0738, code lost:
    
        if (r31 == false) goto L324;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x0de7, code lost:
    
        throw X.C84026d9O.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x0aed, code lost:
    
        r49.A02 = 0;
        r49.A00 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:459:0x025c, code lost:
    
        if (r9 == 1768715124) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:619:0x0d9c, code lost:
    
        throw X.C84026d9O.A01(r1, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:629:0x0b20, code lost:
    
        if (r49.A02 != 3) goto L531;
     */
    /* JADX WARN: Code restructure failed: missing block: B:631:0x0b24, code lost:
    
        if (r12.A0C != false) goto L523;
     */
    /* JADX WARN: Code restructure failed: missing block: B:632:0x0b26, code lost:
    
        r4 = r12.A0B.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:633:0x0b2a, code lost:
    
        r49.A06 = r4[r12.A01];
        r4 = r12.A0B.A03.A08.A0b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:634:0x0b3f, code lost:
    
        if (java.util.Objects.equals(r4, "video/avc") == false) goto L520;
     */
    /* JADX WARN: Code restructure failed: missing block: B:635:0x0b41, code lost:
    
        r4 = r49.A0M & 64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:636:0x0b45, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:637:0x0b46, code lost:
    
        if (r4 != 0) goto L503;
     */
    /* JADX WARN: Code restructure failed: missing block: B:638:0x0b48, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:639:0x0b49, code lost:
    
        r49.A0I = !r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:640:0x0b51, code lost:
    
        if (r12.A01 >= r12.A03) goto L524;
     */
    /* JADX WARN: Code restructure failed: missing block: B:641:0x0b53, code lost:
    
        r50.Gcl(r49.A06);
        r1 = r12.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:642:0x0b5c, code lost:
    
        if (r1 == null) goto L515;
     */
    /* JADX WARN: Code restructure failed: missing block: B:643:0x0b5e, code lost:
    
        r4 = r12.A0A;
        r3 = r4.A0G;
        r1 = r1.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:644:0x0b64, code lost:
    
        if (r1 == 0) goto L510;
     */
    /* JADX WARN: Code restructure failed: missing block: B:645:0x0b66, code lost:
    
        r3.A0V(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:646:0x0b69, code lost:
    
        r2 = r12.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:647:0x0b6d, code lost:
    
        if (r4.A07 == false) goto L515;
     */
    /* JADX WARN: Code restructure failed: missing block: B:649:0x0b73, code lost:
    
        if (r4.A0E[r2] == false) goto L515;
     */
    /* JADX WARN: Code restructure failed: missing block: B:650:0x0b75, code lost:
    
        r3.A0V(r3.A0E() * 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:652:0x0b82, code lost:
    
        if (r12.A04() != false) goto L518;
     */
    /* JADX WARN: Code restructure failed: missing block: B:653:0x0b84, code lost:
    
        r49.A0F = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:654:0x0b88, code lost:
    
        r49.A02 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:655:0x0b8c, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:657:0x0ba6, code lost:
    
        if (r12.A0B.A03.A02 != 1) goto L527;
     */
    /* JADX WARN: Code restructure failed: missing block: B:658:0x0ba8, code lost:
    
        r49.A06 -= 8;
        r50.Gcl(8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:659:0x0bb2, code lost:
    
        r4 = "audio/ac4".equals(r12.A0B.A03.A08.A0b);
        r3 = r49.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:660:0x0bc2, code lost:
    
        if (r4 == false) goto L589;
     */
    /* JADX WARN: Code restructure failed: missing block: B:661:0x0bc4, code lost:
    
        r49.A04 = r12.A01(r3, 7);
        r3 = r49.A06;
        r4 = r49.A0S;
        X.AbstractC87387e8o.A06(r4, r3);
        r12.A08.GC6(r4, 7);
        r4 = r49.A04 + 7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:662:0x0bdb, code lost:
    
        r49.A04 = r4;
        r49.A06 += r4;
        r49.A02 = 4;
        r49.A05 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:663:0x0d14, code lost:
    
        r4 = r12.A01(r3, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:665:0x0b94, code lost:
    
        if (java.util.Objects.equals(r4, "video/hevc") == false) goto L502;
     */
    /* JADX WARN: Code restructure failed: missing block: B:666:0x0b96, code lost:
    
        r4 = r49.A0M & 128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:667:0x0b9b, code lost:
    
        r4 = r12.A0A.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:668:0x0be6, code lost:
    
        r4 = r12.A0B;
        r14 = r4.A03;
        r11 = r12.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:669:0x0bee, code lost:
    
        if (r12.A0C != false) goto L588;
     */
    /* JADX WARN: Code restructure failed: missing block: B:670:0x0bf0, code lost:
    
        r18 = r4.A07[r12.A01];
     */
    /* JADX WARN: Code restructure failed: missing block: B:671:0x0bf6, code lost:
    
        r10 = r14.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:672:0x0bf8, code lost:
    
        if (r10 == 0) goto L590;
     */
    /* JADX WARN: Code restructure failed: missing block: B:673:0x0bfa, code lost:
    
        r9 = r49.A0P;
        r8 = r9.A02;
        r8[0] = 0;
        r8[1] = 0;
        r8[2] = 0;
        r20 = 4 - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:674:0x0c06, code lost:
    
        r4 = r49.A04;
        r3 = r49.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:675:0x0c0a, code lost:
    
        if (r4 >= r3) goto L752;
     */
    /* JADX WARN: Code restructure failed: missing block: B:676:0x0c0c, code lost:
    
        r4 = r49.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:677:0x0c0e, code lost:
    
        if (r4 != 0) goto L753;
     */
    /* JADX WARN: Code restructure failed: missing block: B:680:0x0cab, code lost:
    
        if (r49.A0J == false) goto L587;
     */
    /* JADX WARN: Code restructure failed: missing block: B:681:0x0cad, code lost:
    
        r7 = r49.A0R;
        r7.A0S(r4);
        r50.readFully(r7.A02, 0, r4);
        r11.GC6(r7, r49.A05);
        r6 = r49.A05;
        r3 = X.ADT.A01(r7.A02, r7.A00);
        r7.A0U(0);
        r7.A0T(r3);
        r4 = r14.A08.A0F;
        r5 = r49.A0T;
        r3 = r5.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:682:0x0cda, code lost:
    
        if (r4 != (-1)) goto L584;
     */
    /* JADX WARN: Code restructure failed: missing block: B:683:0x0cdc, code lost:
    
        if (r3 == 0) goto L580;
     */
    /* JADX WARN: Code restructure failed: missing block: B:684:0x0cde, code lost:
    
        r5.A01(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:685:0x0ce1, code lost:
    
        r5.A02(r7, r18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:686:0x0cec, code lost:
    
        if ((r12.A00() & 4) == 0) goto L583;
     */
    /* JADX WARN: Code restructure failed: missing block: B:687:0x0cee, code lost:
    
        X.C87038e0r.A00(r5, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:688:0x0cf1, code lost:
    
        r49.A04 += r6;
        r49.A05 -= r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:692:0x0cff, code lost:
    
        if (r3 == r4) goto L580;
     */
    /* JADX WARN: Code restructure failed: missing block: B:693:0x0d01, code lost:
    
        r5.A01(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:694:0x0d05, code lost:
    
        r6 = r11.GC5(r50, r4, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:697:0x0c13, code lost:
    
        if (r49.A0K.length > 0) goto L545;
     */
    /* JADX WARN: Code restructure failed: missing block: B:699:0x0c17, code lost:
    
        if (r49.A0I != false) goto L573;
     */
    /* JADX WARN: Code restructure failed: missing block: B:700:0x0ca7, code lost:
    
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:701:0x0c28, code lost:
    
        r50.readFully(r8, r20, r10 + r4);
        r3 = X.AbstractC166108Oq.A06(r9, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:702:0x0c33, code lost:
    
        if (r3 < 0) goto L755;
     */
    /* JADX WARN: Code restructure failed: missing block: B:703:0x0c35, code lost:
    
        r49.A05 = r3 - r4;
        r3 = r49.A0Q;
        r3.A0U(0);
        r11.GC6(r3, 4);
        r49.A04 += 4;
        r49.A06 += r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:704:0x0c4f, code lost:
    
        if (r49.A0K.length <= 0) goto L572;
     */
    /* JADX WARN: Code restructure failed: missing block: B:705:0x0c51, code lost:
    
        if (r4 <= 0) goto L572;
     */
    /* JADX WARN: Code restructure failed: missing block: B:706:0x0c53, code lost:
    
        r6 = r14.A08;
        r16 = r8[4];
        r7 = r6.A0b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:707:0x0c60, code lost:
    
        if (java.util.Objects.equals(r7, "video/avc") != false) goto L556;
     */
    /* JADX WARN: Code restructure failed: missing block: B:709:0x0c68, code lost:
    
        if (X.AbstractC200739uY.A0D(r6.A0W, "video/avc") == false) goto L558;
     */
    /* JADX WARN: Code restructure failed: missing block: B:711:0x0c77, code lost:
    
        if (java.util.Objects.equals(r7, "video/hevc") != false) goto L562;
     */
    /* JADX WARN: Code restructure failed: missing block: B:713:0x0c7f, code lost:
    
        if (X.AbstractC200739uY.A0D(r6.A0W, "video/hevc") == false) goto L572;
     */
    /* JADX WARN: Code restructure failed: missing block: B:715:0x0c86, code lost:
    
        if (((r16 & 126) >> 1) != 39) goto L572;
     */
    /* JADX WARN: Code restructure failed: missing block: B:716:0x0c88, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:717:0x0c89, code lost:
    
        r49.A0J = r3;
        r11.GC6(r9, r4);
        r49.A04 += r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:718:0x0c93, code lost:
    
        if (r4 <= 0) goto L761;
     */
    /* JADX WARN: Code restructure failed: missing block: B:721:0x0c97, code lost:
    
        if (r49.A0I != false) goto L762;
     */
    /* JADX WARN: Code restructure failed: missing block: B:724:0x0c9f, code lost:
    
        if (X.ADT.A07(r14.A08, r8, r4) == false) goto L763;
     */
    /* JADX WARN: Code restructure failed: missing block: B:726:0x0ca1, code lost:
    
        r49.A0I = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:732:0x0c6e, code lost:
    
        if ((r16 & 31) == 6) goto L564;
     */
    /* JADX WARN: Code restructure failed: missing block: B:733:0x0ca5, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:735:0x0d94, code lost:
    
        r1 = "Invalid NAL length";
     */
    /* JADX WARN: Code restructure failed: missing block: B:736:0x0c19, code lost:
    
        r4 = X.ADT.A00(r14.A08);
     */
    /* JADX WARN: Code restructure failed: missing block: B:737:0x0c26, code lost:
    
        if ((r10 + r4) > (r49.A06 - r49.A04)) goto L573;
     */
    /* JADX WARN: Code restructure failed: missing block: B:739:0x0d2b, code lost:
    
        r5 = r12.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:740:0x0d31, code lost:
    
        if (r49.A0I != false) goto L596;
     */
    /* JADX WARN: Code restructure failed: missing block: B:741:0x0d33, code lost:
    
        r5 = r5 | 67108864;
     */
    /* JADX WARN: Code restructure failed: missing block: B:742:0x0d36, code lost:
    
        r2 = r12.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:743:0x0d3a, code lost:
    
        if (r2 == null) goto L608;
     */
    /* JADX WARN: Code restructure failed: missing block: B:744:0x0d3c, code lost:
    
        r2 = r2.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:745:0x0d3e, code lost:
    
        r11.GCE(r2, r5, r3, 0, r18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:746:0x0d47, code lost:
    
        r3 = r49.A0Y;
     */
    /* JADX WARN: Code restructure failed: missing block: B:747:0x0d4d, code lost:
    
        if (r3.isEmpty() != false) goto L765;
     */
    /* JADX WARN: Code restructure failed: missing block: B:748:0x0d4f, code lost:
    
        r4 = (X.B4S) r3.removeFirst();
        r2 = r49.A03;
        r8 = r4.A00;
        r49.A03 = r2 - r8;
        r2 = r4.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:749:0x0d60, code lost:
    
        if (r4.A02 == false) goto L605;
     */
    /* JADX WARN: Code restructure failed: missing block: B:750:0x0d62, code lost:
    
        r2 = r2 + r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:751:0x0d64, code lost:
    
        r7 = r49.A0L;
        r6 = r7.length;
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:753:0x0d68, code lost:
    
        if (r5 >= r6) goto L768;
     */
    /* JADX WARN: Code restructure failed: missing block: B:754:0x0d6a, code lost:
    
        r7[r5].GCE(null, 1, r8, r49.A03, r2);
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:759:0x0d84, code lost:
    
        if (r12.A04() != false) goto L518;
     */
    /* JADX WARN: Code restructure failed: missing block: B:760:0x0d86, code lost:
    
        r49.A0F = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:761:0x0d7e, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:762:0x0d1a, code lost:
    
        r4 = r49.A04;
        r3 = r49.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:763:0x0d1e, code lost:
    
        if (r4 >= r3) goto L769;
     */
    /* JADX WARN: Code restructure failed: missing block: B:764:0x0d20, code lost:
    
        r49.A04 += r11.GC5(r50, r3 - r4, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:766:0x0d0a, code lost:
    
        r18 = r12.A0A.A0C[r12.A01];
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:148:0x06ec  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:502:0x0de1 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v8 */
    @Override // X.InterfaceC91728fQK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int G04(InterfaceC91891fT6 interfaceC91891fT6, AD7 ad7) {
        long[] jArr;
        int i;
        long[] jArr2;
        int i2;
        long Cyq;
        int i3;
        String A03;
        String A032;
        long A0F;
        long j;
        long A0G;
        long A0I;
        B4S b4s;
        String str;
        ArrayDeque arrayDeque;
        Object obj;
        Object obj2;
        C20673ADq c20673ADq;
        int A0D;
        String str2;
        StringBuilder A0u;
        int i4;
        long j2;
        int i5;
        int i6;
        long[] jArr3;
        long Cyq2;
        long j3;
        long j4;
        loop0: while (true) {
            int i7 = this.A02;
            int i8 = 1;
            if (i7 == 0) {
                if (this.A00 == 0) {
                    ADS ads = this.A0O;
                    if (!interfaceC91891fT6.G0S(ads.A02, 0, 8, true)) {
                        long j5 = this.A0B;
                        if (j5 == -1) {
                            C87038e0r.A00(this.A0T, 0);
                            return -1;
                        }
                        ad7.A00 = j5;
                        this.A0B = -1L;
                        this.A0E.GDj(this.A0U.A01());
                        return 1;
                    }
                    this.A00 = 8;
                    ads.A0U(0);
                    this.A07 = ads.A0I();
                    this.A01 = ads.A05();
                }
                long j6 = this.A07;
                if (j6 != 1) {
                    if (j6 == 0) {
                        long length = interfaceC91891fT6.getLength();
                        if (length == -1) {
                            ArrayDeque arrayDeque2 = this.A0X;
                            if (!arrayDeque2.isEmpty()) {
                                length = ((ADj) arrayDeque2.peek()).A00;
                            }
                        }
                        if (length != -1) {
                            Cyq2 = (length - interfaceC91891fT6.Cyq()) + this.A00;
                        }
                    }
                    j3 = this.A07;
                    j4 = this.A00;
                    if (j3 >= j4) {
                        str = "Atom size less than header length (unsupported).";
                        break;
                    }
                    if (this.A0B == -1) {
                        long Cyq3 = interfaceC91891fT6.Cyq() - j4;
                        int i9 = this.A01;
                        if ((i9 == 1836019558 || i9 == 1835295092) && !this.A0H) {
                            this.A0E.GDj(new C88002eM5(this.A08, Cyq3));
                            this.A0H = true;
                        }
                        int i10 = this.A01;
                        if (i10 == 1836019558) {
                            SparseArray sparseArray = this.A0N;
                            int size = sparseArray.size();
                            for (int i11 = 0; i11 < size; i11++) {
                                C22540BDh c22540BDh = ((C22430B7m) sparseArray.valueAt(i11)).A0A;
                                c22540BDh.A02 = Cyq3;
                                c22540BDh.A03 = Cyq3;
                            }
                        } else {
                            ADS ads2 = null;
                            if (i10 == 1835295092) {
                                this.A0F = null;
                                this.A09 = Cyq3 + this.A07;
                                i8 = 2;
                            } else if (i10 != 1836019574 && i10 != 1953653099 && i10 != 1835297121 && i10 != 1835626086 && i10 != 1937007212 && i10 != 1953653094 && i10 != 1836475768 && i10 != 1701082227 && i10 != 1835365473) {
                                boolean z = i10 == 1751411826 || i10 == 1835296868 || i10 == 1836476516 || i10 == 1936286840 || i10 == 1937011556 || i10 == 1937011827 || i10 == 1668576371 || i10 == 1937011555 || i10 == 1937011578 || i10 == 1937013298 || i10 == 1937007471 || i10 == 1668232756 || i10 == 1937011571 || i10 == 1952867444 || i10 == 1952868452 || i10 == 1953196132 || i10 == 1953654136 || i10 == 1953658222 || i10 == 1886614376 || i10 == 1935763834 || i10 == 1935763823 || i10 == 1936027235 || i10 == 1970628964 || i10 == 1935828848 || i10 == 1936158820 || i10 == 1701606260 || i10 == 1835362404 || i10 == 1701671783 || i10 == 1969517665 || i10 == 1801812339;
                                if (!z) {
                                    if (this.A07 > 2147483647L) {
                                        str = "Skipping atom with length > 2147483647 (unsupported).";
                                        break;
                                    }
                                    this.A0D = ads2;
                                } else {
                                    if (this.A00 != 8) {
                                        str = "Leaf atom defines extended atom size (unsupported).";
                                        break;
                                    }
                                    long j7 = this.A07;
                                    if (j7 > 2147483647L) {
                                        str = "Leaf atom with length > 2147483647 (unsupported).";
                                        break;
                                    }
                                    ads2 = new ADS((int) j7);
                                    System.arraycopy(this.A0O.A02, 0, ads2.A02, 0, 8);
                                    this.A0D = ads2;
                                }
                            }
                            this.A02 = i8;
                        }
                        long Cyq4 = interfaceC91891fT6.Cyq();
                        long j8 = this.A07;
                        Cyq = (Cyq4 + j8) - 8;
                        if (j8 != this.A00 && i10 == 1835365473) {
                            AbstractC166128Os.A0u(this.A0S, interfaceC91891fT6);
                        }
                        this.A0X.push(new ADj(this.A01, Cyq));
                        if (this.A07 == this.A00) {
                            while (true) {
                                arrayDeque = this.A0X;
                                if (!arrayDeque.isEmpty()) {
                                    break;
                                }
                                break;
                            }
                        }
                    } else if (this.A01 == 1936286840) {
                        ADS ads3 = this.A0S;
                        ads3.A0S((int) j3);
                        System.arraycopy(this.A0O.A02, 0, ads3.A02, 0, 8);
                        interfaceC91891fT6.readFully(ads3.A02, 8, (int) (this.A07 - this.A00));
                        this.A0U.A02((C88001eM4) A00(ads3, interfaceC91891fT6.Cu5()).second);
                    } else {
                        interfaceC91891fT6.Gcm((int) (j3 - j4), true);
                    }
                    this.A02 = 0;
                    this.A00 = 0;
                } else {
                    ADS ads4 = this.A0O;
                    interfaceC91891fT6.readFully(ads4.A02, 8, 8);
                    this.A00 += 8;
                    Cyq2 = ads4.A0J();
                }
                this.A07 = Cyq2;
                j3 = this.A07;
                j4 = this.A00;
                if (j3 >= j4) {
                }
            } else if (i7 == 1) {
                int i12 = (int) (this.A07 - this.A00);
                ADS ads5 = this.A0D;
                if (ads5 != null) {
                    interfaceC91891fT6.readFully(ads5.A02, 8, i12);
                    C20667ADk c20667ADk = new C20667ADk(ads5, this.A01);
                    ArrayDeque arrayDeque3 = this.A0X;
                    if (arrayDeque3.isEmpty()) {
                        int i13 = ((AbstractC22037Auu) c20667ADk).A00;
                        if (i13 == 1936286840) {
                            Pair A00 = A00(c20667ADk.A00, interfaceC91891fT6.Cyq());
                            this.A0U.A02((C88001eM4) A00.second);
                            if (!this.A0H) {
                                this.A0C = AnonymousClass001.A04(A00.first);
                                this.A0E.GDj((InterfaceC91594fNx) A00.second);
                                this.A0H = true;
                            }
                        } else if (i13 == 1701671783) {
                            ADS ads6 = c20667ADk.A00;
                            if (this.A0L.length != 0) {
                                int A06 = AbstractC166128Os.A06(ads6);
                                if (A06 == 0) {
                                    i3 = 0;
                                    A03 = ADS.A03(ads6);
                                    A03.getClass();
                                    A032 = ADS.A03(ads6);
                                    A032.getClass();
                                    long A0I2 = ads6.A0I();
                                    A0F = Util.A0F(ads6.A0I(), A0I2);
                                    long j9 = this.A0C;
                                    j = j9 != -9223372036854775807L ? j9 + A0F : -9223372036854775807L;
                                    A0G = Util.A0G(ads6.A0I(), 1000L, A0I2);
                                    A0I = ads6.A0I();
                                } else if (A06 != 1) {
                                    C7RD.A04("FragmentedMp4Extractor", C0PJ.A0V("Skipping unsupported emsg version: ", A06));
                                } else {
                                    long A0I3 = ads6.A0I();
                                    j = Util.A0F(ads6.A0J(), A0I3);
                                    A0G = Util.A0G(ads6.A0I(), 1000L, A0I3);
                                    A0I = ads6.A0I();
                                    i3 = 0;
                                    A03 = ADS.A03(ads6);
                                    A03.getClass();
                                    A032 = ADS.A03(ads6);
                                    A032.getClass();
                                    A0F = -9223372036854775807L;
                                }
                                int A04 = ads6.A04();
                                byte[] bArr = new byte[A04];
                                ads6.A0X(bArr, i3, A04);
                                ADS ads7 = new ADS(this.A0W.A00(new C87830eJG(A03, A032, bArr, A0G, A0I)));
                                int A042 = ads7.A04();
                                for (InterfaceC91873fSj interfaceC91873fSj : this.A0L) {
                                    ads7.A0U(i3);
                                    interfaceC91873fSj.GC6(ads7, A042);
                                }
                                ArrayDeque arrayDeque4 = this.A0Y;
                                if (j == -9223372036854775807L) {
                                    b4s = new B4S();
                                    b4s.A01 = A0F;
                                    b4s.A02 = true;
                                } else if (arrayDeque4.isEmpty()) {
                                    for (InterfaceC91873fSj interfaceC91873fSj2 : this.A0L) {
                                        interfaceC91873fSj2.GCE(null, 1, A042, i3, j);
                                    }
                                } else {
                                    b4s = new B4S();
                                    b4s.A01 = j;
                                    b4s.A02 = i3;
                                }
                                b4s.A00 = A042;
                                C$StoreFenceHelper.DUMMY_VOLATILE = i3;
                                arrayDeque4.addLast(b4s);
                                this.A03 += A042;
                            }
                        }
                    } else {
                        ((ADj) arrayDeque3.peek()).A02.add(c20667ADk);
                    }
                } else {
                    interfaceC91891fT6.Gcl(i12);
                }
                Cyq = interfaceC91891fT6.Cyq();
                while (true) {
                    arrayDeque = this.A0X;
                    if (!arrayDeque.isEmpty() || ((ADj) arrayDeque.peek()).A00 != Cyq) {
                        break;
                    }
                    ADj aDj = (ADj) arrayDeque.pop();
                    int i14 = ((AbstractC22037Auu) aDj).A00;
                    if (i14 == 1836019574) {
                        int i15 = 0;
                        DrmInitData A01 = A01(aDj.A02);
                        ADj A002 = aDj.A00(1836475768);
                        A002.getClass();
                        SparseArray sparseArray2 = new SparseArray();
                        List list = A002.A02;
                        int size2 = list.size();
                        long j10 = -9223372036854775807L;
                        for (int i16 = 0; i16 < size2; i16++) {
                            C20667ADk c20667ADk2 = (C20667ADk) list.get(i16);
                            if (((AbstractC22037Auu) c20667ADk2).A00 == 1953654136) {
                                ADS ads8 = c20667ADk2.A00;
                                Pair create = Pair.create(Integer.valueOf(AbstractC166108Oq.A06(ads8, 12)), new C22526BCj(ads8.A05() - 1, ads8.A05(), ads8.A05(), ads8.A05()));
                                sparseArray2.put(AnonymousClass001.A00(create.first), create.second);
                            } else if (((AbstractC22037Auu) c20667ADk2).A00 == 1835362404) {
                                ADS ads9 = c20667ADk2.A00;
                                j10 = AbstractC166128Os.A06(ads9) == 0 ? ads9.A0I() : ads9.A0J();
                            }
                        }
                        ADj A003 = aDj.A00(1835365473);
                        C20671ADo c20671ADo = null;
                        C20671ADo A05 = A003 != null ? AbstractC20669ADm.A05(A003) : null;
                        C20668ADl c20668ADl = new C20668ADl();
                        C20667ADk A012 = aDj.A01(1969517665);
                        if (A012 != null) {
                            c20671ADo = AbstractC20669ADm.A06(A012);
                            c20668ADl.A00(c20671ADo);
                        }
                        C20667ADk A013 = aDj.A01(1836476516);
                        A013.getClass();
                        C20671ADo c20671ADo2 = new C20671ADo(AbstractC20669ADm.A07(A013.A00));
                        ArrayList A0D2 = AbstractC20669ADm.A0D(A01, aDj, c20668ADl, new C89450ekb(this, 0), j10, false);
                        int size3 = A0D2.size();
                        SparseArray sparseArray3 = this.A0N;
                        if (sparseArray3.size() == 0) {
                            String A004 = AbstractC22038Auv.A00(A0D2);
                            while (i15 < size3) {
                                AE0 ae0 = (AE0) A0D2.get(i15);
                                C20679ADx c20679ADx = ae0.A03;
                                InterfaceC22041Auy interfaceC22041Auy = this.A0E;
                                int i17 = c20679ADx.A03;
                                InterfaceC91873fSj Gij = interfaceC22041Auy.Gij(i15, i17);
                                long j11 = c20679ADx.A04;
                                Gij.AqV(j11);
                                C200779ud c200779ud = c20679ADx.A08;
                                C200749ua c200749ua = new C200749ua(c200779ud);
                                c200749ua.A01(A004);
                                AEB.A01(c200749ua, c20668ADl, i17);
                                AEB.A00(c200749ua, A05, c200779ud.A0U, new C20671ADo[]{c20671ADo, c20671ADo2}, i17);
                                int i18 = c20679ADx.A00;
                                if (sparseArray2.size() == 1) {
                                    obj = sparseArray2.valueAt(0);
                                } else {
                                    obj = sparseArray2.get(i18);
                                    obj.getClass();
                                }
                                C22526BCj c22526BCj = (C22526BCj) obj;
                                C200779ud c200779ud2 = new C200779ud(c200749ua);
                                C22430B7m c22430B7m = new C22430B7m();
                                c22430B7m.A08 = Gij;
                                c22430B7m.A0B = ae0;
                                c22430B7m.A09 = c22526BCj;
                                c22430B7m.A04 = c200779ud2;
                                c22430B7m.A0A = new C22540BDh();
                                c22430B7m.A07 = new ADS();
                                c22430B7m.A06 = new ADS(1);
                                c22430B7m.A05 = new ADS();
                                c22430B7m.A0B = ae0;
                                c22430B7m.A09 = c22526BCj;
                                Gij.Az0(c200779ud2);
                                c22430B7m.A03();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                sparseArray3.put(i18, c22430B7m);
                                this.A08 = Math.max(this.A08, j11);
                                i15++;
                            }
                            this.A0E.AtI();
                        } else {
                            C9rK.A05(sparseArray3.size() == size3);
                            while (i15 < size3) {
                                AE0 ae02 = (AE0) A0D2.get(i15);
                                int i19 = ae02.A03.A00;
                                C22430B7m c22430B7m2 = (C22430B7m) sparseArray3.get(i19);
                                if (sparseArray2.size() == 1) {
                                    obj2 = sparseArray2.valueAt(0);
                                } else {
                                    obj2 = sparseArray2.get(i19);
                                    obj2.getClass();
                                }
                                c22430B7m2.A0B = ae02;
                                c22430B7m2.A09 = (C22526BCj) obj2;
                                c22430B7m2.A08.Az0(c22430B7m2.A04);
                                c22430B7m2.A03();
                                i15++;
                            }
                        }
                    } else if (i14 == 1836019558) {
                        SparseArray sparseArray4 = this.A0N;
                        byte[] bArr2 = this.A0a;
                        List list2 = aDj.A01;
                        int size4 = list2.size();
                        for (int i20 = 0; i20 < size4; i20++) {
                            ADj aDj2 = (ADj) list2.get(i20);
                            if (((AbstractC22037Auu) aDj2).A00 == 1953653094) {
                                C20667ADk A014 = aDj2.A01(1952868452);
                                A014.getClass();
                                ADS ads10 = A014.A00;
                                int A062 = AbstractC166108Oq.A06(ads10, 8);
                                byte[] bArr3 = AbstractC20669ADm.A00;
                                int i21 = A062 & 16777215;
                                C22430B7m c22430B7m3 = (C22430B7m) sparseArray4.get(ads10.A05());
                                if (c22430B7m3 == null) {
                                    continue;
                                } else {
                                    if ((i21 & 1) != 0) {
                                        long A0J = ads10.A0J();
                                        C22540BDh c22540BDh2 = c22430B7m3.A0A;
                                        c22540BDh2.A03 = A0J;
                                        c22540BDh2.A02 = A0J;
                                    }
                                    C22526BCj c22526BCj2 = c22430B7m3.A09;
                                    int A052 = (i21 & 2) != 0 ? ads10.A05() - 1 : c22526BCj2.A02;
                                    int A053 = (i21 & 8) != 0 ? ads10.A05() : c22526BCj2.A00;
                                    int A054 = (i21 & 16) != 0 ? ads10.A05() : c22526BCj2.A03;
                                    int A055 = (i21 & 32) != 0 ? ads10.A05() : c22526BCj2.A01;
                                    C22540BDh c22540BDh3 = c22430B7m3.A0A;
                                    c22540BDh3.A05 = new C22526BCj(A052, A053, A054, A055);
                                    long j12 = c22540BDh3.A04;
                                    boolean z2 = c22540BDh3.A08;
                                    c22430B7m3.A03();
                                    c22430B7m3.A0C = true;
                                    C20667ADk A015 = aDj2.A01(1952867444);
                                    if (A015 != null) {
                                        ADS ads11 = A015.A00;
                                        c22540BDh3.A04 = ((AbstractC166108Oq.A06(ads11, 8) >> 24) & 255) == 1 ? ads11.A0J() : ads11.A0I();
                                        c22540BDh3.A08 = true;
                                    } else {
                                        c22540BDh3.A04 = j12;
                                        c22540BDh3.A08 = z2;
                                    }
                                    List list3 = aDj2.A02;
                                    int size5 = list3.size();
                                    int i22 = 0;
                                    int i23 = 0;
                                    int i24 = 0;
                                    for (int i25 = 0; i25 < size5; i25++) {
                                        C20667ADk c20667ADk3 = (C20667ADk) list3.get(i25);
                                        if (((AbstractC22037Auu) c20667ADk3).A00 == 1953658222) {
                                            ADS ads12 = c20667ADk3.A00;
                                            ads12.A0U(12);
                                            int A0D3 = ads12.A0D();
                                            if (A0D3 > 0) {
                                                i24 += A0D3;
                                                i23++;
                                            }
                                        }
                                    }
                                    c22430B7m3.A02 = 0;
                                    c22430B7m3.A00 = 0;
                                    c22430B7m3.A01 = 0;
                                    c22430B7m3.A0A.A00(i23, i24);
                                    int i26 = 0;
                                    int i27 = 0;
                                    while (true) {
                                        int i28 = i22;
                                        if (i28 < size5) {
                                            C20667ADk c20667ADk4 = (C20667ADk) list3.get(i28);
                                            if (((AbstractC22037Auu) c20667ADk4).A00 == 1953658222) {
                                                int i29 = i26 + 1;
                                                ADS ads13 = c20667ADk4.A00;
                                                int A063 = AbstractC166108Oq.A06(ads13, 8) & 16777215;
                                                C20679ADx c20679ADx2 = c22430B7m3.A0B.A03;
                                                C22540BDh c22540BDh4 = c22430B7m3.A0A;
                                                C22526BCj c22526BCj3 = c22540BDh4.A05;
                                                c22540BDh4.A0B[i26] = ads13.A0D();
                                                long[] jArr4 = c22540BDh4.A0D;
                                                long j13 = c22540BDh4.A03;
                                                jArr4[i26] = j13;
                                                if ((A063 & 1) != 0) {
                                                    jArr4[i26] = j13 + ads13.A05();
                                                }
                                                boolean A0v = AnonymousClass002.A0v(A063 & 4);
                                                int i30 = c22526BCj3.A01;
                                                int i31 = i30;
                                                if (A0v) {
                                                    i31 = ads13.A05();
                                                }
                                                boolean A0v2 = AnonymousClass002.A0v(A063 & 256);
                                                boolean A0v3 = AnonymousClass002.A0v(A063 & 512);
                                                boolean A0v4 = AnonymousClass002.A0v(A063 & 1024);
                                                boolean A0v5 = AnonymousClass002.A0v(A063 & 2048);
                                                long[] jArr5 = c20679ADx2.A09;
                                                if (jArr5 != null && jArr5.length == 1 && (jArr3 = c20679ADx2.A0A) != null) {
                                                    long j14 = jArr5[0];
                                                    if (j14 == 0 || Util.A0F(j14, c20679ADx2.A06) + Util.A0F(jArr3[0], c20679ADx2.A07) >= c20679ADx2.A04) {
                                                        j2 = jArr3[0];
                                                        int[] iArr = c22540BDh4.A0A;
                                                        long[] jArr6 = c22540BDh4.A0C;
                                                        boolean[] zArr = c22540BDh4.A0F;
                                                        i5 = i27 + c22540BDh4.A0B[i26];
                                                        long j15 = c20679ADx2.A07;
                                                        long j16 = c22540BDh4.A04;
                                                        while (i27 < i5) {
                                                            A0D = A0v2 ? ads13.A05() : c22526BCj3.A00;
                                                            if (A0D < 0) {
                                                                str2 = "Unexpected negative value: ";
                                                                break loop0;
                                                            }
                                                            int A056 = A0v3 ? ads13.A05() : c22526BCj3.A03;
                                                            if (A056 < 0) {
                                                                A0u = AnonymousClass001.A0u(A056, "Unexpected negative value: ");
                                                                break loop0;
                                                            }
                                                            if (A0v4) {
                                                                i6 = ads13.A05();
                                                            } else {
                                                                if (i27 == 0) {
                                                                    i6 = i31;
                                                                }
                                                                i6 = i30;
                                                            }
                                                            jArr6[i27] = Util.A0F(((A0v5 ? ads13.A05() : 0) + j16) - j2, j15);
                                                            if (!c22540BDh4.A08) {
                                                                jArr6[i27] = jArr6[i27] + c22430B7m3.A0B.A02;
                                                            }
                                                            iArr[i27] = A056;
                                                            zArr[i27] = AnonymousClass002.A0w((i6 >> 16) & 1);
                                                            j16 += A0D;
                                                            i27++;
                                                        }
                                                        c22540BDh4.A04 = j16;
                                                        i27 = i5;
                                                        i26 = i29;
                                                    }
                                                }
                                                j2 = 0;
                                                int[] iArr2 = c22540BDh4.A0A;
                                                long[] jArr62 = c22540BDh4.A0C;
                                                boolean[] zArr2 = c22540BDh4.A0F;
                                                i5 = i27 + c22540BDh4.A0B[i26];
                                                long j152 = c20679ADx2.A07;
                                                long j162 = c22540BDh4.A04;
                                                while (i27 < i5) {
                                                }
                                                c22540BDh4.A04 = j162;
                                                i27 = i5;
                                                i26 = i29;
                                            }
                                            i22++;
                                        } else {
                                            C20679ADx c20679ADx3 = c22430B7m3.A0B.A03;
                                            C22526BCj c22526BCj4 = c22540BDh3.A05;
                                            c22526BCj4.getClass();
                                            int i32 = c22526BCj4.A02;
                                            C20673ADq[] c20673ADqArr = c20679ADx3.A0B;
                                            C20673ADq c20673ADq2 = c20673ADqArr == null ? null : c20673ADqArr[i32];
                                            C20667ADk A016 = aDj2.A01(1935763834);
                                            if (A016 != null) {
                                                c20673ADq2.getClass();
                                                ADS ads14 = A016.A00;
                                                int i33 = c20673ADq2.A00;
                                                if ((AbstractC166108Oq.A06(ads14, 8) & 16777215 & 1) == 1) {
                                                    ads14.A0V(8);
                                                }
                                                int A0A = ads14.A0A();
                                                int A0D4 = ads14.A0D();
                                                A0D = c22540BDh3.A00;
                                                if (A0D4 > A0D) {
                                                    A0u = AnonymousClass001.A0u(A0D4, "Saiz sample count ");
                                                    A0u.append(" is greater than fragment sample count");
                                                    break loop0;
                                                }
                                                if (A0A == 0) {
                                                    boolean[] zArr3 = c22540BDh3.A0E;
                                                    i4 = 0;
                                                    for (int i34 = 0; i34 < A0D4; i34++) {
                                                        int A0A2 = ads14.A0A();
                                                        i4 += A0A2;
                                                        zArr3[i34] = AbstractC166118Or.A1R(A0A2, i33);
                                                    }
                                                } else {
                                                    boolean z3 = A0A > i33;
                                                    i4 = A0A * A0D4;
                                                    Arrays.fill(c22540BDh3.A0E, 0, A0D4, z3);
                                                }
                                                Arrays.fill(c22540BDh3.A0E, A0D4, c22540BDh3.A00, false);
                                                if (i4 > 0) {
                                                    c22540BDh3.A0G.A0S(i4);
                                                    c22540BDh3.A07 = true;
                                                    c22540BDh3.A09 = true;
                                                }
                                            }
                                            C20667ADk A017 = aDj2.A01(1935763823);
                                            if (A017 != null) {
                                                ADS ads15 = A017.A00;
                                                int A064 = AbstractC166108Oq.A06(ads15, 8);
                                                if ((A064 & 16777215 & 1) == 1) {
                                                    ads15.A0V(8);
                                                }
                                                A0D = ads15.A0D();
                                                if (A0D != 1) {
                                                    str2 = "Unexpected saio entry count: ";
                                                    break loop0;
                                                }
                                                c22540BDh3.A02 += ((A064 >> 24) & 255) == 0 ? ads15.A0I() : ads15.A0J();
                                            }
                                            C20667ADk A018 = aDj2.A01(1936027235);
                                            if (A018 != null) {
                                                A02(A018.A00, c22540BDh3, 0);
                                            }
                                            String str3 = c20673ADq2 != null ? c20673ADq2.A02 : null;
                                            byte[] bArr4 = null;
                                            ADS ads16 = null;
                                            ADS ads17 = null;
                                            for (int i35 = 0; i35 < list3.size(); i35++) {
                                                C20667ADk c20667ADk5 = (C20667ADk) list3.get(i35);
                                                ADS ads18 = c20667ADk5.A00;
                                                if (((AbstractC22037Auu) c20667ADk5).A00 == 1935828848) {
                                                    if (AbstractC166108Oq.A06(ads18, 12) == 1936025959) {
                                                        ads16 = ads18;
                                                    }
                                                } else if (((AbstractC22037Auu) c20667ADk5).A00 == 1936158820 && AbstractC166108Oq.A06(ads18, 12) == 1936025959) {
                                                    ads17 = ads18;
                                                }
                                            }
                                            if (ads16 != null && ads17 != null) {
                                                int A065 = (AbstractC166108Oq.A06(ads16, 8) >> 24) & 255;
                                                ads16.A0V(4);
                                                if (A065 == 1) {
                                                    ads16.A0V(4);
                                                }
                                                if (ads16.A05() != 1) {
                                                    str = "Entry count in sbgp != 1 (unsupported).";
                                                    break loop0;
                                                }
                                                int A066 = (AbstractC166108Oq.A06(ads17, 8) >> 24) & 255;
                                                ads17.A0V(4);
                                                if (A066 == 1) {
                                                    if (ads17.A0I() == 0) {
                                                        str = "Variable length description in sgpd found (unsupported)";
                                                        break loop0;
                                                    }
                                                } else if (A066 >= 2) {
                                                    ads17.A0V(4);
                                                }
                                                if (ads17.A0I() != 1) {
                                                    str = "Entry count in sgpd != 1 (unsupported).";
                                                    break loop0;
                                                }
                                                ads17.A0V(1);
                                                int A0A3 = ads17.A0A();
                                                int i36 = (A0A3 & SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER) >> 4;
                                                int i37 = A0A3 & 15;
                                                if (ads17.A0A() == 1) {
                                                    int A0A4 = ads17.A0A();
                                                    byte[] bArr5 = new byte[16];
                                                    ads17.A0X(bArr5, 0, 16);
                                                    if (A0A4 == 0) {
                                                        int A0A5 = ads17.A0A();
                                                        bArr4 = new byte[A0A5];
                                                        ads17.A0X(bArr4, 0, A0A5);
                                                    }
                                                    c22540BDh3.A07 = true;
                                                    c22540BDh3.A06 = new C20673ADq(str3, bArr5, bArr4, A0A4, i36, i37, true);
                                                }
                                            }
                                            int size6 = list3.size();
                                            for (int i38 = 0; i38 < size6; i38++) {
                                                C20667ADk c20667ADk6 = (C20667ADk) list3.get(i38);
                                                if (((AbstractC22037Auu) c20667ADk6).A00 == 1970628964) {
                                                    ADS ads19 = c20667ADk6.A00;
                                                    ads19.A0U(8);
                                                    ads19.A0X(bArr2, 0, 16);
                                                    if (Arrays.equals(bArr2, A0d)) {
                                                        A02(ads19, c22540BDh3, 16);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        DrmInitData A019 = A01(aDj.A02);
                        if (A019 != null) {
                            int size7 = sparseArray4.size();
                            for (int i39 = 0; i39 < size7; i39++) {
                                C22430B7m c22430B7m4 = (C22430B7m) sparseArray4.valueAt(i39);
                                C20679ADx c20679ADx4 = c22430B7m4.A0B.A03;
                                int i40 = c22430B7m4.A0A.A05.A02;
                                C20673ADq[] c20673ADqArr2 = c20679ADx4.A0B;
                                DrmInitData A005 = A019.A00((c20673ADqArr2 == null || (c20673ADq = c20673ADqArr2[i40]) == null) ? null : c20673ADq.A02);
                                C200749ua c200749ua2 = new C200749ua(c22430B7m4.A04);
                                c200749ua2.A00(A005);
                                c22430B7m4.A08.Az0(new C200779ud(c200749ua2));
                            }
                        }
                        long j17 = this.A0A;
                        if (j17 != -9223372036854775807L) {
                            int size8 = sparseArray4.size();
                            for (int i41 = 0; i41 < size8; i41++) {
                                C22430B7m c22430B7m5 = (C22430B7m) sparseArray4.valueAt(i41);
                                int i42 = c22430B7m5.A01;
                                while (true) {
                                    C22540BDh c22540BDh5 = c22430B7m5.A0A;
                                    if (i42 < c22540BDh5.A00 && c22540BDh5.A0C[i42] <= j17) {
                                        if (c22540BDh5.A0F[i42]) {
                                            c22430B7m5.A03 = i42;
                                        }
                                        i42++;
                                    }
                                }
                            }
                            this.A0A = -9223372036854775807L;
                        }
                    } else if (!arrayDeque.isEmpty()) {
                        ((ADj) arrayDeque.peek()).A01.add(aDj);
                    }
                }
            } else if (i7 != 2) {
                C22430B7m c22430B7m6 = this.A0F;
                if (c22430B7m6 != null) {
                    break;
                }
                SparseArray sparseArray5 = this.A0N;
                int size9 = sparseArray5.size();
                c22430B7m6 = null;
                long j18 = Long.MAX_VALUE;
                for (int i43 = 0; i43 < size9; i43++) {
                    C22430B7m c22430B7m7 = (C22430B7m) sparseArray5.valueAt(i43);
                    if ((c22430B7m7.A0C || c22430B7m7.A01 != c22430B7m7.A0B.A01) && (!c22430B7m7.A0C || c22430B7m7.A02 != c22430B7m7.A0A.A01)) {
                        if (c22430B7m7.A0C) {
                            jArr2 = c22430B7m7.A0A.A0D;
                            i2 = c22430B7m7.A02;
                        } else {
                            jArr2 = c22430B7m7.A0B.A06;
                            i2 = c22430B7m7.A01;
                        }
                        long j19 = jArr2[i2];
                        if (j19 < j18) {
                            c22430B7m6 = c22430B7m7;
                            j18 = j19;
                        }
                    }
                }
                if (c22430B7m6 == null) {
                    int Cyq5 = (int) (this.A09 - interfaceC91891fT6.Cyq());
                    if (Cyq5 < 0) {
                        String str4 = "Offset to end of mdat was negative.";
                        break;
                    }
                    interfaceC91891fT6.Gcl(Cyq5);
                    this.A02 = 0;
                    this.A00 = 0;
                } else {
                    if (c22430B7m6.A0C) {
                        jArr = c22430B7m6.A0A.A0D;
                        i = c22430B7m6.A02;
                    } else {
                        jArr = c22430B7m6.A0B.A06;
                        i = c22430B7m6.A01;
                    }
                    int Cyq6 = (int) (jArr[i] - interfaceC91891fT6.Cyq());
                    if (Cyq6 < 0) {
                        C7RD.A04("FragmentedMp4Extractor", "Ignoring negative offset to sample data.");
                        Cyq6 = 0;
                    }
                    interfaceC91891fT6.Gcl(Cyq6);
                    this.A0F = c22430B7m6;
                }
            } else {
                SparseArray sparseArray6 = this.A0N;
                int size10 = sparseArray6.size();
                long j20 = Long.MAX_VALUE;
                C22430B7m c22430B7m8 = null;
                for (int i44 = 0; i44 < size10; i44++) {
                    C22540BDh c22540BDh6 = ((C22430B7m) sparseArray6.valueAt(i44)).A0A;
                    if (c22540BDh6.A09 && c22540BDh6.A02 < j20) {
                        j20 = c22540BDh6.A02;
                        c22430B7m8 = (C22430B7m) sparseArray6.valueAt(i44);
                    }
                }
                if (c22430B7m8 == null) {
                    i8 = 3;
                    this.A02 = i8;
                } else {
                    int Cyq7 = (int) (j20 - interfaceC91891fT6.Cyq());
                    if (Cyq7 < 0) {
                        throw C84026d9O.A01("Offset to encryption data was negative.", null);
                    }
                    interfaceC91891fT6.Gcl(Cyq7);
                    C22540BDh c22540BDh7 = c22430B7m8.A0A;
                    ADS ads20 = c22540BDh7.A0G;
                    interfaceC91891fT6.readFully(ads20.A02, 0, ads20.A00);
                    ads20.A0U(0);
                    c22540BDh7.A09 = false;
                }
            }
        }
        A0u = AnonymousClass001.A0x(str2);
        A0u.append(A0D);
        throw AbstractC166108Oq.A0F(A0u.toString());
    }

    @Override // X.InterfaceC91728fQK
    public void GDi(long j, long j2) {
        SparseArray sparseArray = this.A0N;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            ((C22430B7m) sparseArray.valueAt(i)).A03();
        }
        this.A0Y.clear();
        this.A03 = 0;
        this.A0T.A03.clear();
        this.A0A = j2;
        this.A0X.clear();
        this.A02 = 0;
        this.A00 = 0;
    }

    @Override // X.InterfaceC91728fQK
    public boolean Gd1(InterfaceC91891fT6 interfaceC91891fT6) {
        BNY A00 = AbstractC20665ADh.A00(interfaceC91891fT6, true, false);
        this.A0G = A00 != null ? ImmutableList.of((Object) A00) : ImmutableList.of();
        return A00 == null;
    }

    @Override // X.InterfaceC91728fQK
    public void release() {
    }

    @Deprecated
    public C22603BGq() {
        this(null, InterfaceC81902cTz.A00, ImmutableList.of(), 32);
    }
}
