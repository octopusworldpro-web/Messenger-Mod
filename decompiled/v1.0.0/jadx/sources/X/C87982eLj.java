package X;

import android.util.Pair;
import android.util.SparseArray;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.util.Util;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* renamed from: X.eLj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87982eLj implements InterfaceC91728fQK {
    public static final C200779ud A0W;
    public static final byte[] A0X = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};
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
    public ADS A0C;
    public InterfaceC22041Auy A0D;
    public C109990lVR A0E;
    public boolean A0F;
    public boolean A0G;
    public InterfaceC91873fSj[] A0H;
    public InterfaceC91873fSj[] A0I;
    public final int A0J;
    public final SparseArray A0K;
    public final ADS A0L;
    public final ADS A0M;
    public final ADS A0N;
    public final ADS A0O;
    public final ADS A0P;
    public final InterfaceC91873fSj A0Q;
    public final C20660ADa A0R;
    public final ArrayDeque A0S;
    public final ArrayDeque A0T;
    public final List A0U;
    public final byte[] A0V;

    static {
        C200749ua A0K = AbstractC81184cHo.A0K();
        A0K.A02("application/x-emsg");
        A0W = AbstractC81184cHo.A0L(A0K);
    }

    public C87982eLj(InterfaceC91873fSj interfaceC91873fSj, List list, int i) {
        this.A0J = i;
        this.A0U = Collections.unmodifiableList(list);
        this.A0Q = interfaceC91873fSj;
        this.A0R = new C20660ADa();
        this.A0L = AbstractC81184cHo.A0M(16);
        this.A0O = new ADS(ADT.A01);
        this.A0N = AbstractC81184cHo.A0M(5);
        this.A0M = new ADS();
        byte[] bArr = new byte[16];
        this.A0V = bArr;
        this.A0P = new ADS(bArr);
        this.A0S = new ArrayDeque();
        this.A0T = new ArrayDeque();
        this.A0K = AbstractC65048Vlm.A0S();
        this.A08 = -9223372036854775807L;
        this.A0A = -9223372036854775807L;
        this.A0B = -9223372036854775807L;
        this.A0D = InterfaceC22041Auy.A00;
        this.A0I = new InterfaceC91873fSj[0];
        this.A0H = new InterfaceC91873fSj[0];
    }

    public static DrmInitData A00(List list) {
        int size = list.size();
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            C109244lIw c109244lIw = (C109244lIw) list.get(i);
            if (((AbstractC110037lWE) c109244lIw).A00 == 1886614376) {
                if (arrayList == null) {
                    arrayList = AnonymousClass001.A11();
                }
                byte[] bArr = c109244lIw.A00.A02;
                ADS ads = new ADS(bArr);
                if (ads.A00 >= 32 && AbstractC166108Oq.A06(ads, 0) == ads.A04() + 4 && ads.A05() == 1886614376) {
                    int A05 = (ads.A05() >> 24) & 255;
                    if (A05 > 1) {
                        C7RD.A04("PsshAtomUtil", C0PJ.A0V("Unsupported pssh version: ", A05));
                    } else {
                        UUID uuid = new UUID(ads.A0H(), ads.A0H());
                        if (A05 == 1) {
                            ads.A0V(ads.A0D() * 16);
                        }
                        int A0D = ads.A0D();
                        if (A0D == ads.A04()) {
                            ads.A0X(new byte[A0D], 0, A0D);
                            arrayList.add(new DrmInitData.SchemeData(null, "video/mp4", uuid, bArr));
                        }
                    }
                }
                C7RD.A04("FragmentedMp4Extractor", AbstractC166098Op.A00(1213));
            }
        }
        if (arrayList == null) {
            return null;
        }
        return new DrmInitData(arrayList);
    }

    public static C200749ua A01(String str, int i) {
        C200749ua c200749ua = new C200749ua();
        c200749ua.A0W = Integer.toString(i);
        c200749ua.A02(str);
        return c200749ua;
    }

    public static void A02(ADS ads, C109944lUN c109944lUN, int i) {
        int A06 = AbstractC166108Oq.A06(ads, i + 8) & 16777215;
        if ((A06 & 1) != 0) {
            throw C84026d9O.A00(AbstractC166098Op.A00(1161));
        }
        boolean A0v = AnonymousClass002.A0v(A06 & 2);
        int A0D = ads.A0D();
        if (A0D == 0) {
            Arrays.fill(c109944lUN.A0E, 0, c109944lUN.A00, false);
            return;
        }
        int i2 = c109944lUN.A00;
        if (A0D != i2) {
            throw AbstractC166108Oq.A0F(C0PJ.A0B(A0D, i2, AbstractC166098Op.A00(1207), AbstractC166098Op.A00(835)));
        }
        Arrays.fill(c109944lUN.A0E, 0, A0D, A0v);
        int A04 = ads.A04();
        ADS ads2 = c109944lUN.A0G;
        ads2.A0S(A04);
        c109944lUN.A07 = true;
        c109944lUN.A09 = true;
        ads.A0X(ads2.A02, 0, ads2.A00);
        ads2.A0U(0);
        c109944lUN.A09 = false;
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
        int i;
        this.A0D = interfaceC22041Auy;
        this.A02 = 0;
        this.A00 = 0;
        InterfaceC91873fSj[] interfaceC91873fSjArr = new InterfaceC91873fSj[2];
        this.A0I = interfaceC91873fSjArr;
        InterfaceC91873fSj interfaceC91873fSj = this.A0Q;
        int i2 = 0;
        if (interfaceC91873fSj != null) {
            interfaceC91873fSjArr[0] = interfaceC91873fSj;
            i = 1;
        } else {
            i = 0;
        }
        int i3 = 100;
        if ((this.A0J & 4) != 0) {
            interfaceC91873fSjArr[i] = interfaceC22041Auy.Gij(100, 5);
            i3 = 101;
            i++;
        }
        InterfaceC91873fSj[] interfaceC91873fSjArr2 = this.A0I;
        if (i > interfaceC91873fSjArr2.length) {
            throw AbstractC213519w.A0e();
        }
        InterfaceC91873fSj[] interfaceC91873fSjArr3 = (InterfaceC91873fSj[]) Arrays.copyOf(interfaceC91873fSjArr2, i);
        this.A0I = interfaceC91873fSjArr3;
        for (InterfaceC91873fSj interfaceC91873fSj2 : interfaceC91873fSjArr3) {
            interfaceC91873fSj2.Az0(A0W);
        }
        List list = this.A0U;
        InterfaceC91873fSj[] interfaceC91873fSjArr4 = new InterfaceC91873fSj[list.size()];
        this.A0H = interfaceC91873fSjArr4;
        while (i2 < interfaceC91873fSjArr4.length) {
            InterfaceC91873fSj Gij = this.A0D.Gij(i3, 3);
            Gij.Az0((C200779ud) list.get(i2));
            interfaceC91873fSjArr4 = this.A0H;
            interfaceC91873fSjArr4[i2] = Gij;
            i2++;
            i3++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:1283:0x1c5f, code lost:
    
        r72.A02 = 0;
        r72.A00 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1342:0x0241, code lost:
    
        if (r3 == 1701671783) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1507:0x1ebf, code lost:
    
        throw X.C84026d9O.A01(X.AbstractC166098Op.A00(r0), null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1517:0x1c93, code lost:
    
        if (r72.A02 != 3) goto L1300;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1519:0x1c97, code lost:
    
        if (r10.A06 != false) goto L1292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1520:0x1c99, code lost:
    
        r2 = r10.A05.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1521:0x1c9d, code lost:
    
        r5 = r10.A01;
        r3 = r2[r5];
        r72.A06 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1522:0x1ca5, code lost:
    
        if (r5 >= r10.A03) goto L1293;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1523:0x1ca7, code lost:
    
        r73.Gcl(r3);
        r1 = r10.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1524:0x1cae, code lost:
    
        if (r1 == null) goto L1287;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1525:0x1cb0, code lost:
    
        r4 = r10.A09;
        r3 = r4.A0G;
        r1 = r1.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1526:0x1cb6, code lost:
    
        if (r1 == 0) goto L1282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1527:0x1cb8, code lost:
    
        r3.A0V(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1528:0x1cbb, code lost:
    
        r2 = r10.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1529:0x1cbf, code lost:
    
        if (r4.A07 == false) goto L1287;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1531:0x1cc5, code lost:
    
        if (r4.A0E[r2] == false) goto L1287;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1532:0x1cc7, code lost:
    
        r3.A0V(r3.A0E() * 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1534:0x1cd4, code lost:
    
        if (r10.A03() != false) goto L1290;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1535:0x1cd6, code lost:
    
        r72.A0E = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1536:0x1cda, code lost:
    
        r72.A02 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1537:0x1cde, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1539:0x1cea, code lost:
    
        if (r10.A05.A02.A02 != 1) goto L1296;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1540:0x1cec, code lost:
    
        r72.A06 = r3 - 8;
        r73.Gcl(8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1541:0x1cf4, code lost:
    
        r3 = "audio/ac4".equals(r10.A05.A02.A07.A0b);
        r2 = r72.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1542:0x1d04, code lost:
    
        if (r3 == false) goto L1331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1543:0x1d06, code lost:
    
        r72.A04 = r10.A00(r2, 7);
        r2 = r72.A06;
        r3 = r72.A0P;
        X.AbstractC87387e8o.A06(r3, r2);
        r10.A08.GC6(r3, 7);
        r3 = r72.A04 + 7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1544:0x1d1d, code lost:
    
        r72.A04 = r3;
        r72.A06 += r3;
        r72.A02 = 4;
        r72.A05 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1545:0x1dfe, code lost:
    
        r3 = r10.A00(r2, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1546:0x1cdf, code lost:
    
        r2 = r10.A09.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1547:0x1d28, code lost:
    
        r3 = r10.A05;
        r13 = r3.A02;
        r12 = r10.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1548:0x1d30, code lost:
    
        if (r10.A06 != false) goto L1330;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1549:0x1d32, code lost:
    
        r2 = r3.A06[r10.A01];
     */
    /* JADX WARN: Code restructure failed: missing block: B:1550:0x1d38, code lost:
    
        r5 = r13.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1551:0x1d3a, code lost:
    
        if (r5 == 0) goto L1332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1552:0x1d3c, code lost:
    
        r11 = r72.A0N;
        r7 = r11.A02;
        r7[0] = 0;
        r7[1] = 0;
        r7[2] = 0;
        r18 = r5 + 1;
        r17 = 4 - r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1554:0x1d4e, code lost:
    
        if (r72.A04 >= r72.A06) goto L1616;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1555:0x1d50, code lost:
    
        r5 = r72.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1556:0x1d52, code lost:
    
        if (r5 != 0) goto L1617;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1559:0x1dae, code lost:
    
        if (r72.A0G == false) goto L1329;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1560:0x1db0, code lost:
    
        r6 = r72.A0M;
        r6.A0S(r5);
        r73.readFully(r6.A02, 0, r5);
        r12.GC6(r6, r72.A05);
        r5 = r72.A05;
        r16 = X.ADT.A01(r6.A02, r6.A00);
        r6.A0U("video/hevc".equals(r13.A07.A0b) ? 1 : 0);
        r6.A0T(r16);
        X.AbstractC86731dvC.A00(r6, r72.A0H, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1561:0x1de3, code lost:
    
        r72.A04 += r5;
        r72.A05 -= r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1564:0x1def, code lost:
    
        r5 = r12.GC5(r73, r5, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1566:0x1d54, code lost:
    
        r73.readFully(r7, r17, r18);
        r4 = X.AbstractC166108Oq.A06(r11, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1567:0x1d5f, code lost:
    
        if (r4 < 1) goto L1618;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1568:0x1d61, code lost:
    
        r72.A05 = r4 - 1;
        r4 = r72.A0O;
        r4.A0U(0);
        r12.GC6(r4, 4);
        r12.GC6(r11, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1569:0x1d73, code lost:
    
        if (r72.A0H.length <= 0) goto L1324;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1570:0x1d75, code lost:
    
        r6 = r13.A07.A0b;
        r15 = r7[4];
     */
    /* JADX WARN: Code restructure failed: missing block: B:1571:0x1d82, code lost:
    
        if ("video/avc".equals(r6) == false) goto L1318;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1573:0x1d87, code lost:
    
        if ((r15 & 31) == 6) goto L1322;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1574:0x1d9a, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1575:0x1d9b, code lost:
    
        r72.A0G = r4;
        r72.A04 += 5;
        r72.A06 += r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1578:0x1d90, code lost:
    
        if ("video/hevc".equals(r6) == false) goto L1324;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1580:0x1d98, code lost:
    
        if (((r15 & 126) >> 1) != 39) goto L1324;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1581:0x1daa, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1583:0x1eb0, code lost:
    
        r0 = 1091;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1586:0x1e17, code lost:
    
        if (r10.A06 != false) goto L1360;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1587:0x1e19, code lost:
    
        r13 = r10.A05.A03[r10.A01];
     */
    /* JADX WARN: Code restructure failed: missing block: B:1588:0x1e21, code lost:
    
        r4 = r10.A01();
        r13 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1589:0x1e25, code lost:
    
        if (r4 == null) goto L1341;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1590:0x1e27, code lost:
    
        r13 = (r13 == true ? 1 : 0) | com.facebook.media.attachment.Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1591:0x1e2a, code lost:
    
        if (r4 == null) goto L1359;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1592:0x1e2c, code lost:
    
        r5 = r4.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1593:0x1e2e, code lost:
    
        r13 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1594:0x1e34, code lost:
    
        if (X.C7P0.A03(X.EnumC145097Ov.A22) != false) goto L1350;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1595:0x1e36, code lost:
    
        r1 = r72.A0E;
        r13 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1596:0x1e38, code lost:
    
        if (r1 == null) goto L1350;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1597:0x1e3a, code lost:
    
        r13 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1598:0x1e48, code lost:
    
        if ("application/x-mp4-vtt".equals(r1.A05.A02.A07.A0b) == false) goto L1350;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1599:0x1e4a, code lost:
    
        r13 = (r13 == true ? 1 : 0) | 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1600:0x1e4c, code lost:
    
        r12.GCE(r5, r13, r72.A06, 0, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1601:0x1e57, code lost:
    
        r4 = r72.A0T;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1602:0x1e5d, code lost:
    
        if (r4.isEmpty() != false) goto L1623;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1603:0x1e5f, code lost:
    
        r6 = (X.C109607lOs) r4.removeFirst();
        r1 = r72.A03;
        r12 = r6.A00;
        r72.A03 = r1 - r12;
        r4 = r6.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1604:0x1e70, code lost:
    
        if (r6.A02 == false) goto L1356;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1605:0x1e72, code lost:
    
        r4 = r4 + r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1606:0x1e73, code lost:
    
        r11 = r72.A0I;
        r7 = r11.length;
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1608:0x1e77, code lost:
    
        if (r6 >= r7) goto L1626;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1609:0x1e79, code lost:
    
        r11[r6].GCE(null, 1, r12, r72.A03, r4);
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1614:0x1ea0, code lost:
    
        if (r10.A03() != false) goto L1290;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1615:0x1ea2, code lost:
    
        r72.A0E = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1616:0x1e8d, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1617:0x1e8f, code lost:
    
        r13 = X.AnonymousClass002.A0v(r10.A09.A0F[r10.A01] ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1618:0x1e04, code lost:
    
        r5 = r72.A04;
        r4 = r72.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1619:0x1e08, code lost:
    
        if (r5 >= r4) goto L1627;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1620:0x1e0a, code lost:
    
        r72.A04 += r12.GC5(r73, r4 - r5, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1622:0x1df4, code lost:
    
        r2 = r10.A09.A0C[r10.A01];
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x183c, code lost:
    
        if (r30 == false) goto L1095;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x1f29, code lost:
    
        r1 = X.AnonymousClass001.A0x(X.AbstractC166098Op.A00(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x1f31, code lost:
    
        r1.append(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x1f5d, code lost:
    
        throw X.C84026d9O.A00(X.AbstractC166098Op.A00(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:811:0x0d20, code lost:
    
        if (r61 != 1) goto L621;
     */
    /* JADX WARN: Code restructure failed: missing block: B:879:0x0e88, code lost:
    
        if ((r11.A0A() & 128) == 0) goto L694;
     */
    /* JADX WARN: Code restructure failed: missing block: B:944:0x0a94, code lost:
    
        if (r66 <= 0) goto L530;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1153:0x1258 A[ADDED_TO_REGION, LOOP:31: B:1153:0x1258->B:1163:0x1329, LOOP_START, PHI: r6 r8 r14 r26 r29 r44
      0x1258: PHI (r6v17 int) = (r6v13 int), (r6v18 int) binds: [B:1152:0x1256, B:1163:0x1329] A[DONT_GENERATE, DONT_INLINE]
      0x1258: PHI (r8v17 int) = (r8v16 int), (r8v18 int) binds: [B:1152:0x1256, B:1163:0x1329] A[DONT_GENERATE, DONT_INLINE]
      0x1258: PHI (r14v8 int) = (r14v6 int), (r14v11 int) binds: [B:1152:0x1256, B:1163:0x1329] A[DONT_GENERATE, DONT_INLINE]
      0x1258: PHI (r26v3 int) = (r26v2 int), (r26v4 int) binds: [B:1152:0x1256, B:1163:0x1329] A[DONT_GENERATE, DONT_INLINE]
      0x1258: PHI (r29v5 long) = (r29v4 long), (r29v8 long) binds: [B:1152:0x1256, B:1163:0x1329] A[DONT_GENERATE, DONT_INLINE]
      0x1258: PHI (r44v2 int) = (r44v1 int), (r44v3 int) binds: [B:1152:0x1256, B:1163:0x1329] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:1172:0x128a A[ADDED_TO_REGION, LOOP:32: B:1172:0x128a->B:1175:0x1304, LOOP_START, PHI: r37
      0x128a: PHI (r37v3 int) = (r37v2 int), (r37v4 int) binds: [B:1171:0x1288, B:1175:0x1304] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:1187:0x12ee  */
    /* JADX WARN: Removed duplicated region for block: B:1189:0x1301  */
    /* JADX WARN: Removed duplicated region for block: B:1216:0x1284 A[EDGE_INSN: B:1216:0x1284->B:1170:0x1284 BREAK  A[LOOP:30: B:1151:0x1252->B:1213:0x1388], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1285:0x1c5f A[EDGE_INSN: B:1285:0x1c5f->B:1283:0x1c5f BREAK  A[LOOP:1: B:54:0x02eb->B:69:0x02eb], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1377:0x1f53 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x17f0  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:548:0x073f  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:607:0x0976  */
    /* JADX WARN: Removed duplicated region for block: B:933:0x0a73  */
    /* JADX WARN: Removed duplicated region for block: B:938:0x0a65  */
    /* JADX WARN: Removed duplicated region for block: B:940:0x0a8d  */
    /* JADX WARN: Removed duplicated region for block: B:975:0x0fec  */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v9 */
    @Override // X.InterfaceC91728fQK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int G04(InterfaceC91891fT6 interfaceC91891fT6, AD7 ad7) {
        long[] jArr;
        int i;
        long[] jArr2;
        int i2;
        int i3;
        long Cyq;
        int i4;
        String A03;
        String A032;
        long A0F;
        long j;
        long A0G;
        long A0I;
        C109607lOs c109607lOs;
        long A0J;
        long A0J2;
        int i5;
        ArrayDeque arrayDeque;
        int i6;
        int i7;
        C89127ef4 c89127ef4;
        boolean z;
        int i8;
        int i9;
        int Byd;
        long[] jArr3;
        long j2;
        int[] iArr;
        long[] jArr4;
        int[] iArr2;
        long j3;
        int i10;
        int i11;
        int i12;
        int i13;
        long j4;
        boolean z2;
        int[] iArr3;
        long j5;
        long[] jArr5;
        C109939lUI c109939lUI;
        int[] iArr4;
        long[] jArr6;
        int i14;
        int i15;
        long A0F2;
        int length;
        long j6;
        long[] jArr7;
        long[] jArr8;
        C109244lIw A01;
        String str;
        C200749ua A012;
        boolean z3;
        String str2;
        String A00;
        C84787dMz c84787dMz;
        String str3;
        int i16;
        C84765dMd c84765dMd;
        String str4;
        List list;
        C109934lUD c109934lUD;
        int A0D;
        int i17;
        StringBuilder A0u;
        int i18;
        long j7;
        int i19;
        int i20;
        long[] jArr9;
        int A0A;
        long Cyq2;
        long j8;
        long j9;
        loop0: while (true) {
            int i21 = this.A02;
            if (i21 == 0) {
                i3 = 1;
                if (this.A00 == 0) {
                    ADS ads = this.A0L;
                    if (!interfaceC91891fT6.G0S(ads.A02, 0, 8, true)) {
                        return -1;
                    }
                    this.A00 = 8;
                    ads.A0U(0);
                    this.A07 = ads.A0I();
                    this.A01 = ads.A05();
                }
                long j10 = this.A07;
                if (j10 != 1) {
                    if (j10 == 0) {
                        long length2 = interfaceC91891fT6.getLength();
                        if (length2 == -1) {
                            ArrayDeque arrayDeque2 = this.A0S;
                            if (!arrayDeque2.isEmpty()) {
                                Object peek = arrayDeque2.peek();
                                peek.getClass();
                                length2 = ((C109245lIx) peek).A00;
                            }
                        }
                        if (length2 != -1) {
                            Cyq2 = (length2 - interfaceC91891fT6.Cyq()) + this.A00;
                        }
                    }
                    j8 = this.A07;
                    j9 = this.A00;
                    if (j8 >= j9) {
                        i5 = 948;
                        break;
                    }
                    long Cyq3 = interfaceC91891fT6.Cyq() - j9;
                    int i22 = this.A01;
                    if ((i22 == 1836019558 || i22 == 1835295092) && !this.A0F) {
                        this.A0D.GDj(new C88002eM5(this.A08, Cyq3));
                        this.A0F = true;
                    }
                    int i23 = this.A01;
                    if (i23 == 1836019558) {
                        SparseArray sparseArray = this.A0K;
                        int size = sparseArray.size();
                        for (int i24 = 0; i24 < size; i24++) {
                            C109944lUN c109944lUN = ((C109990lVR) sparseArray.valueAt(i24)).A09;
                            c109944lUN.A02 = Cyq3;
                            c109944lUN.A03 = Cyq3;
                        }
                    } else {
                        ADS ads2 = null;
                        if (i23 == 1835295092) {
                            this.A0E = null;
                            this.A09 = Cyq3 + this.A07;
                            this.A02 = 2;
                        } else if (i23 != 1836019574 && i23 != 1953653099 && i23 != 1835297121 && i23 != 1835626086 && i23 != 1937007212 && i23 != 1953653094 && i23 != 1836475768 && i23 != 1701082227) {
                            boolean z4 = i23 == 1751411826 || i23 == 1835296868 || i23 == 1836476516 || i23 == 1936286840 || i23 == 1937011556 || i23 == 1937011827 || i23 == 1668576371 || i23 == 1937011555 || i23 == 1937011578 || i23 == 1937013298 || i23 == 1937007471 || i23 == 1668232756 || i23 == 1937011571 || i23 == 1952867444 || i23 == 1952868452 || i23 == 1953196132 || i23 == 1953654136 || i23 == 1953658222 || i23 == 1886614376 || i23 == 1935763834 || i23 == 1935763823 || i23 == 1936027235 || i23 == 1970628964 || i23 == 1935828848 || i23 == 1936158820 || i23 == 1701606260 || i23 == 1835362404;
                            if (!z4) {
                                if (this.A07 > 2147483647L) {
                                    i5 = 1214;
                                    break;
                                }
                                this.A0C = ads2;
                            } else {
                                if (this.A00 != 8) {
                                    i5 = FilterIds.WIDE_ANGLE;
                                    break;
                                }
                                long j11 = this.A07;
                                if (j11 > 2147483647L) {
                                    i5 = 1111;
                                    break;
                                }
                                ads2 = AbstractC81184cHo.A0M((int) j11);
                                System.arraycopy(this.A0L.A02, 0, ads2.A02, 0, 8);
                                this.A0C = ads2;
                            }
                            this.A02 = i3;
                        }
                    }
                    Cyq = (interfaceC91891fT6.Cyq() + this.A07) - 8;
                    ArrayDeque arrayDeque3 = this.A0S;
                    C109245lIx c109245lIx = new C109245lIx();
                    ((AbstractC110037lWE) c109245lIx).A00 = i23;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c109245lIx.A00 = Cyq;
                    c109245lIx.A02 = AnonymousClass001.A11();
                    c109245lIx.A01 = AnonymousClass001.A11();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    arrayDeque3.push(c109245lIx);
                    if (this.A07 != this.A00) {
                        this.A02 = 0;
                        this.A00 = 0;
                    } else {
                        while (true) {
                            arrayDeque = this.A0S;
                            if (!arrayDeque.isEmpty()) {
                            }
                        }
                    }
                } else {
                    ADS ads3 = this.A0L;
                    interfaceC91891fT6.readFully(ads3.A02, 8, 8);
                    this.A00 += 8;
                    Cyq2 = ads3.A0J();
                }
                this.A07 = Cyq2;
                j8 = this.A07;
                j9 = this.A00;
                if (j8 >= j9) {
                }
            } else if (i21 == 1) {
                int i25 = ((int) this.A07) - this.A00;
                ADS ads4 = this.A0C;
                if (ads4 != null) {
                    interfaceC91891fT6.readFully(ads4.A02, 8, i25);
                    int i26 = this.A01;
                    C109244lIw c109244lIw = new C109244lIw();
                    ((AbstractC110037lWE) c109244lIw).A00 = i26;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c109244lIw.A00 = ads4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    long Cyq4 = interfaceC91891fT6.Cyq();
                    ArrayDeque arrayDeque4 = this.A0S;
                    if (arrayDeque4.isEmpty()) {
                        int i27 = ((AbstractC110037lWE) c109244lIw).A00;
                        if (i27 == 1936286840) {
                            ADS ads5 = c109244lIw.A00;
                            int A06 = (AbstractC166108Oq.A06(ads5, 8) >> 24) & 255;
                            ads5.A0V(4);
                            long A0I2 = ads5.A0I();
                            if (A06 == 0) {
                                A0J = ads5.A0I();
                                A0J2 = ads5.A0I();
                            } else {
                                A0J = ads5.A0J();
                                A0J2 = ads5.A0J();
                            }
                            long j12 = Cyq4 + A0J2;
                            long A0F3 = Util.A0F(A0J, A0I2);
                            ads5.A0V(2);
                            int A0E = ads5.A0E();
                            int[] iArr5 = new int[A0E];
                            long[] jArr10 = new long[A0E];
                            long[] jArr11 = new long[A0E];
                            long[] jArr12 = new long[A0E];
                            long j13 = A0F3;
                            for (int i28 = 0; i28 < A0E; i28++) {
                                int A05 = ads5.A05();
                                if ((Integer.MIN_VALUE & A05) != 0) {
                                    throw AbstractC166108Oq.A0F(AbstractC166098Op.A00(1260));
                                }
                                long A0I3 = ads5.A0I();
                                iArr5[i28] = A05 & Integer.MAX_VALUE;
                                jArr10[i28] = j12;
                                jArr12[i28] = j13;
                                A0J += A0I3;
                                j13 = Util.A0F(A0J, A0I2);
                                jArr11[i28] = j13 - jArr12[i28];
                                ads5.A0V(4);
                                j12 += iArr5[i28];
                            }
                            Pair create = Pair.create(Long.valueOf(A0F3), new C88001eM4(iArr5, jArr10, jArr11, jArr12));
                            this.A0B = AnonymousClass001.A04(create.first);
                            this.A0D.GDj((InterfaceC91594fNx) create.second);
                            this.A0F = true;
                        } else if (i27 == 1701671783) {
                            ADS ads6 = c109244lIw.A00;
                            if (this.A0I.length != 0) {
                                int A062 = (AbstractC166108Oq.A06(ads6, 8) >> 24) & 255;
                                if (A062 == 0) {
                                    i4 = 0;
                                    A03 = ADS.A03(ads6);
                                    A03.getClass();
                                    A032 = ADS.A03(ads6);
                                    A032.getClass();
                                    long A0I4 = ads6.A0I();
                                    A0F = Util.A0F(ads6.A0I(), A0I4);
                                    long j14 = this.A0B;
                                    j = j14 != -9223372036854775807L ? j14 + A0F : -9223372036854775807L;
                                    A0G = Util.A0G(ads6.A0I(), 1000L, A0I4);
                                    A0I = ads6.A0I();
                                } else if (A062 != 1) {
                                    C7RD.A04("FragmentedMp4Extractor", C0PJ.A0V(AbstractC166098Op.A00(1215), A062));
                                } else {
                                    long A0I5 = ads6.A0I();
                                    j = Util.A0F(ads6.A0J(), A0I5);
                                    A0G = Util.A0G(ads6.A0I(), 1000L, A0I5);
                                    A0I = ads6.A0I();
                                    i4 = 0;
                                    A03 = ADS.A03(ads6);
                                    A03.getClass();
                                    A032 = ADS.A03(ads6);
                                    A032.getClass();
                                    A0F = -9223372036854775807L;
                                }
                                int A04 = ads6.A04();
                                byte[] bArr = new byte[A04];
                                ads6.A0X(bArr, i4, A04);
                                ADS ads7 = new ADS(this.A0R.A00(new C87830eJG(A03, A032, bArr, A0G, A0I)));
                                int A042 = ads7.A04();
                                for (InterfaceC91873fSj interfaceC91873fSj : this.A0I) {
                                    ads7.A0U(i4);
                                    interfaceC91873fSj.GC6(ads7, A042);
                                }
                                ArrayDeque arrayDeque5 = this.A0T;
                                if (j == -9223372036854775807L) {
                                    c109607lOs = new C109607lOs();
                                    c109607lOs.A01 = A0F;
                                    c109607lOs.A02 = true;
                                } else if (arrayDeque5.isEmpty()) {
                                    for (InterfaceC91873fSj interfaceC91873fSj2 : this.A0I) {
                                        interfaceC91873fSj2.GCE(null, 1, A042, i4, j);
                                    }
                                } else {
                                    c109607lOs = new C109607lOs();
                                    c109607lOs.A01 = j;
                                    c109607lOs.A02 = i4;
                                }
                                c109607lOs.A00 = A042;
                                C$StoreFenceHelper.DUMMY_VOLATILE = i4;
                                arrayDeque5.addLast(c109607lOs);
                                this.A03 += A042;
                            }
                        }
                    } else {
                        Object peek2 = arrayDeque4.peek();
                        peek2.getClass();
                        ((C109245lIx) peek2).A02.add(c109244lIw);
                    }
                } else {
                    interfaceC91891fT6.Gcl(i25);
                }
                Cyq = interfaceC91891fT6.Cyq();
                while (true) {
                    arrayDeque = this.A0S;
                    if (!arrayDeque.isEmpty()) {
                        break;
                    }
                    Object peek3 = arrayDeque.peek();
                    peek3.getClass();
                    if (((C109245lIx) peek3).A00 != Cyq) {
                        break;
                    }
                    C109245lIx c109245lIx2 = (C109245lIx) arrayDeque.pop();
                    int i29 = ((AbstractC110037lWE) c109245lIx2).A00;
                    if (i29 == 1836019574) {
                        int i30 = 0;
                        DrmInitData A002 = A00(c109245lIx2.A02);
                        C109245lIx A003 = c109245lIx2.A00(1836475768);
                        A003.getClass();
                        SparseArray A0S = AbstractC65048Vlm.A0S();
                        List list2 = A003.A02;
                        int size2 = list2.size();
                        long j15 = -9223372036854775807L;
                        for (int i31 = 0; i31 < size2; i31++) {
                            C109244lIw c109244lIw2 = (C109244lIw) list2.get(i31);
                            if (((AbstractC110037lWE) c109244lIw2).A00 == 1953654136) {
                                ADS ads8 = c109244lIw2.A00;
                                int A063 = AbstractC166108Oq.A06(ads8, 12);
                                int A052 = ads8.A05() - 1;
                                int A053 = ads8.A05();
                                int A054 = ads8.A05();
                                int A055 = ads8.A05();
                                Integer valueOf = Integer.valueOf(A063);
                                C109622lP9 c109622lP9 = new C109622lP9();
                                c109622lP9.A02 = A052;
                                c109622lP9.A00 = A053;
                                c109622lP9.A03 = A054;
                                c109622lP9.A01 = A055;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                Pair create2 = Pair.create(valueOf, c109622lP9);
                                A0S.put(AbstractC81185cHp.A07(create2), create2.second);
                            } else if (((AbstractC110037lWE) c109244lIw2).A00 == 1835362404) {
                                ADS ads9 = c109244lIw2.A00;
                                j15 = ((AbstractC166108Oq.A06(ads9, 8) >> 24) & 255) == 0 ? ads9.A0I() : ads9.A0J();
                            }
                        }
                        C20668ADl c20668ADl = new C20668ADl();
                        C89450ekb c89450ekb = new C89450ekb(this, 4);
                        byte[] bArr2 = AbstractC87251e5f.A00;
                        String str5 = null;
                        int i32 = 0;
                        ArrayList A11 = AnonymousClass001.A11();
                        int i33 = 0;
                        while (true) {
                            List list3 = c109245lIx2.A01;
                            int i34 = i33;
                            if (i34 < list3.size()) {
                                C109245lIx c109245lIx3 = (C109245lIx) list3.get(i34);
                                if (((AbstractC110037lWE) c109245lIx3).A00 == 1953653099) {
                                    C109244lIw A013 = c109245lIx2.A01(1836476516);
                                    A013.getClass();
                                    C109245lIx A004 = c109245lIx3.A00(1835297121);
                                    A004.getClass();
                                    C109244lIw A014 = A004.A01(1751411826);
                                    A014.getClass();
                                    int A064 = AbstractC166108Oq.A06(A014.A00, 16);
                                    if (A064 == 1936684398) {
                                        i6 = 1;
                                    } else if (A064 == 1986618469) {
                                        i6 = 2;
                                    } else if (A064 == 1952807028 || A064 == 1935832172 || A064 == 1937072756 || A064 == 1668047728) {
                                        i6 = 3;
                                    } else {
                                        i6 = -1;
                                        if (A064 == 1835365473) {
                                            i6 = 5;
                                        }
                                    }
                                    C109648lPa c109648lPa = null;
                                    if (i6 != -1) {
                                        C109244lIw A015 = c109245lIx3.A01(1953196132);
                                        A015.getClass();
                                        ADS ads10 = A015.A00;
                                        int A065 = (AbstractC166108Oq.A06(ads10, 8) >> 24) & 255;
                                        ads10.A0V(A065 == 0 ? 8 : 16);
                                        int A056 = ads10.A05();
                                        ads10.A0V(4);
                                        int i35 = ads10.A01;
                                        int i36 = A065 == 0 ? 4 : 8;
                                        int i37 = 0;
                                        int i38 = 0;
                                        while (true) {
                                            j6 = -9223372036854775807L;
                                            if (i38 >= i36) {
                                                ads10.A0V(i36);
                                                break;
                                            }
                                            if (ads10.A02[i35 + i38] != -1) {
                                                long A0I6 = A065 == 0 ? ads10.A0I() : ads10.A0J();
                                                if (A0I6 != 0) {
                                                    j6 = A0I6;
                                                }
                                            } else {
                                                i38++;
                                            }
                                        }
                                        ads10.A0V(16);
                                        int A057 = ads10.A05();
                                        int A058 = ads10.A05();
                                        ads10.A0V(4);
                                        int A059 = ads10.A05();
                                        int A0510 = ads10.A05();
                                        if (A057 == 0) {
                                            if (A058 == 65536) {
                                                if (A059 == -65536 && A0510 == 0) {
                                                    i37 = 90;
                                                }
                                            } else if (A058 == -65536 && A059 == 65536 && A0510 == 0) {
                                                i37 = SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER;
                                            }
                                        } else if (A057 == -65536 && A058 == 0 && A059 == 0 && A0510 == -65536) {
                                            i37 = SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
                                        }
                                        if (j15 != -9223372036854775807L) {
                                            j6 = j15;
                                        }
                                        ADS ads11 = A013.A00;
                                        ads11.A0V(((AbstractC166108Oq.A06(ads11, 8) >> 24) & 255) != 0 ? 16 : 8);
                                        long A0I7 = ads11.A0I();
                                        long A0F4 = j6 != -9223372036854775807L ? Util.A0F(j6, A0I7) : -9223372036854775807L;
                                        C109245lIx A005 = A004.A00(1835626086);
                                        A005.getClass();
                                        C109245lIx A006 = A005.A00(1937007212);
                                        A006.getClass();
                                        C109244lIw A016 = A004.A01(1835296868);
                                        A016.getClass();
                                        ADS ads12 = A016.A00;
                                        int A066 = (AbstractC166108Oq.A06(ads12, 8) >> 24) & 255;
                                        ads12.A0V(A066 == 0 ? 8 : 16);
                                        long A0I8 = ads12.A0I();
                                        ads12.A0V(A066 == 0 ? 4 : 8);
                                        int A0E2 = ads12.A0E();
                                        StringBuilder A0x = AnonymousClass001.A0x("");
                                        A0x.append((char) (((A0E2 >> 10) & 31) + 96));
                                        A0x.append((char) (((A0E2 >> 5) & 31) + 96));
                                        A0x.append((char) ((A0E2 & 31) + 96));
                                        Pair create3 = Pair.create(Long.valueOf(A0I8), A0x.toString());
                                        C109244lIw A017 = A006.A01(1937011556);
                                        if (A017 == null) {
                                            throw C84026d9O.A01(AbstractC166098Op.A00(1122), null);
                                        }
                                        ADS ads13 = A017.A00;
                                        String str6 = (String) create3.second;
                                        int A067 = AbstractC166108Oq.A06(ads13, 12);
                                        C200779ud c200779ud = null;
                                        int i39 = 0;
                                        C109934lUD[] c109934lUDArr = new C109934lUD[A067];
                                        int i40 = 0;
                                        for (int i41 = 0; i41 < A067; i41++) {
                                            int i42 = ads13.A01;
                                            int A0511 = ads13.A05();
                                            boolean A0x2 = AnonymousClass002.A0x(A0511);
                                            String A007 = AbstractC166098Op.A00(443);
                                            AbstractC81857cTG.A00(A0x2, A007);
                                            int A0512 = ads13.A05();
                                            if (A0512 == 1635148593 || A0512 == 1635148595 || A0512 == 1701733238 || A0512 == 1831958048 || A0512 == 1836070006 || A0512 == 1752589105 || A0512 == 1751479857 || A0512 == 1932670515 || A0512 == 1211250227 || A0512 == 1987063864 || A0512 == 1987063865 || A0512 == 1635135537 || A0512 == 1685479798 || A0512 == 1685479729 || A0512 == 1685481573 || A0512 == 1685481521) {
                                                DrmInitData drmInitData = A002;
                                                ads13.A0U(i42 + 16);
                                                ads13.A0V(16);
                                                int A0E3 = ads13.A0E();
                                                int A0E4 = ads13.A0E();
                                                ads13.A0V(50);
                                                int i43 = ads13.A01;
                                                if (A0512 == 1701733238) {
                                                    Pair A018 = AbstractC87251e5f.A01(ads13, i42, A0511);
                                                    if (A018 != null) {
                                                        A0512 = AbstractC81185cHp.A07(A018);
                                                        drmInitData = A002 == null ? null : A002.A00(((C109934lUD) A018.second).A02);
                                                        c109934lUDArr[i41] = A018.second;
                                                    }
                                                    ads13.A0U(i43);
                                                }
                                                if (A0512 == 1831958048) {
                                                    str = AbstractC166098Op.A00(802);
                                                } else {
                                                    str = null;
                                                    if (A0512 == 1211250227) {
                                                        str = "video/3gpp";
                                                    }
                                                }
                                                float f = 1.0f;
                                                List list4 = null;
                                                int i44 = -1;
                                                boolean z5 = false;
                                                String str7 = null;
                                                byte[] bArr3 = null;
                                                int i45 = -1;
                                                int i46 = -1;
                                                ByteBuffer byteBuffer = null;
                                                C84765dMd c84765dMd2 = null;
                                                boolean z6 = false;
                                                C87176e41 c87176e41 = null;
                                                while (i43 - i42 < A0511) {
                                                    ads13.A0U(i43);
                                                    int i47 = ads13.A01;
                                                    int A0513 = ads13.A05();
                                                    if (A0513 == 0) {
                                                        if (ads13.A01 - i42 == A0511) {
                                                            break;
                                                        }
                                                    } else {
                                                        z3 = true;
                                                    }
                                                    z3 = false;
                                                    AbstractC81857cTG.A00(z3, A007);
                                                    int A0514 = ads13.A05();
                                                    if (A0514 == 1635148611) {
                                                        AbstractC81857cTG.A00(AnonymousClass002.A11(str), null);
                                                        ads13.A0U(i47 + 8);
                                                        C20674ADr A008 = C20674ADr.A00(ads13);
                                                        list4 = A008.A0B;
                                                        i39 = A008.A08;
                                                        if (!z6) {
                                                            f = A008.A00;
                                                        }
                                                        str7 = A008.A0A;
                                                        str = "video/avc";
                                                    } else if (A0514 == 1752589123) {
                                                        AbstractC81857cTG.A00(AnonymousClass002.A11(str), null);
                                                        ads13.A0U(i47 + 8);
                                                        c87176e41 = C87176e41.A01(ads13, null, false);
                                                        list4 = c87176e41.A0E;
                                                        i39 = c87176e41.A0A;
                                                        if (!z6) {
                                                            f = c87176e41.A00;
                                                        }
                                                        str7 = c87176e41.A0D;
                                                        i44 = c87176e41.A04;
                                                        i45 = c87176e41.A03;
                                                        i46 = c87176e41.A05;
                                                        str = "video/hevc";
                                                    } else if (A0514 == 1818785347) {
                                                        if (!"video/hevc".equals(str) || c87176e41 == null || (c84787dMz = c87176e41.A0C) == null || c84787dMz.A04.size() < 2) {
                                                            C7RD.A04("AtomParsers", "Skipping lhvC: requires preceding hvcC with >= 2 VPS layers");
                                                        } else {
                                                            ads13.A0U(i47 + 8);
                                                            C87176e41 A019 = C87176e41.A01(ads13, c84787dMz, true);
                                                            AbstractC81857cTG.A00(AnonymousClass002.A0y(i39, A019.A0A), AbstractC166098Op.A00(1807));
                                                            if (list4 != null) {
                                                                ImmutableList.Builder builder = ImmutableList.builder();
                                                                builder.addAll(list4);
                                                                builder.addAll(A019.A0E);
                                                                list4 = builder.build();
                                                            }
                                                            str7 = A019.A0D;
                                                            str = "video/mv-hevc";
                                                        }
                                                    } else if (A0514 == 1685480259 || A0514 == 1685485123 || A0514 == 1685485379) {
                                                        int i48 = A0513 - 8;
                                                        byte[] bArr4 = new byte[i48];
                                                        ads13.A0X(bArr4, 0, i48);
                                                        if (list4 != null) {
                                                            ImmutableList.Builder builder2 = ImmutableList.builder();
                                                            builder2.addAll(list4);
                                                            builder2.add((Object) bArr4);
                                                            list4 = builder2.build();
                                                        } else {
                                                            C7RD.A04("AtomParsers", "dvcC/dvvC without preceding codec config; DV init data dropped");
                                                        }
                                                        ads13.A0U(i47 + 8);
                                                        int A08 = AbstractC81184cHo.A08(ads13, 2);
                                                        int i49 = A08 >> 1;
                                                        int A0A2 = ((ads13.A0A() >> 3) & 31) | ((A08 & 1) << 5);
                                                        if (i49 == 4 || i49 == 5 || i49 == 7) {
                                                            str2 = "dvhe";
                                                        } else if (i49 == 8) {
                                                            str2 = "hev1";
                                                        } else if (i49 == 9) {
                                                            str2 = "avc3";
                                                        } else if (i49 == 20) {
                                                            str2 = "dvh1";
                                                        }
                                                        str5 = C0PJ.A19(str2, ".", i49 < 10 ? C0PJ.A0V("0", i49) : String.valueOf(i49), ".", A0A2 < 10 ? C0PJ.A0V("0", A0A2) : String.valueOf(A0A2));
                                                        i32 = i49;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        z5 = true;
                                                    } else if (A0514 == 1987076931) {
                                                        AbstractC81857cTG.A00(AnonymousClass002.A11(str), null);
                                                        str = A0512 == 1987063864 ? "video/x-vnd.on2.vp8" : "video/x-vnd.on2.vp9";
                                                        ads13.A0U(i47 + 12);
                                                        boolean A0v = AnonymousClass002.A0v(AbstractC81184cHo.A08(ads13, 2) & 1);
                                                        int A0A3 = ads13.A0A();
                                                        int A0A4 = ads13.A0A();
                                                        i44 = C20676ADu.A01(A0A3);
                                                        i45 = A0v ? 1 : 2;
                                                        i46 = C20676ADu.A02(A0A4);
                                                    } else if (A0514 == 1635135811) {
                                                        AbstractC81857cTG.A00(AnonymousClass002.A11(str), null);
                                                        ads13.A0U(i47 + 8);
                                                        C20678ADw c20678ADw = new C20678ADw();
                                                        AE2 ae2 = new AE2(ads13.A02);
                                                        ae2.A06(ads13.A01 * 8);
                                                        ae2.A08(1);
                                                        ae2.A03(3);
                                                        ae2.A07(6);
                                                        ae2.A05();
                                                        ae2.A05();
                                                        ae2.A07(13);
                                                        ae2.A05();
                                                        int A033 = ae2.A03(4);
                                                        if (A033 != 1) {
                                                            A00 = C0PJ.A0V(AbstractC166098Op.A00(1265), A033);
                                                        } else if (ae2.A0D()) {
                                                            A00 = AbstractC166098Op.A00(1264);
                                                        } else {
                                                            boolean A0D2 = ae2.A0D();
                                                            ae2.A05();
                                                            if (!A0D2 || ae2.A03(8) <= 127) {
                                                                int A034 = ae2.A03(3);
                                                                ae2.A05();
                                                                if (ae2.A0D()) {
                                                                    A00 = AbstractC166098Op.A00(1267);
                                                                } else if (ae2.A0D()) {
                                                                    A00 = AbstractC166098Op.A00(1268);
                                                                } else if (ae2.A0D()) {
                                                                    A00 = AbstractC166098Op.A00(1262);
                                                                } else {
                                                                    int A035 = ae2.A03(5);
                                                                    boolean z7 = false;
                                                                    for (int i50 = 0; i50 <= A035; i50++) {
                                                                        if (AbstractC81187cHr.A09(ae2, 12, 5) > 7) {
                                                                            ae2.A05();
                                                                        }
                                                                    }
                                                                    int A036 = ae2.A03(4);
                                                                    int A037 = ae2.A03(4);
                                                                    ae2.A07(A036 + 1);
                                                                    ae2.A07(A037 + 1);
                                                                    AbstractC81187cHr.A19(ae2, 7);
                                                                    boolean A1X = AbstractC81187cHr.A1X(ae2, 7);
                                                                    if (A1X) {
                                                                        ae2.A07(2);
                                                                    }
                                                                    if ((ae2.A0D() || ae2.A03(1) > 0) && !ae2.A0D()) {
                                                                        ae2.A07(1);
                                                                    }
                                                                    if (A1X) {
                                                                        ae2.A07(3);
                                                                    }
                                                                    boolean A1X2 = AbstractC81187cHr.A1X(ae2, 3);
                                                                    if (A034 == 2) {
                                                                        if (A1X2) {
                                                                            ae2.A05();
                                                                        }
                                                                    }
                                                                    if (ae2.A0D()) {
                                                                        z7 = true;
                                                                    }
                                                                    if (ae2.A0D()) {
                                                                        int A038 = ae2.A03(8);
                                                                        int A039 = ae2.A03(8);
                                                                        int A0310 = (!z7 && A038 == 1 && A039 == 13 && ae2.A03(8) == 0) ? 1 : ae2.A03(1);
                                                                        c20678ADw.A02 = C20676ADu.A01(A038);
                                                                        c20678ADw.A01 = A0310 != 1 ? 2 : 1;
                                                                        c20678ADw.A03 = C20676ADu.A02(A039);
                                                                    }
                                                                    C20676ADu A009 = c20678ADw.A00();
                                                                    i44 = A009.A03;
                                                                    i45 = A009.A02;
                                                                    i46 = A009.A04;
                                                                    str = "video/av01";
                                                                }
                                                            } else {
                                                                A00 = AbstractC166098Op.A00(1042);
                                                            }
                                                        }
                                                        C7RD.A02(A00);
                                                        C20676ADu A0092 = c20678ADw.A00();
                                                        i44 = A0092.A03;
                                                        i45 = A0092.A02;
                                                        i46 = A0092.A04;
                                                        str = "video/av01";
                                                    } else if (A0514 == 1668050025) {
                                                        if (byteBuffer == null) {
                                                            byteBuffer = ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN);
                                                        }
                                                        byteBuffer.position(21);
                                                        byteBuffer.putShort(ads13.A0Q());
                                                        byteBuffer.putShort(ads13.A0Q());
                                                    } else if (A0514 == 1835295606) {
                                                        if (byteBuffer == null) {
                                                            byteBuffer = ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN);
                                                        }
                                                        short A0Q = ads13.A0Q();
                                                        short A0Q2 = ads13.A0Q();
                                                        short A0Q3 = ads13.A0Q();
                                                        short A0Q4 = ads13.A0Q();
                                                        short A0Q5 = ads13.A0Q();
                                                        short A0Q6 = ads13.A0Q();
                                                        short A0Q7 = ads13.A0Q();
                                                        short A0Q8 = ads13.A0Q();
                                                        long A0I9 = ads13.A0I();
                                                        long A0I10 = ads13.A0I();
                                                        byteBuffer.position(1);
                                                        byteBuffer.putShort(A0Q5);
                                                        byteBuffer.putShort(A0Q6);
                                                        byteBuffer.putShort(A0Q);
                                                        byteBuffer.putShort(A0Q2);
                                                        byteBuffer.putShort(A0Q3);
                                                        byteBuffer.putShort(A0Q4);
                                                        byteBuffer.putShort(A0Q7);
                                                        byteBuffer.putShort(A0Q8);
                                                        byteBuffer.putShort((short) (A0I9 / 10000));
                                                        byteBuffer.putShort((short) (A0I10 / 10000));
                                                    } else if (A0514 == 1681012275) {
                                                        AbstractC81857cTG.A00(AnonymousClass002.A11(str), null);
                                                        str = "video/3gpp";
                                                    } else if (A0514 == 1702061171) {
                                                        AbstractC81857cTG.A00(AnonymousClass002.A11(str), null);
                                                        c84765dMd2 = AbstractC87251e5f.A02(ads13, i47);
                                                        str = c84765dMd2.A02;
                                                        byte[] bArr5 = c84765dMd2.A03;
                                                        if (bArr5 != null) {
                                                            list4 = ImmutableList.of((Object) bArr5);
                                                        }
                                                    } else if (A0514 == 1885434736) {
                                                        f = AbstractC81187cHr.A0A(ads13, i47 + 8) / ads13.A0D();
                                                        z6 = true;
                                                    } else if (A0514 == 1937126244) {
                                                        int i51 = i47 + 8;
                                                        while (true) {
                                                            if (i51 - i47 >= A0513) {
                                                                bArr3 = null;
                                                                break;
                                                            }
                                                            int A068 = AbstractC166108Oq.A06(ads13, i51);
                                                            if (ads13.A05() == 1886547818) {
                                                                bArr3 = Arrays.copyOfRange(ads13.A02, i51, A068 + i51);
                                                                break;
                                                            }
                                                            i51 += A068;
                                                        }
                                                    } else if (A0514 == 1936995172) {
                                                        int A0A5 = ads13.A0A();
                                                        ads13.A0V(3);
                                                        if (A0A5 == 0) {
                                                            ads13.A0A();
                                                        }
                                                    } else if (A0514 == 1668246642 && i44 == -1 && i45 == -1 && i46 == -1) {
                                                        int A0515 = ads13.A05();
                                                        if (A0515 == 1852009592 || A0515 == 1852009571) {
                                                            int A0E5 = ads13.A0E();
                                                            int A0E6 = ads13.A0E();
                                                            ads13.A0V(2);
                                                            boolean z8 = A0513 == 19;
                                                            i44 = C20676ADu.A01(A0E5);
                                                            i45 = z8 ? 1 : 2;
                                                            i46 = C20676ADu.A02(A0E6);
                                                        } else {
                                                            AbstractC81184cHo.A1R("Unsupported color type: ", AbstractC110037lWE.A00(A0515), "AtomParsers");
                                                        }
                                                    }
                                                    i43 += A0513;
                                                }
                                                if (z5) {
                                                    str7 = str5;
                                                    if (!"video/mv-hevc".equals(str) || i32 == 20) {
                                                        str = "video/dolby-vision";
                                                        A012 = A01(str, A056);
                                                        A012.A0U = str7;
                                                        A012.A0O = A0E3;
                                                        A012.A0B = A0E4;
                                                        A012.A01 = f;
                                                        A012.A0I = i37;
                                                        A012.A0d = bArr3;
                                                        A012.A0U = str7;
                                                        A012.A0a = list4;
                                                        A012.A00(drmInitData);
                                                        if (i44 == -1 || i45 != -1 || i46 != -1 || byteBuffer != null) {
                                                            C20678ADw c20678ADw2 = new C20678ADw();
                                                            c20678ADw2.A02 = i44;
                                                            c20678ADw2.A01 = i45;
                                                            c20678ADw2.A03 = i46;
                                                            c20678ADw2.A05 = byteBuffer == null ? byteBuffer.array() : null;
                                                            A012.A0Q = c20678ADw2.A00();
                                                        }
                                                        if (c84765dMd2 != null) {
                                                            A012.A03 = AnonymousClass297.A01(c84765dMd2.A00);
                                                            A012.A0G = AnonymousClass297.A01(c84765dMd2.A01);
                                                        }
                                                        c200779ud = AbstractC81184cHo.A0L(A012);
                                                    }
                                                }
                                                if (str == null) {
                                                }
                                                A012 = A01(str, A056);
                                                A012.A0U = str7;
                                                A012.A0O = A0E3;
                                                A012.A0B = A0E4;
                                                A012.A01 = f;
                                                A012.A0I = i37;
                                                A012.A0d = bArr3;
                                                A012.A0U = str7;
                                                A012.A0a = list4;
                                                A012.A00(drmInitData);
                                                if (i44 == -1) {
                                                }
                                                C20678ADw c20678ADw22 = new C20678ADw();
                                                c20678ADw22.A02 = i44;
                                                c20678ADw22.A01 = i45;
                                                c20678ADw22.A03 = i46;
                                                c20678ADw22.A05 = byteBuffer == null ? byteBuffer.array() : null;
                                                A012.A0Q = c20678ADw22.A00();
                                                if (c84765dMd2 != null) {
                                                }
                                                c200779ud = AbstractC81184cHo.A0L(A012);
                                            } else if (A0512 == 1836069985 || A0512 == 1701733217 || A0512 == 1633889587 || A0512 == 1700998451 || A0512 == 1633889588 || A0512 == 1835823201 || A0512 == 1685353315 || A0512 == 1685353317 || A0512 == 1685353320 || A0512 == 1685353324 || A0512 == 1685353336 || A0512 == 1935764850 || A0512 == 1935767394 || A0512 == 1819304813 || A0512 == 1936684916 || A0512 == 1953984371 || A0512 == 778924082 || A0512 == 778924083 || A0512 == 1835557169 || A0512 == 1835560241 || A0512 == 1634492771 || A0512 == 1634492791 || A0512 == 1970037111 || A0512 == 1332770163 || A0512 == 1716281667) {
                                                DrmInitData drmInitData2 = A002;
                                                ads13.A0U(i42 + 16);
                                                ads13.A0V(8);
                                                int A0E7 = ads13.A0E();
                                                ads13.A0V(6);
                                                int A0B = ads13.A0B();
                                                int A069 = AbstractC166108Oq.A06(ads13, ads13.A01 - 4);
                                                int i52 = ads13.A01;
                                                if (A0512 == 1701733217) {
                                                    Pair A0110 = AbstractC87251e5f.A01(ads13, i42, A0511);
                                                    if (A0110 != null) {
                                                        A0512 = AbstractC81185cHp.A07(A0110);
                                                        drmInitData2 = A002 == null ? null : drmInitData2.A00(((C109934lUD) A0110.second).A02);
                                                        c109934lUDArr[i41] = A0110.second;
                                                    }
                                                    ads13.A0U(i52);
                                                }
                                                if (A0512 == 1633889587) {
                                                    str3 = "audio/ac3";
                                                } else if (A0512 == 1700998451) {
                                                    str3 = "audio/eac3";
                                                } else if (A0512 == 1633889588) {
                                                    str3 = "audio/ac4";
                                                } else if (A0512 == 1685353315) {
                                                    str3 = "audio/vnd.dts";
                                                } else if (A0512 == 1685353320 || A0512 == 1685353324) {
                                                    str3 = "audio/vnd.dts.hd";
                                                } else if (A0512 == 1685353317) {
                                                    str3 = AbstractC166098Op.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER);
                                                } else if (A0512 == 1685353336) {
                                                    str3 = AbstractC166098Op.A00(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER);
                                                } else if (A0512 == 1935764850) {
                                                    str3 = "audio/3gpp";
                                                } else if (A0512 == 1935767394) {
                                                    str3 = "audio/amr-wb";
                                                } else {
                                                    str3 = "audio/raw";
                                                    if (A0512 == 1819304813 || A0512 == 1936684916) {
                                                        i16 = 2;
                                                    } else if (A0512 == 1953984371) {
                                                        i16 = 268435456;
                                                    } else if (A0512 == 778924082 || A0512 == 778924083) {
                                                        str3 = "audio/mpeg";
                                                    } else if (A0512 == 1835557169) {
                                                        str3 = "audio/mha1";
                                                    } else if (A0512 == 1835560241) {
                                                        str3 = "audio/mhm1";
                                                    } else if (A0512 == 1634492771) {
                                                        str3 = "audio/alac";
                                                    } else if (A0512 == 1634492791) {
                                                        str3 = "audio/g711-alaw";
                                                    } else if (A0512 == 1970037111) {
                                                        str3 = "audio/g711-mlaw";
                                                    } else if (A0512 == 1332770163) {
                                                        str3 = "audio/opus";
                                                    } else if (A0512 == 1716281667) {
                                                        str3 = "audio/flac";
                                                    } else if (A0512 == 1835823201) {
                                                        str3 = "audio/true-hd";
                                                    } else {
                                                        i16 = -1;
                                                        str3 = null;
                                                    }
                                                    c84765dMd = null;
                                                    str4 = null;
                                                    list = null;
                                                    while (i52 - i42 < A0511) {
                                                        int A0610 = AbstractC166108Oq.A06(ads13, i52);
                                                        AbstractC81857cTG.A00(AnonymousClass002.A0x(A0610), A007);
                                                        int A0516 = ads13.A05();
                                                        if (A0516 == 1835557187) {
                                                            int i53 = A0610 - 13;
                                                            byte[] bArr6 = new byte[i53];
                                                            ads13.A0U(i52 + 13);
                                                            ads13.A0X(bArr6, 0, i53);
                                                            list = ImmutableList.of((Object) bArr6);
                                                        } else if (A0516 == 1702061171) {
                                                            c84765dMd = AbstractC87251e5f.A02(ads13, i52);
                                                            str3 = c84765dMd.A02;
                                                            byte[] bArr7 = c84765dMd.A03;
                                                            if (bArr7 != null) {
                                                                if ("audio/mp4a-latm".equals(str3)) {
                                                                    AE4 A0111 = AE3.A01(new AE2(bArr7), false);
                                                                    A0B = A0111.A01;
                                                                    A0E7 = A0111.A00;
                                                                    str4 = A0111.A02;
                                                                }
                                                                list = ImmutableList.of((Object) bArr7);
                                                            }
                                                        } else if (A0516 == 1684103987) {
                                                            ads13.A0U(i52 + 8);
                                                            c200779ud = AbstractC87368e8N.A04(drmInitData2, ads13, Integer.toString(A056), str6);
                                                        } else if (A0516 == 1684366131) {
                                                            ads13.A0U(i52 + 8);
                                                            c200779ud = AbstractC87368e8N.A05(drmInitData2, ads13, Integer.toString(A056), str6);
                                                        } else if (A0516 == 1684103988) {
                                                            ads13.A0U(i52 + 8);
                                                            c200779ud = AbstractC87387e8o.A01(drmInitData2, ads13, Integer.toString(A056), str6);
                                                        } else if (A0516 == 1684892784) {
                                                            if (A069 <= 0) {
                                                                throw C84026d9O.A01(C0PJ.A0V(AbstractC166098Op.A00(FilterIds.GRAINY), A069), null);
                                                            }
                                                            A0B = A069;
                                                            A0E7 = 2;
                                                        } else if (A0516 == 1684305011 || A0516 == 1969517683) {
                                                            C200749ua A0112 = A01(str3, A056);
                                                            A0112.A04 = A0E7;
                                                            A0112.A0J = A0B;
                                                            A0112.A00(drmInitData2);
                                                            A0112.A0Y = str6;
                                                            c200779ud = AbstractC81184cHo.A0L(A0112);
                                                        } else if (A0516 == 1682927731) {
                                                            int i54 = A0610 - 8;
                                                            byte[] bArr8 = AbstractC87251e5f.A00;
                                                            int length3 = bArr8.length;
                                                            byte[] copyOf = Arrays.copyOf(bArr8, length3 + i54);
                                                            ads13.A0U(i52 + 8);
                                                            ads13.A0X(copyOf, length3, i54);
                                                            list = AbstractC86733dvE.A01(copyOf);
                                                        } else if (A0516 == 1684425825) {
                                                            byte[] bArr9 = new byte[A0610 - 8];
                                                            bArr9[0] = 102;
                                                            bArr9[1] = 76;
                                                            bArr9[2] = 97;
                                                            bArr9[3] = 67;
                                                            ads13.A0U(i52 + 12);
                                                            ads13.A0X(bArr9, 4, A0610 - 12);
                                                            list = ImmutableList.of((Object) bArr9);
                                                        } else if (A0516 == 1634492771) {
                                                            int i55 = A0610 - 12;
                                                            byte[] bArr10 = new byte[i55];
                                                            ads13.A0U(i52 + 12);
                                                            ads13.A0X(bArr10, 0, i55);
                                                            ADS ads14 = new ADS(bArr10);
                                                            ads14.A0U(9);
                                                            Pair create4 = Pair.create(Integer.valueOf(AbstractC81187cHr.A0A(ads14, 20)), Integer.valueOf(ads14.A0A()));
                                                            A0B = AbstractC81185cHp.A07(create4);
                                                            A0E7 = AnonymousClass001.A00(create4.second);
                                                            list = ImmutableList.of((Object) bArr10);
                                                        }
                                                        i52 += A0610;
                                                    }
                                                    if (c200779ud == null && str3 != null) {
                                                        C200749ua A0113 = A01(str3, A056);
                                                        A0113.A0U = str4;
                                                        A0113.A04 = A0E7;
                                                        A0113.A0J = A0B;
                                                        A0113.A0F = i16;
                                                        A0113.A0a = list;
                                                        A0113.A00(drmInitData2);
                                                        A0113.A0Y = str6;
                                                        if (c84765dMd != null) {
                                                            A0113.A03 = AnonymousClass297.A01(c84765dMd.A00);
                                                            A0113.A0G = AnonymousClass297.A01(c84765dMd.A01);
                                                        }
                                                        c200779ud = AbstractC81184cHo.A0L(A0113);
                                                    }
                                                }
                                                i16 = -1;
                                                c84765dMd = null;
                                                str4 = null;
                                                list = null;
                                                while (i52 - i42 < A0511) {
                                                }
                                                if (c200779ud == null) {
                                                    C200749ua A01132 = A01(str3, A056);
                                                    A01132.A0U = str4;
                                                    A01132.A04 = A0E7;
                                                    A01132.A0J = A0B;
                                                    A01132.A0F = i16;
                                                    A01132.A0a = list;
                                                    A01132.A00(drmInitData2);
                                                    A01132.A0Y = str6;
                                                    if (c84765dMd != null) {
                                                    }
                                                    c200779ud = AbstractC81184cHo.A0L(A01132);
                                                }
                                            } else if (A0512 == 1414810956 || A0512 == 1954034535 || A0512 == 2004251764 || A0512 == 1937010800 || A0512 == 1664495672) {
                                                ads13.A0U(i42 + 16);
                                                String str8 = "application/ttml+xml";
                                                ImmutableList immutableList = null;
                                                long j16 = Long.MAX_VALUE;
                                                if (A0512 != 1414810956) {
                                                    if (A0512 == 1954034535) {
                                                        int i56 = A0511 - 16;
                                                        byte[] bArr11 = new byte[i56];
                                                        ads13.A0X(bArr11, 0, i56);
                                                        immutableList = ImmutableList.of((Object) bArr11);
                                                        str8 = AbstractC166098Op.A00(95);
                                                    } else if (A0512 == 2004251764) {
                                                        str8 = "application/x-mp4-vtt";
                                                    } else if (A0512 == 1937010800) {
                                                        j16 = 0;
                                                    } else {
                                                        if (A0512 != 1664495672) {
                                                            throw AbstractC213519w.A0i();
                                                        }
                                                        i40 = 1;
                                                        str8 = "application/x-mp4-cea-608";
                                                    }
                                                }
                                                C200749ua A0114 = A01(str8, A056);
                                                A0114.A0Y = str6;
                                                A0114.A0P = j16;
                                                A0114.A0a = immutableList;
                                                c200779ud = AbstractC81184cHo.A0L(A0114);
                                            } else if (A0512 == 1835365492) {
                                                ads13.A0U(i42 + 16);
                                                ADS.A03(ads13);
                                                String A0311 = ADS.A03(ads13);
                                                if (A0311 != null) {
                                                    c200779ud = AbstractC81184cHo.A0L(A01(A0311, A056));
                                                }
                                            } else if (A0512 == 1667329389) {
                                                C200749ua A0K = AbstractC81184cHo.A0K();
                                                A0K.A0W = Integer.toString(A056);
                                                A0K.A02(AbstractC166098Op.A00(1334));
                                                c200779ud = AbstractC81184cHo.A0L(A0K);
                                            }
                                            ads13.A0U(i42 + A0511);
                                        }
                                        C109245lIx A0010 = c109245lIx3.A00(1701082227);
                                        if (A0010 != null && (A01 = A0010.A01(1701606260)) != null) {
                                            ADS ads15 = A01.A00;
                                            int A0611 = (AbstractC166108Oq.A06(ads15, 8) >> 24) & 255;
                                            int A0D3 = ads15.A0D();
                                            long[] jArr13 = new long[A0D3];
                                            long[] jArr14 = new long[A0D3];
                                            for (int i57 = 0; i57 < A0D3; i57++) {
                                                jArr13[i57] = A0611 == 1 ? ads15.A0J() : ads15.A0I();
                                                jArr14[i57] = A0611 == 1 ? ads15.A0H() : ads15.A05();
                                                if (ads15.A0Q() != 1) {
                                                    throw AnonymousClass001.A0P(AbstractC166098Op.A00(1263));
                                                }
                                                ads15.A0V(2);
                                            }
                                            Pair create5 = Pair.create(jArr13, jArr14);
                                            if (create5 != null) {
                                                jArr7 = (long[]) create5.first;
                                                jArr8 = (long[]) create5.second;
                                                if (c200779ud != null) {
                                                    long A043 = AnonymousClass001.A04(create3.first);
                                                    c109648lPa = new C109648lPa();
                                                    c109648lPa.A00 = A056;
                                                    c109648lPa.A03 = i6;
                                                    c109648lPa.A06 = A043;
                                                    c109648lPa.A05 = A0I7;
                                                    c109648lPa.A04 = A0F4;
                                                    c109648lPa.A07 = c200779ud;
                                                    c109648lPa.A02 = i40;
                                                    c109648lPa.A0A = c109934lUDArr;
                                                    c109648lPa.A01 = i39;
                                                    c109648lPa.A08 = jArr7;
                                                    c109648lPa.A09 = jArr8;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                }
                                            }
                                        }
                                        jArr7 = null;
                                        jArr8 = null;
                                        if (c200779ud != null) {
                                        }
                                    }
                                    C109648lPa c109648lPa2 = (C109648lPa) c89450ekb.apply(c109648lPa);
                                    if (c109648lPa2 != null) {
                                        C109245lIx A0011 = c109245lIx3.A00(1835297121);
                                        A0011.getClass();
                                        C109245lIx A0012 = A0011.A00(1835626086);
                                        A0012.getClass();
                                        C109245lIx A0013 = A0012.A00(1937007212);
                                        A0013.getClass();
                                        C109244lIw A0115 = A0013.A01(1937011578);
                                        if (A0115 != null) {
                                            C200779ud c200779ud2 = c109648lPa2.A07;
                                            C89126ef3 c89126ef3 = new C89126ef3();
                                            ADS ads16 = A0115.A00;
                                            c89126ef3.A02 = ads16;
                                            i7 = 12;
                                            int A0A6 = AbstractC81187cHr.A0A(ads16, 12);
                                            if ("audio/raw".equals(c200779ud2.A0b)) {
                                                int A0116 = Util.A01(c200779ud2.A0H) * c200779ud2.A06;
                                                if (A0A6 == 0 || A0A6 % A0116 != 0) {
                                                    C7RD.A04("AtomParsers", C0PJ.A0B(A0116, A0A6, AbstractC166098Op.A00(951), AbstractC166098Op.A00(903)));
                                                    A0A6 = A0116;
                                                }
                                                c89126ef3.A00 = A0A6;
                                                c89126ef3.A01 = ads16.A0D();
                                                c89127ef4 = c89126ef3;
                                            }
                                            if (A0A6 == 0) {
                                                A0A6 = -1;
                                            }
                                            c89126ef3.A00 = A0A6;
                                            c89126ef3.A01 = ads16.A0D();
                                            c89127ef4 = c89126ef3;
                                        } else {
                                            C109244lIw A0117 = A0013.A01(1937013298);
                                            if (A0117 == null) {
                                                throw AbstractC166108Oq.A0F(AbstractC166098Op.A00(1243));
                                            }
                                            C89127ef4 c89127ef42 = new C89127ef4();
                                            ADS ads17 = A0117.A00;
                                            c89127ef42.A02 = ads17;
                                            i7 = 12;
                                            c89127ef42.A00 = AbstractC81187cHr.A0A(ads17, 12) & 255;
                                            c89127ef42.A01 = ads17.A0D();
                                            c89127ef4 = c89127ef42;
                                        }
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        int DIo = c89127ef4.DIo();
                                        if (DIo == 0) {
                                            jArr3 = new long[0];
                                            iArr4 = new int[0];
                                            jArr4 = new long[0];
                                            iArr3 = new int[0];
                                            A0F2 = 0;
                                        } else {
                                            C109244lIw A0118 = A0013.A01(1937007471);
                                            if (A0118 == null) {
                                                A0118 = A0013.A01(1668232756);
                                                A0118.getClass();
                                                z = true;
                                            } else {
                                                z = false;
                                            }
                                            ADS ads18 = A0118.A00;
                                            C109244lIw A0119 = A0013.A01(1937011555);
                                            A0119.getClass();
                                            ADS ads19 = A0119.A00;
                                            C109244lIw A0120 = A0013.A01(1937011827);
                                            A0120.getClass();
                                            ADS ads20 = A0120.A00;
                                            C109244lIw A0121 = A0013.A01(1937011571);
                                            ADS ads21 = A0121 != null ? A0121.A00 : null;
                                            C109244lIw A0122 = A0013.A01(1668576371);
                                            ADS ads22 = A0122 != null ? A0122.A00 : null;
                                            int i58 = 0;
                                            int i59 = 0;
                                            int A0A7 = AbstractC81187cHr.A0A(ads18, i7);
                                            int A0A8 = AbstractC81187cHr.A0A(ads19, i7);
                                            AbstractC81857cTG.A00(AbstractC81185cHp.A1U(ads19.A05()), "first_chunk must be 1");
                                            int i60 = -1;
                                            int A0A9 = AbstractC81187cHr.A0A(ads20, i7) - 1;
                                            int A0D4 = ads20.A0D();
                                            int A0D5 = ads20.A0D();
                                            int A0A10 = ads22 != null ? AbstractC81187cHr.A0A(ads22, i7) : 0;
                                            if (ads21 != null) {
                                                i8 = AbstractC81187cHr.A0A(ads21, i7);
                                                if (i8 > 0) {
                                                    i9 = ads21.A0D() - 1;
                                                    Byd = c89127ef4.Byd();
                                                    C200779ud c200779ud3 = c109648lPa2.A07;
                                                    String str9 = c200779ud3.A0b;
                                                    if (Byd == -1 && (("audio/raw".equals(str9) || "audio/g711-mlaw".equals(str9) || "audio/g711-alaw".equals(str9)) && A0A9 == 0 && A0A10 == 0 && i8 == 0)) {
                                                        long[] jArr15 = new long[A0A7];
                                                        int[] iArr6 = new int[A0A7];
                                                        while (true) {
                                                            i60++;
                                                            if (i60 == A0A7) {
                                                                break;
                                                            }
                                                            long A0J3 = z ? ads18.A0J() : ads18.A0I();
                                                            if (i60 == i58) {
                                                                i59 = ads19.A0D();
                                                                ads19.A0V(4);
                                                                A0A8--;
                                                                i58 = A0A8 > 0 ? ads19.A0D() - 1 : -1;
                                                            }
                                                            jArr15[i60] = A0J3;
                                                            iArr6[i60] = i59;
                                                        }
                                                        long j17 = A0D5;
                                                        int i61 = 8192 / Byd;
                                                        int i62 = 0;
                                                        for (int i63 = 0; i63 < A0A7; i63++) {
                                                            i62 += ((iArr6[i63] + i61) - 1) / i61;
                                                        }
                                                        jArr3 = new long[i62];
                                                        iArr = new int[i62];
                                                        jArr4 = new long[i62];
                                                        iArr2 = new int[i62];
                                                        int i64 = 0;
                                                        int i65 = 0;
                                                        i13 = 0;
                                                        for (int i66 = 0; i66 < A0A7; i66++) {
                                                            int i67 = iArr6[i66];
                                                            long j18 = jArr15[i66];
                                                            while (i67 > 0) {
                                                                int min = Math.min(i61, i67);
                                                                jArr3[i65] = j18;
                                                                int i68 = Byd * min;
                                                                iArr[i65] = i68;
                                                                i13 = Math.max(i13, i68);
                                                                jArr4[i65] = i64 * j17;
                                                                iArr2[i65] = 1;
                                                                j18 += iArr[i65];
                                                                i64 += min;
                                                                i67 -= min;
                                                                i65++;
                                                            }
                                                        }
                                                        j4 = j17 * i64;
                                                        iArr3 = iArr2;
                                                        j2 = 0;
                                                    } else {
                                                        jArr3 = new long[DIo];
                                                        j2 = 0;
                                                        iArr = new int[DIo];
                                                        jArr4 = new long[DIo];
                                                        iArr2 = new int[DIo];
                                                        long j19 = 0;
                                                        j3 = 0;
                                                        i10 = 0;
                                                        int i69 = 0;
                                                        i11 = 0;
                                                        i12 = 0;
                                                        i13 = 0;
                                                        while (true) {
                                                            if (i10 < DIo) {
                                                                break;
                                                            }
                                                            while (i11 == 0) {
                                                                i60++;
                                                                if (i60 == A0A7) {
                                                                    C7RD.A04("AtomParsers", AbstractC166098Op.A00(1258));
                                                                    jArr3 = Arrays.copyOf(jArr3, i10);
                                                                    iArr = Arrays.copyOf(iArr, i10);
                                                                    jArr4 = Arrays.copyOf(jArr4, i10);
                                                                    iArr2 = Arrays.copyOf(iArr2, i10);
                                                                    DIo = i10;
                                                                    i11 = 0;
                                                                    break;
                                                                }
                                                                j3 = z ? ads18.A0J() : ads18.A0I();
                                                                if (i60 == i58) {
                                                                    i59 = ads19.A0D();
                                                                    ads19.A0V(4);
                                                                    A0A8--;
                                                                    i58 = A0A8 > 0 ? ads19.A0D() - 1 : -1;
                                                                }
                                                                i11 = i59;
                                                            }
                                                            if (ads22 != null) {
                                                                while (i12 == 0 && A0A10 > 0) {
                                                                    i12 = ads22.A0D();
                                                                    i69 = ads22.A05();
                                                                    A0A10--;
                                                                }
                                                                i12--;
                                                            }
                                                            jArr3[i10] = j3;
                                                            int G0V = c89127ef4.G0V();
                                                            iArr[i10] = G0V;
                                                            if (G0V > i13) {
                                                                i13 = G0V;
                                                            }
                                                            jArr4[i10] = i69 + j19;
                                                            iArr2[i10] = AnonymousClass002.A11(ads21) ? 1 : 0;
                                                            if (i10 == i9) {
                                                                iArr2[i10] = 1;
                                                                i8--;
                                                                if (i8 > 0) {
                                                                    ads21.getClass();
                                                                    i9 = ads21.A0D() - 1;
                                                                }
                                                            }
                                                            j19 += A0D5;
                                                            A0D4--;
                                                            if (A0D4 == 0 && A0A9 > 0) {
                                                                A0D4 = ads20.A0D();
                                                                A0D5 = ads20.A05();
                                                                A0A9--;
                                                            }
                                                            j3 += iArr[i10];
                                                            i11--;
                                                            i10++;
                                                        }
                                                        j4 = j19 + i69;
                                                        if (ads22 != null) {
                                                            while (A0A10 > 0) {
                                                                if (ads22.A0D() != 0) {
                                                                    z2 = false;
                                                                    break;
                                                                }
                                                                ads22.A05();
                                                                A0A10--;
                                                            }
                                                        }
                                                        z2 = true;
                                                        if (i8 == 0 || A0D4 != 0 || i11 != 0 || A0A9 != 0 || i12 != 0 || !z2) {
                                                            StringBuilder A0x3 = AnonymousClass001.A0x(AbstractC166098Op.A00(1085));
                                                            A0x3.append(c109648lPa2.A00);
                                                            A0x3.append(AbstractC166098Op.A00(922));
                                                            A0x3.append(i8);
                                                            A0x3.append(AbstractC166098Op.A00(890));
                                                            A0x3.append(A0D4);
                                                            A0x3.append(AbstractC166098Op.A00(892));
                                                            A0x3.append(i11);
                                                            A0x3.append(AbstractC166098Op.A00(893));
                                                            A0x3.append(A0A9);
                                                            A0x3.append(AbstractC166098Op.A00(891));
                                                            A0x3.append(i12);
                                                            C7RD.A04("AtomParsers", AnonymousClass001.A0k(z2 ? AbstractC166098Op.A00(858) : "", A0x3));
                                                        }
                                                        iArr3 = iArr2;
                                                    }
                                                    j5 = c109648lPa2.A06;
                                                    long A0F5 = Util.A0F(j4, j5);
                                                    long[] jArr16 = c109648lPa2.A09;
                                                    jArr5 = c109648lPa2.A08;
                                                    if (jArr5 != null || jArr16 == null) {
                                                        Util.A0R(jArr4, j5);
                                                    } else {
                                                        int length4 = jArr5.length;
                                                        if (length4 == 1 && c109648lPa2.A03 == 1 && (length = jArr4.length) >= 2) {
                                                            long j20 = jArr16[0];
                                                            long j21 = jArr5[0];
                                                            long j22 = c109648lPa2.A05;
                                                            long A0G2 = j20 + Util.A0G(j21, j5, j22);
                                                            int i70 = length - 1;
                                                            int A0612 = AbstractC65049Vln.A06(4, i70, 0);
                                                            int A0613 = AbstractC65049Vln.A06(length - 4, i70, 0);
                                                            long j23 = jArr4[0];
                                                            if (j23 <= j20 && j20 < jArr4[A0612] && jArr4[A0613] < A0G2 && A0G2 <= j4) {
                                                                long j24 = c200779ud3.A0L;
                                                                long A0G3 = Util.A0G(j20 - j23, j24, j5);
                                                                long A0G4 = Util.A0G(j4 - A0G2, j24, j5);
                                                                if ((A0G3 != j2 || A0G4 != j2) && A0G3 <= 2147483647L && A0G4 <= 2147483647L) {
                                                                    c20668ADl.A00 = (int) A0G3;
                                                                    c20668ADl.A01 = (int) A0G4;
                                                                    Util.A0R(jArr4, j5);
                                                                    A0F5 = Util.A0F(jArr5[0], j22);
                                                                }
                                                            }
                                                        }
                                                        iArr4 = iArr;
                                                        if (length4 == 1 && jArr5[0] == j2) {
                                                            long j25 = jArr16[0];
                                                            for (int i71 = 0; i71 < jArr4.length; i71++) {
                                                                jArr4[i71] = Util.A0F(jArr4[i71] - j25, j5);
                                                            }
                                                            A0F2 = Util.A0F(j4 - j25, j5);
                                                        } else {
                                                            boolean A1U = AbstractC81185cHp.A1U(c109648lPa2.A03);
                                                            int[] iArr7 = new int[length4];
                                                            int[] iArr8 = new int[length4];
                                                            boolean z9 = false;
                                                            int i72 = 0;
                                                            int i73 = 0;
                                                            for (int i74 = 0; i74 < length4; i74++) {
                                                                long j26 = jArr16[i74];
                                                                if (j26 != -1) {
                                                                    long A0G5 = Util.A0G(jArr5[i74], j5, c109648lPa2.A05);
                                                                    iArr7[i74] = Util.A08(jArr4, j26, true);
                                                                    iArr8[i74] = Util.A07(jArr4, j26 + A0G5, A1U);
                                                                    while (true) {
                                                                        i14 = iArr7[i74];
                                                                        i15 = iArr8[i74];
                                                                        if (i14 >= i15 || (iArr2[i14] & 1) != 0) {
                                                                            break;
                                                                        }
                                                                        iArr7[i74] = i14 + 1;
                                                                    }
                                                                    i72 += i15 - i14;
                                                                    z9 |= C5NA.A1R(i73, i14);
                                                                    i73 = i15;
                                                                }
                                                            }
                                                            boolean A1R = z9 | C5NA.A1R(i72, DIo);
                                                            if (A1R) {
                                                                jArr6 = new long[i72];
                                                                iArr4 = new int[i72];
                                                                i13 = 0;
                                                                iArr3 = new int[i72];
                                                            } else {
                                                                jArr6 = jArr3;
                                                            }
                                                            long[] jArr17 = new long[i72];
                                                            long j27 = 0;
                                                            int i75 = 0;
                                                            for (int i76 = 0; i76 < length4; i76++) {
                                                                long j28 = jArr16[i76];
                                                                int i77 = iArr7[i76];
                                                                int i78 = iArr8[i76];
                                                                if (A1R) {
                                                                    int i79 = i78 - i77;
                                                                    System.arraycopy(jArr3, i77, jArr6, i75, i79);
                                                                    System.arraycopy(iArr, i77, iArr4, i75, i79);
                                                                    System.arraycopy(iArr2, i77, iArr3, i75, i79);
                                                                }
                                                                while (i77 < i78) {
                                                                    jArr17[i75] = Util.A0F(j27, c109648lPa2.A05) + Util.A0F(Math.max(j2, jArr4[i77] - j28), j5);
                                                                    if (A1R && iArr4[i75] > i13) {
                                                                        i13 = iArr[i77];
                                                                    }
                                                                    i75++;
                                                                    i77++;
                                                                }
                                                                j27 += jArr5[i76];
                                                            }
                                                            c109939lUI = new C109939lUI(c109648lPa2, iArr4, iArr3, jArr6, jArr17, Util.A0F(j27, c109648lPa2.A05));
                                                            A11.add(c109939lUI);
                                                        }
                                                    }
                                                    c109939lUI = new C109939lUI(c109648lPa2, iArr, iArr2, jArr3, jArr4, A0F5);
                                                    A11.add(c109939lUI);
                                                } else {
                                                    ads21 = null;
                                                }
                                            } else {
                                                i8 = 0;
                                            }
                                            i9 = -1;
                                            Byd = c89127ef4.Byd();
                                            C200779ud c200779ud32 = c109648lPa2.A07;
                                            String str92 = c200779ud32.A0b;
                                            if (Byd == -1) {
                                            }
                                            jArr3 = new long[DIo];
                                            j2 = 0;
                                            iArr = new int[DIo];
                                            jArr4 = new long[DIo];
                                            iArr2 = new int[DIo];
                                            long j192 = 0;
                                            j3 = 0;
                                            i10 = 0;
                                            int i692 = 0;
                                            i11 = 0;
                                            i12 = 0;
                                            i13 = 0;
                                            while (true) {
                                                if (i10 < DIo) {
                                                }
                                                j3 += iArr[i10];
                                                i11--;
                                                i10++;
                                            }
                                            j4 = j192 + i692;
                                            if (ads22 != null) {
                                            }
                                            z2 = true;
                                            if (i8 == 0) {
                                            }
                                            StringBuilder A0x32 = AnonymousClass001.A0x(AbstractC166098Op.A00(1085));
                                            A0x32.append(c109648lPa2.A00);
                                            A0x32.append(AbstractC166098Op.A00(922));
                                            A0x32.append(i8);
                                            A0x32.append(AbstractC166098Op.A00(890));
                                            A0x32.append(A0D4);
                                            A0x32.append(AbstractC166098Op.A00(892));
                                            A0x32.append(i11);
                                            A0x32.append(AbstractC166098Op.A00(893));
                                            A0x32.append(A0A9);
                                            A0x32.append(AbstractC166098Op.A00(891));
                                            A0x32.append(i12);
                                            C7RD.A04("AtomParsers", AnonymousClass001.A0k(z2 ? AbstractC166098Op.A00(858) : "", A0x32));
                                            iArr3 = iArr2;
                                            j5 = c109648lPa2.A06;
                                            long A0F52 = Util.A0F(j4, j5);
                                            long[] jArr162 = c109648lPa2.A09;
                                            jArr5 = c109648lPa2.A08;
                                            if (jArr5 != null) {
                                            }
                                            Util.A0R(jArr4, j5);
                                            c109939lUI = new C109939lUI(c109648lPa2, iArr, iArr2, jArr3, jArr4, A0F52);
                                            A11.add(c109939lUI);
                                        }
                                        c109939lUI = new C109939lUI(c109648lPa2, iArr4, iArr3, jArr3, jArr4, A0F2);
                                        A11.add(c109939lUI);
                                    } else {
                                        continue;
                                    }
                                }
                                i33++;
                            } else {
                                int size3 = A11.size();
                                SparseArray sparseArray2 = this.A0K;
                                if (sparseArray2.size() != 0) {
                                    C9rK.A05(sparseArray2.size() == size3);
                                    while (i30 < size3) {
                                        C109939lUI c109939lUI2 = (C109939lUI) A11.get(i30);
                                        C109648lPa c109648lPa3 = c109939lUI2.A02;
                                        C109990lVR c109990lVR = (C109990lVR) sparseArray2.get(c109648lPa3.A00);
                                        if (c109990lVR != null) {
                                            Object valueAt = A0S.size() == 1 ? A0S.valueAt(0) : AbstractC81184cHo.A0m(A0S, c109648lPa3.A00);
                                            c109990lVR.A05 = c109939lUI2;
                                            c109990lVR.A04 = (C109622lP9) valueAt;
                                            c109990lVR.A08.Az0(c109939lUI2.A02.A07);
                                            c109990lVR.A02();
                                        }
                                        i30++;
                                    }
                                } else {
                                    while (i30 < size3) {
                                        C109939lUI c109939lUI3 = (C109939lUI) A11.get(i30);
                                        C109648lPa c109648lPa4 = c109939lUI3.A02;
                                        InterfaceC91873fSj Gij = this.A0D.Gij(i30, c109648lPa4.A03);
                                        long j29 = c109648lPa4.A04;
                                        Gij.AqV(j29);
                                        int i80 = c109648lPa4.A00;
                                        sparseArray2.put(i80, new C109990lVR(Gij, (C109622lP9) (A0S.size() == 1 ? A0S.valueAt(0) : AbstractC81184cHo.A0m(A0S, i80)), c109939lUI3));
                                        this.A08 = Math.max(this.A08, j29);
                                        i30++;
                                    }
                                    this.A0D.AtI();
                                }
                            }
                        }
                    } else if (i29 == 1836019558) {
                        SparseArray sparseArray3 = this.A0K;
                        byte[] bArr12 = this.A0V;
                        List list5 = c109245lIx2.A01;
                        int size4 = list5.size();
                        int i81 = 0;
                        while (true) {
                            int i82 = i81;
                            if (i82 < size4) {
                                C109245lIx c109245lIx4 = (C109245lIx) list5.get(i82);
                                if (((AbstractC110037lWE) c109245lIx4).A00 == 1953653094) {
                                    C109244lIw A0123 = c109245lIx4.A01(1952868452);
                                    A0123.getClass();
                                    ADS ads23 = A0123.A00;
                                    int A0614 = AbstractC166108Oq.A06(ads23, 8) & 16777215;
                                    C109990lVR c109990lVR2 = (C109990lVR) sparseArray3.get(ads23.A05());
                                    if (c109990lVR2 == null) {
                                        continue;
                                    } else {
                                        if ((A0614 & 1) != 0) {
                                            long A0J4 = ads23.A0J();
                                            C109944lUN c109944lUN2 = c109990lVR2.A09;
                                            c109944lUN2.A03 = A0J4;
                                            c109944lUN2.A02 = A0J4;
                                        }
                                        C109622lP9 c109622lP92 = c109990lVR2.A04;
                                        int A0517 = (A0614 & 2) != 0 ? ads23.A05() - 1 : c109622lP92.A02;
                                        int A0518 = (A0614 & 8) != 0 ? ads23.A05() : c109622lP92.A00;
                                        int A0519 = (A0614 & 16) != 0 ? ads23.A05() : c109622lP92.A03;
                                        int A0520 = (A0614 & 32) != 0 ? ads23.A05() : c109622lP92.A01;
                                        C109944lUN c109944lUN3 = c109990lVR2.A09;
                                        C109622lP9 c109622lP93 = new C109622lP9();
                                        c109622lP93.A02 = A0517;
                                        c109622lP93.A00 = A0518;
                                        c109622lP93.A03 = A0519;
                                        c109622lP93.A01 = A0520;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c109944lUN3.A05 = c109622lP93;
                                        long j30 = c109944lUN3.A04;
                                        boolean z10 = c109944lUN3.A08;
                                        c109990lVR2.A02();
                                        c109990lVR2.A06 = true;
                                        C109244lIw A0124 = c109245lIx4.A01(1952867444);
                                        if (A0124 != null) {
                                            ADS ads24 = A0124.A00;
                                            c109944lUN3.A04 = ((AbstractC166108Oq.A06(ads24, 8) >> 24) & 255) == 1 ? ads24.A0J() : ads24.A0I();
                                            c109944lUN3.A08 = true;
                                        } else {
                                            c109944lUN3.A04 = j30;
                                            c109944lUN3.A08 = z10;
                                        }
                                        List list6 = c109245lIx4.A02;
                                        int size5 = list6.size();
                                        int i83 = 0;
                                        int i84 = 0;
                                        int i85 = 0;
                                        for (int i86 = 0; i86 < size5; i86++) {
                                            C109244lIw c109244lIw3 = (C109244lIw) list6.get(i86);
                                            if (((AbstractC110037lWE) c109244lIw3).A00 == 1953658222 && (A0A = AbstractC81187cHr.A0A(c109244lIw3.A00, 12)) > 0) {
                                                i85 += A0A;
                                                i84++;
                                            }
                                        }
                                        c109990lVR2.A02 = 0;
                                        c109990lVR2.A00 = 0;
                                        c109990lVR2.A01 = 0;
                                        c109944lUN3.A01 = i84;
                                        c109944lUN3.A00 = i85;
                                        if (c109944lUN3.A0B.length < i84) {
                                            c109944lUN3.A0D = new long[i84];
                                            c109944lUN3.A0B = new int[i84];
                                        }
                                        if (c109944lUN3.A0A.length < i85) {
                                            int i87 = (i85 * 125) / 100;
                                            c109944lUN3.A0A = new int[i87];
                                            c109944lUN3.A0C = new long[i87];
                                            c109944lUN3.A0F = new boolean[i87];
                                            c109944lUN3.A0E = new boolean[i87];
                                        }
                                        int i88 = 0;
                                        int i89 = 0;
                                        while (true) {
                                            int i90 = i83;
                                            if (i90 < size5) {
                                                C109244lIw c109244lIw4 = (C109244lIw) list6.get(i90);
                                                if (((AbstractC110037lWE) c109244lIw4).A00 == 1953658222) {
                                                    int i91 = i88 + 1;
                                                    ADS ads25 = c109244lIw4.A00;
                                                    int A0615 = AbstractC166108Oq.A06(ads25, 8) & 16777215;
                                                    C109648lPa c109648lPa5 = c109990lVR2.A05.A02;
                                                    C109622lP9 c109622lP94 = c109944lUN3.A05;
                                                    c109944lUN3.A0B[i88] = ads25.A0D();
                                                    long[] jArr18 = c109944lUN3.A0D;
                                                    long j31 = c109944lUN3.A03;
                                                    jArr18[i88] = j31;
                                                    if ((A0615 & 1) != 0) {
                                                        jArr18[i88] = j31 + ads25.A05();
                                                    }
                                                    boolean A0v2 = AnonymousClass002.A0v(A0615 & 4);
                                                    int i92 = c109622lP94.A01;
                                                    int i93 = i92;
                                                    if (A0v2) {
                                                        i93 = ads25.A05();
                                                    }
                                                    boolean A0v3 = AnonymousClass002.A0v(A0615 & 256);
                                                    boolean A0v4 = AnonymousClass002.A0v(A0615 & 512);
                                                    boolean A0v5 = AnonymousClass002.A0v(A0615 & 1024);
                                                    boolean A0v6 = AnonymousClass002.A0v(A0615 & 2048);
                                                    long[] jArr19 = c109648lPa5.A08;
                                                    if (jArr19 != null && jArr19.length == 1 && (jArr9 = c109648lPa5.A09) != null) {
                                                        long j32 = jArr19[0];
                                                        if (j32 == 0 || Util.A0F(j32 + jArr9[0], c109648lPa5.A05) >= c109648lPa5.A04) {
                                                            j7 = c109648lPa5.A09[0];
                                                            int[] iArr9 = c109944lUN3.A0A;
                                                            long[] jArr20 = c109944lUN3.A0C;
                                                            boolean[] zArr = c109944lUN3.A0F;
                                                            i19 = i89 + c109944lUN3.A0B[i88];
                                                            long j33 = c109648lPa5.A06;
                                                            long j34 = c109944lUN3.A04;
                                                            while (i89 < i19) {
                                                                A0D = A0v3 ? ads25.A05() : c109622lP94.A00;
                                                                if (A0D < 0) {
                                                                    i17 = 399;
                                                                    break loop0;
                                                                }
                                                                int A0521 = A0v4 ? ads25.A05() : c109622lP94.A03;
                                                                if (A0521 < 0) {
                                                                    A0u = AnonymousClass001.A0u(A0521, AbstractC166098Op.A00(399));
                                                                    break loop0;
                                                                }
                                                                if (A0v5) {
                                                                    i20 = ads25.A05();
                                                                } else {
                                                                    if (i89 == 0) {
                                                                        i20 = i93;
                                                                    }
                                                                    i20 = i92;
                                                                }
                                                                jArr20[i89] = Util.A0F(((A0v6 ? ads25.A05() : 0) + j34) - j7, j33);
                                                                if (!c109944lUN3.A08) {
                                                                    jArr20[i89] = jArr20[i89] + c109990lVR2.A05.A01;
                                                                }
                                                                iArr9[i89] = A0521;
                                                                zArr[i89] = AnonymousClass002.A0w((i20 >> 16) & 1);
                                                                j34 += A0D;
                                                                i89++;
                                                            }
                                                            c109944lUN3.A04 = j34;
                                                            i89 = i19;
                                                            i88 = i91;
                                                        }
                                                    }
                                                    j7 = 0;
                                                    int[] iArr92 = c109944lUN3.A0A;
                                                    long[] jArr202 = c109944lUN3.A0C;
                                                    boolean[] zArr2 = c109944lUN3.A0F;
                                                    i19 = i89 + c109944lUN3.A0B[i88];
                                                    long j332 = c109648lPa5.A06;
                                                    long j342 = c109944lUN3.A04;
                                                    while (i89 < i19) {
                                                    }
                                                    c109944lUN3.A04 = j342;
                                                    i89 = i19;
                                                    i88 = i91;
                                                }
                                                i83++;
                                            } else {
                                                C109648lPa c109648lPa6 = c109990lVR2.A05.A02;
                                                C109622lP9 c109622lP95 = c109944lUN3.A05;
                                                c109622lP95.getClass();
                                                int i94 = c109622lP95.A02;
                                                C109934lUD[] c109934lUDArr2 = c109648lPa6.A0A;
                                                C109934lUD c109934lUD2 = c109934lUDArr2 == null ? null : c109934lUDArr2[i94];
                                                C109244lIw A0125 = c109245lIx4.A01(1935763834);
                                                if (A0125 != null) {
                                                    c109934lUD2.getClass();
                                                    ADS ads26 = A0125.A00;
                                                    int i95 = c109934lUD2.A00;
                                                    if ((AbstractC166108Oq.A06(ads26, 8) & 16777215 & 1) == 1) {
                                                        ads26.A0V(8);
                                                    }
                                                    int A0A11 = ads26.A0A();
                                                    int A0D6 = ads26.A0D();
                                                    A0D = c109944lUN3.A00;
                                                    if (A0D6 > A0D) {
                                                        A0u = AnonymousClass001.A0u(A0D6, AbstractC166098Op.A00(1204));
                                                        A0u.append(AbstractC166098Op.A00(836));
                                                        break loop0;
                                                    }
                                                    if (A0A11 == 0) {
                                                        boolean[] zArr3 = c109944lUN3.A0E;
                                                        i18 = 0;
                                                        for (int i96 = 0; i96 < A0D6; i96++) {
                                                            int A0A12 = ads26.A0A();
                                                            i18 += A0A12;
                                                            zArr3[i96] = AbstractC166118Or.A1R(A0A12, i95);
                                                        }
                                                    } else {
                                                        boolean z11 = A0A11 > i95;
                                                        i18 = A0A11 * A0D6;
                                                        Arrays.fill(c109944lUN3.A0E, 0, A0D6, z11);
                                                    }
                                                    Arrays.fill(c109944lUN3.A0E, A0D6, c109944lUN3.A00, false);
                                                    if (i18 > 0) {
                                                        c109944lUN3.A0G.A0S(i18);
                                                        c109944lUN3.A07 = true;
                                                        c109944lUN3.A09 = true;
                                                    }
                                                }
                                                C109244lIw A0126 = c109245lIx4.A01(1935763823);
                                                if (A0126 != null) {
                                                    ADS ads27 = A0126.A00;
                                                    int A0616 = AbstractC166108Oq.A06(ads27, 8);
                                                    if ((A0616 & 16777215 & 1) == 1) {
                                                        ads27.A0V(8);
                                                    }
                                                    A0D = ads27.A0D();
                                                    if (A0D != 1) {
                                                        i17 = 1259;
                                                        break loop0;
                                                    }
                                                    c109944lUN3.A02 += ((A0616 >> 24) & 255) == 0 ? ads27.A0I() : ads27.A0J();
                                                }
                                                C109244lIw A0127 = c109245lIx4.A01(1936027235);
                                                if (A0127 != null) {
                                                    A02(A0127.A00, c109944lUN3, 0);
                                                }
                                                String str10 = c109934lUD2 != null ? c109934lUD2.A02 : null;
                                                byte[] bArr13 = null;
                                                ADS ads28 = null;
                                                ADS ads29 = null;
                                                int i97 = 0;
                                                while (true) {
                                                    List list7 = c109245lIx4.A02;
                                                    if (i97 >= list7.size()) {
                                                        break;
                                                    }
                                                    C109244lIw c109244lIw5 = (C109244lIw) list7.get(i97);
                                                    ADS ads30 = c109244lIw5.A00;
                                                    if (((AbstractC110037lWE) c109244lIw5).A00 == 1935828848) {
                                                        if (AbstractC166108Oq.A06(ads30, 12) == 1936025959) {
                                                            ads28 = ads30;
                                                        }
                                                    } else if (((AbstractC110037lWE) c109244lIw5).A00 == 1936158820 && AbstractC166108Oq.A06(ads30, 12) == 1936025959) {
                                                        ads29 = ads30;
                                                    }
                                                    i97++;
                                                }
                                                if (ads28 != null && ads29 != null) {
                                                    int A0617 = (AbstractC166108Oq.A06(ads28, 8) >> 24) & 255;
                                                    ads28.A0V(4);
                                                    if (A0617 == 1) {
                                                        ads28.A0V(4);
                                                    }
                                                    if (ads28.A05() != 1) {
                                                        i5 = 1031;
                                                        break loop0;
                                                    }
                                                    int A0618 = (AbstractC166108Oq.A06(ads29, 8) >> 24) & 255;
                                                    ads29.A0V(4);
                                                    if (A0618 == 1) {
                                                        if (ads29.A0I() == 0) {
                                                            i5 = 1271;
                                                            break loop0;
                                                        }
                                                    } else if (A0618 >= 2) {
                                                        ads29.A0V(4);
                                                    }
                                                    if (ads29.A0I() != 1) {
                                                        i5 = 1032;
                                                        break loop0;
                                                    }
                                                    int A082 = AbstractC81184cHo.A08(ads29, 1);
                                                    int i98 = (A082 & SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER) >> 4;
                                                    int i99 = A082 & 15;
                                                    if (ads29.A0A() == 1) {
                                                        int A0A13 = ads29.A0A();
                                                        byte[] bArr14 = new byte[16];
                                                        ads29.A0X(bArr14, 0, 16);
                                                        if (A0A13 == 0) {
                                                            int A0A14 = ads29.A0A();
                                                            bArr13 = new byte[A0A14];
                                                            ads29.A0X(bArr13, 0, A0A14);
                                                        }
                                                        c109944lUN3.A07 = true;
                                                        c109944lUN3.A06 = new C109934lUD(str10, bArr14, bArr13, A0A13, i98, i99, true);
                                                    }
                                                }
                                                List list8 = c109245lIx4.A02;
                                                int size6 = list8.size();
                                                for (int i100 = 0; i100 < size6; i100++) {
                                                    C109244lIw c109244lIw6 = (C109244lIw) list8.get(i100);
                                                    if (((AbstractC110037lWE) c109244lIw6).A00 == 1970628964) {
                                                        ADS ads31 = c109244lIw6.A00;
                                                        ads31.A0U(8);
                                                        ads31.A0X(bArr12, 0, 16);
                                                        if (Arrays.equals(bArr12, A0X)) {
                                                            A02(ads31, c109944lUN3, 16);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                i81++;
                            } else {
                                DrmInitData A0014 = A00(c109245lIx2.A02);
                                if (A0014 != null) {
                                    int size7 = sparseArray3.size();
                                    for (int i101 = 0; i101 < size7; i101++) {
                                        C109990lVR c109990lVR3 = (C109990lVR) sparseArray3.valueAt(i101);
                                        C109648lPa c109648lPa7 = c109990lVR3.A05.A02;
                                        int i102 = c109990lVR3.A09.A05.A02;
                                        C109934lUD[] c109934lUDArr3 = c109648lPa7.A0A;
                                        DrmInitData A0015 = A0014.A00((c109934lUDArr3 == null || (c109934lUD = c109934lUDArr3[i102]) == null) ? null : c109934lUD.A02);
                                        C200749ua c200749ua = new C200749ua(c109990lVR3.A05.A02.A07);
                                        c200749ua.A00(A0015);
                                        c109990lVR3.A08.Az0(AbstractC81184cHo.A0L(c200749ua));
                                    }
                                }
                                long j35 = this.A0A;
                                if (j35 != -9223372036854775807L) {
                                    int size8 = sparseArray3.size();
                                    for (int i103 = 0; i103 < size8; i103++) {
                                        C109990lVR c109990lVR4 = (C109990lVR) sparseArray3.valueAt(i103);
                                        int i104 = c109990lVR4.A01;
                                        while (true) {
                                            C109944lUN c109944lUN4 = c109990lVR4.A09;
                                            if (i104 < c109944lUN4.A00 && c109944lUN4.A0C[i104] <= j35) {
                                                if (c109944lUN4.A0F[i104]) {
                                                    c109990lVR4.A03 = i104;
                                                }
                                                i104++;
                                            }
                                        }
                                    }
                                    this.A0A = -9223372036854775807L;
                                }
                            }
                        }
                    } else if (!arrayDeque.isEmpty()) {
                        Object peek4 = arrayDeque.peek();
                        peek4.getClass();
                        ((C109245lIx) peek4).A01.add(c109245lIx2);
                    }
                }
            } else if (i21 != 2) {
                C109990lVR c109990lVR5 = this.A0E;
                if (c109990lVR5 != null) {
                    break;
                }
                SparseArray sparseArray4 = this.A0K;
                int size9 = sparseArray4.size();
                c109990lVR5 = null;
                long j36 = Long.MAX_VALUE;
                for (int i105 = 0; i105 < size9; i105++) {
                    C109990lVR c109990lVR6 = (C109990lVR) sparseArray4.valueAt(i105);
                    if ((c109990lVR6.A06 || c109990lVR6.A01 != c109990lVR6.A05.A00) && (!c109990lVR6.A06 || c109990lVR6.A02 != c109990lVR6.A09.A01)) {
                        if (c109990lVR6.A06) {
                            jArr2 = c109990lVR6.A09.A0D;
                            i2 = c109990lVR6.A02;
                        } else {
                            jArr2 = c109990lVR6.A05.A05;
                            i2 = c109990lVR6.A01;
                        }
                        long j37 = jArr2[i2];
                        if (j37 < j36) {
                            c109990lVR5 = c109990lVR6;
                            j36 = j37;
                        }
                    }
                }
                if (c109990lVR5 == null) {
                    int Cyq5 = (int) (this.A09 - interfaceC91891fT6.Cyq());
                    if (Cyq5 < 0) {
                        int i106 = 1157;
                        break;
                    }
                    interfaceC91891fT6.Gcl(Cyq5);
                    this.A02 = 0;
                    this.A00 = 0;
                } else {
                    if (c109990lVR5.A06) {
                        jArr = c109990lVR5.A09.A0D;
                        i = c109990lVR5.A02;
                    } else {
                        jArr = c109990lVR5.A05.A05;
                        i = c109990lVR5.A01;
                    }
                    int Cyq6 = (int) (jArr[i] - interfaceC91891fT6.Cyq());
                    if (Cyq6 < 0) {
                        C7RD.A04("FragmentedMp4Extractor", AbstractC166098Op.A00(1084));
                        Cyq6 = 0;
                    }
                    interfaceC91891fT6.Gcl(Cyq6);
                    this.A0E = c109990lVR5;
                }
            } else {
                SparseArray sparseArray5 = this.A0K;
                int size10 = sparseArray5.size();
                long j38 = Long.MAX_VALUE;
                C109990lVR c109990lVR7 = null;
                for (int i107 = 0; i107 < size10; i107++) {
                    C109944lUN c109944lUN5 = ((C109990lVR) sparseArray5.valueAt(i107)).A09;
                    if (c109944lUN5.A09 && c109944lUN5.A02 < j38) {
                        j38 = c109944lUN5.A02;
                        c109990lVR7 = (C109990lVR) sparseArray5.valueAt(i107);
                    }
                }
                if (c109990lVR7 == null) {
                    i3 = 3;
                    this.A02 = i3;
                } else {
                    int Cyq7 = (int) (j38 - interfaceC91891fT6.Cyq());
                    if (Cyq7 < 0) {
                        throw C84026d9O.A01(AbstractC166098Op.A00(1156), null);
                    }
                    interfaceC91891fT6.Gcl(Cyq7);
                    C109944lUN c109944lUN6 = c109990lVR7.A09;
                    ADS ads32 = c109944lUN6.A0G;
                    interfaceC91891fT6.readFully(ads32.A02, 0, ads32.A00);
                    ads32.A0U(0);
                    c109944lUN6.A09 = false;
                }
            }
        }
        throw AbstractC166108Oq.A0F(A0u.toString());
    }

    @Override // X.InterfaceC91728fQK
    public void GDi(long j, long j2) {
        SparseArray sparseArray = this.A0K;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            ((C109990lVR) sparseArray.valueAt(i)).A02();
        }
        this.A0T.clear();
        this.A03 = 0;
        this.A0A = j2;
        this.A0S.clear();
        this.A02 = 0;
        this.A00 = 0;
    }

    @Override // X.InterfaceC91728fQK
    public boolean Gd1(InterfaceC91891fT6 interfaceC91891fT6) {
        boolean z;
        int i;
        long length = interfaceC91891fT6.getLength();
        long j = OdexSchemeArtXdex.STATE_PGO_NEEDED;
        if (length != -1 && length <= OdexSchemeArtXdex.STATE_PGO_NEEDED) {
            j = length;
        }
        int i2 = (int) j;
        ADS A0M = AbstractC81184cHo.A0M(64);
        int i3 = 0;
        boolean z2 = false;
        while (i3 < i2) {
            A0M.A0S(8);
            if (!interfaceC91891fT6.FuF(A0M.A02, 0, 8, true)) {
                break;
            }
            long A0I = A0M.A0I();
            int A05 = A0M.A05();
            if (A0I == 1) {
                interfaceC91891fT6.FuE(A0M.A02, 8, 8);
                A0M.A0T(16);
                A0I = A0M.A0H();
                i = 16;
            } else {
                if (A0I == 0 && length != -1) {
                    A0I = (length - interfaceC91891fT6.Cu5()) + 8;
                }
                i = 8;
            }
            long j2 = i;
            if (A0I < j2) {
                break;
            }
            i3 += i;
            if (A05 == 1836019574) {
                i2 += (int) A0I;
                if (length != -1 && i2 > length) {
                    i2 = (int) length;
                }
            } else {
                if (A05 == 1836019558 || A05 == 1836475768) {
                    z = true;
                    break;
                }
                if ((i3 + A0I) - j2 >= i2) {
                    break;
                }
                int i4 = (int) (A0I - j2);
                i3 += i4;
                if (A05 == 1718909296) {
                    if (i4 < 8) {
                        break;
                    }
                    InterfaceC91891fT6.A01(A0M, interfaceC91891fT6, i4, 0);
                    int i5 = i4 / 4;
                    for (int i6 = 0; i6 < i5; i6++) {
                        if (i6 != 1) {
                            int A052 = A0M.A05();
                            if ((A052 >>> 8) != 3368816) {
                                int[] iArr = AbstractC109830lSW.A00;
                                int i7 = 0;
                                while (iArr[i7] != A052) {
                                    i7++;
                                    if (i7 < 29) {
                                    }
                                }
                            }
                            z2 = true;
                            break;
                        }
                        A0M.A0V(4);
                    }
                    if (!z2) {
                        return false;
                    }
                } else if (i4 != 0) {
                    interfaceC91891fT6.AAj(i4);
                }
            }
        }
        z = false;
        return z2 && true == z;
    }

    @Override // X.InterfaceC91728fQK
    public void release() {
    }

    public C87982eLj() {
        this(null, Collections.EMPTY_LIST, 0);
    }
}
