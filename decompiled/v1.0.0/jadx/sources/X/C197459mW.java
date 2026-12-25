package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9mW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197459mW extends C3H5 {
    public C197439mU A00;
    public final C1AQ A01;
    public final C98334u5 A02;
    public final C98334u5 A03;
    public final HashMap A04;
    public final int[] A05;
    public final C1AP[] A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197459mW(C1AH c1ah, InterfaceC84224Gy interfaceC84224Gy, C197439mU c197439mU, C608135h c608135h) {
        super(c1ah, interfaceC84224Gy, c197439mU);
        int i = 1;
        this.A04 = new HashMap();
        this.A00 = c197439mU;
        C98334u5 A00 = C1AO.A00(c608135h, c197439mU.A00);
        this.A02 = A00;
        List list = c197439mU.A01;
        this.A03 = (list == null || list.isEmpty()) ? null : C1AO.A00(c608135h, c197439mU.A01);
        C1AQ A01 = C1AO.A01(c197439mU.A02);
        this.A01 = A01;
        List list2 = c197439mU.A04;
        int i2 = A01.A00;
        C1AP[] c1apArr = new C1AP[i2];
        if (list2 == null || list2.size() != i2) {
            throw new C96044px("Missing default value");
        }
        Iterator it = list2.iterator();
        int i3 = 0;
        while (it.hasNext()) {
            c1apArr[i3] = new C1AP(A01.A02[i3], (String) it.next());
            i3++;
        }
        this.A06 = c1apArr;
        int i4 = A00.A00;
        if (c197439mU.A03 == null) {
            throw new C96044px("Missing vector");
        }
        this.A05 = new int[i4];
        List<C197449mV> list3 = c197439mU.A00;
        if (list3 != null) {
            int i5 = 0;
            for (C197449mV c197449mV : list3) {
                List list4 = c197449mV.A03;
                if (list4 == null || list4.isEmpty()) {
                    throw new C96044px("Missing buckets", c197449mV.A00);
                }
                this.A05[i5] = c197449mV.A03.size();
                i *= this.A05[i5];
                i5++;
            }
        }
        if (c197439mU.A03.size() != i * i2) {
            throw new C96044px("Results vector size mismatch");
        }
    }

    @Override // X.C1AF
    public C197469mX[] BXs() {
        return this.A02.A02;
    }

    @Override // X.C1AF
    public C197469mX[] Cc3() {
        C98334u5 c98334u5 = this.A03;
        if (c98334u5 != null) {
            return c98334u5.A02;
        }
        return null;
    }

    @Override // X.C1AF
    public int CsG(String str) {
        Number number = (Number) this.A01.A01.get(str);
        if (number == null) {
            return -1;
        }
        return number.intValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0036, code lost:
    
        if (r1 == (-1)) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0038, code lost:
    
        r7[r3] = r1;
        r14 = (r14 * r21.A05[r3]) + r1;
        r3 = r3 + 1;
     */
    @Override // X.C1AF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1AR G9w(BPX bpx) {
        C1AP[] c1apArr;
        String[] strArr;
        Integer valueOf;
        C197519mc c197519mc;
        C100544yl c100544yl;
        C197479mY c197479mY;
        C98334u5 c98334u5 = this.A02;
        int i = c98334u5.A00;
        C197479mY[] c197479mYArr = c98334u5.A01;
        C1AP[] A00 = AbstractC197509mb.A00(c98334u5, bpx);
        int[] iArr = new int[i];
        int i2 = 0;
        int i3 = 0;
        loop0: while (i2 < i) {
            C1AP c1ap = A00[i2];
            if (c1ap != null && (c197479mY = c197479mYArr[i2]) != null) {
                Iterator it = c197479mY.A00.iterator();
                int i4 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break loop0;
                    }
                    if (((InterfaceC84214Gx) it.next()).EmZ(c1ap)) {
                        break;
                    }
                    i4++;
                }
            }
            i3 = -1;
            break loop0;
        }
        C98334u5 c98334u52 = this.A03;
        C1AP[] A002 = c98334u52 != null ? AbstractC197509mb.A00(c98334u52, bpx) : null;
        if (i3 >= 0) {
            HashMap hashMap = this.A04;
            synchronized (hashMap) {
                valueOf = Integer.valueOf(i3);
                c197519mc = (C197519mc) hashMap.get(valueOf);
            }
            if (c197519mc == null) {
                C1AQ c1aq = this.A01;
                int i5 = c1aq.A00;
                C197439mU c197439mU = this.A00;
                List list = c197439mU.A03;
                List list2 = c197439mU.A00;
                C1AP[] c1apArr2 = new C1AP[i5];
                int i6 = 0;
                for (int i7 = 0; i7 < i5; i7++) {
                    c1apArr2[i7] = new C1AP(c1aq.A02[i7], (String) list.get((i3 * i5) + i7));
                }
                String[] strArr2 = new String[i];
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    List list3 = ((C197449mV) it2.next()).A03;
                    strArr2[i6] = (list3 == null || (c100544yl = (C100544yl) list3.get(iArr[i6])) == null) ? "" : c100544yl.A00;
                    i6++;
                }
                c197519mc = new C197519mc();
                c197519mc.A00 = c1apArr2;
                c197519mc.A01 = strArr2;
                synchronized (hashMap) {
                    hashMap.put(valueOf, c197519mc);
                }
            }
            c1apArr = c197519mc.A00;
            strArr = c197519mc.A01;
        } else {
            c1apArr = this.A06;
            strArr = new String[]{"n/a"};
        }
        super.A06.G1L(this, A00, A002, c1apArr, strArr, super.A00);
        return new C1AR(this, c1apArr);
    }
}
