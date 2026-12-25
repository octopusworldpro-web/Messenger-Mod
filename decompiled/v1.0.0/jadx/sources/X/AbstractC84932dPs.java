package X;

import com.facebook.proxygen.TraceFieldType;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.dPs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC84932dPs {
    public InterfaceC91873fSj A00;

    /* JADX WARN: Code restructure failed: missing block: B:73:0x019f, code lost:
    
        if (r4 != 1) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A03(ADS ads, long j) {
        if (!(this instanceof C82313cbI)) {
            if (!(this instanceof C82315cbK)) {
                C82314cbJ c82314cbJ = (C82314cbJ) this;
                int i = c82314cbJ.A00;
                if (i != 2) {
                    int A0A = ads.A0A();
                    if (A0A == 0 && !c82314cbJ.A01) {
                        int A04 = ads.A04();
                        byte[] bArr = new byte[A04];
                        ads.A0X(bArr, 0, A04);
                        AE4 A01 = AE3.A01(new AE2(bArr), false);
                        C200749ua A0K = AbstractC81184cHo.A0K();
                        A0K.A01("video/x-flv");
                        A0K.A02("audio/mp4a-latm");
                        A0K.A0U = A01.A02;
                        A0K.A04 = A01.A00;
                        A0K.A0J = A01.A01;
                        A0K.A0a = Collections.singletonList(bArr);
                        ((AbstractC84932dPs) c82314cbJ).A00.Az0(AbstractC81184cHo.A0L(A0K));
                        c82314cbJ.A01 = true;
                    } else if (i == 10) {
                    }
                }
                int A042 = ads.A04();
                InterfaceC91873fSj interfaceC91873fSj = ((AbstractC84932dPs) c82314cbJ).A00;
                interfaceC91873fSj.GC6(ads, A042);
                interfaceC91873fSj.GCE(null, 1, A042, 0, j);
                return true;
            }
            C82315cbK c82315cbK = (C82315cbK) this;
            if (ads.A0A() != 2 || !"onMetaData".equals(C82315cbK.A01(ads)) || ads.A04() == 0 || ads.A0A() != 8) {
                return false;
            }
            HashMap A02 = C82315cbK.A02(ads);
            Object obj = A02.get(TraceFieldType.Duration);
            if (obj instanceof Double) {
                double A00 = AbstractC213519w.A00(obj);
                if (A00 > 0.0d) {
                    c82315cbK.A00 = (long) (A00 * 1000000.0d);
                }
            }
            Object obj2 = A02.get("keyframes");
            if (!(obj2 instanceof java.util.Map)) {
                return false;
            }
            java.util.Map map = (java.util.Map) obj2;
            Object obj3 = map.get("filepositions");
            Object obj4 = map.get("times");
            if (!(obj3 instanceof List) || !(obj4 instanceof List)) {
                return false;
            }
            List list = (List) obj3;
            List list2 = (List) obj4;
            int size = list2.size();
            c82315cbK.A02 = new long[size];
            c82315cbK.A01 = new long[size];
            for (int i2 = 0; i2 < size; i2++) {
                Object obj5 = list.get(i2);
                Object obj6 = list2.get(i2);
                if (!(obj6 instanceof Double) || !(obj5 instanceof Double)) {
                    c82315cbK.A02 = new long[0];
                    c82315cbK.A01 = new long[0];
                    return false;
                }
                c82315cbK.A02[i2] = (long) (AbstractC213519w.A00(obj6) * 1000000.0d);
                c82315cbK.A01[i2] = AnonymousClass001.A04(obj5);
            }
            return false;
        }
        C82313cbI c82313cbI = (C82313cbI) this;
        int A0A2 = ads.A0A();
        byte[] bArr2 = ads.A02;
        int i3 = ads.A01;
        int i4 = i3 + 1;
        ads.A01 = i4;
        int i5 = ((bArr2[i3] & 255) << 24) >> 8;
        int i6 = i3 + 2;
        ads.A01 = i6;
        int i7 = ((bArr2[i4] & 255) << 8) | i5;
        ads.A01 = i3 + 3;
        long A0H = j + AbstractC81185cHp.A0H((bArr2[i6] & 255) | i7);
        if (A0A2 == 0) {
            if (!c82313cbI.A04) {
                ADS ads2 = new ADS(new byte[ads.A04()]);
                ads.A0X(ads2.A02, 0, ads.A04());
                C20674ADr A002 = C20674ADr.A00(ads2);
                c82313cbI.A01 = A002.A08;
                C200749ua A0K2 = AbstractC81184cHo.A0K();
                A0K2.A01("video/x-flv");
                A0K2.A02("video/avc");
                A0K2.A0U = A002.A0A;
                A0K2.A0O = A002.A09;
                A0K2.A0B = A002.A06;
                A0K2.A01 = A002.A00;
                A0K2.A0a = A002.A0B;
                ((AbstractC84932dPs) c82313cbI).A00.Az0(AbstractC81184cHo.A0L(A0K2));
                c82313cbI.A04 = true;
            }
        } else if (A0A2 == 1 && c82313cbI.A04) {
            boolean A0y = AnonymousClass002.A0y(c82313cbI.A00, 1);
            if (c82313cbI.A05 || A0y) {
                ADS ads3 = c82313cbI.A02;
                byte[] bArr3 = ads3.A02;
                bArr3[0] = 0;
                bArr3[1] = 0;
                bArr3[2] = 0;
                int i8 = 4 - c82313cbI.A01;
                int i9 = 0;
                while (ads.A04() > 0) {
                    ads.A0X(ads3.A02, i8, c82313cbI.A01);
                    int A0A3 = AbstractC81187cHr.A0A(ads3, 0);
                    ADS ads4 = c82313cbI.A03;
                    ads4.A0U(0);
                    InterfaceC91873fSj interfaceC91873fSj2 = ((AbstractC84932dPs) c82313cbI).A00;
                    interfaceC91873fSj2.GC6(ads4, 4);
                    interfaceC91873fSj2.GC6(ads, A0A3);
                    i9 = i9 + 4 + A0A3;
                }
                ((AbstractC84932dPs) c82313cbI).A00.GCE(null, A0y ? 1 : 0, i9, 0, A0H);
                c82313cbI.A05 = true;
                return true;
            }
        }
        return false;
    }
}
