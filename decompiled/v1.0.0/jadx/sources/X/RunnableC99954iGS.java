package X;

import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.iGS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99954iGS implements Runnable {
    public static final String __redex_internal_original_name = "FbWaypoint$userDataCleaner$1$1$current$1$1$1";
    public final /* synthetic */ C97783hNP A00;
    public final /* synthetic */ C98305he1 A01;

    public RunnableC99954iGS(C97783hNP c97783hNP, C98305he1 c98305he1) {
        this.A01 = c98305he1;
        this.A00 = c97783hNP;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C98305he1 c98305he1 = this.A01;
            synchronized (c98305he1.A0D) {
                c98305he1.A0Z++;
                C98247hby c98247hby = c98305he1.A04;
                C98158hZZ[] c98158hZZArr = c98247hby.A0B;
                Arrays.fill(c98158hZZArr, 0, c98158hZZArr.length, (Object) null);
                c98247hby.A00 = 0;
                C95844glq c95844glq = c98247hby.A08;
                c95844glq.A01 = 0;
                c95844glq.A02 = 0;
                C97911hQv c97911hQv = c98247hby.A07;
                Object[] objArr = c97911hQv.A02;
                Arrays.fill(objArr, 0, objArr.length, (Object) null);
                c97911hQv.A00 = 0;
                C97911hQv c97911hQv2 = c98247hby.A05;
                Object[] objArr2 = c97911hQv2.A02;
                Arrays.fill(objArr2, 0, objArr2.length, (Object) null);
                c97911hQv2.A00 = 0;
                C97911hQv c97911hQv3 = c98247hby.A06;
                Object[] objArr3 = c97911hQv3.A02;
                Arrays.fill(objArr3, 0, objArr3.length, (Object) null);
                c97911hQv3.A00 = 0;
                c98247hby.A03 = Long.MAX_VALUE;
                C97087h8k c97087h8k = c98247hby.A09;
                c97087h8k.A00++;
                c97087h8k.A01 = 0;
                c97087h8k.A02 = 0;
                c97087h8k.A05 = null;
                c97087h8k.A04 = Long.MIN_VALUE;
                long[] jArr = c98305he1.A0R;
                Arrays.fill(jArr, 0, jArr.length, Long.MIN_VALUE);
                C95520gf4[] c95520gf4Arr = c98305he1.A0V;
                Arrays.fill(c95520gf4Arr, 0, c95520gf4Arr.length, (Object) null);
                AbstractC104747jrM[] abstractC104747jrMArr = c98305he1.A0U;
                Arrays.fill(abstractC104747jrMArr, 0, abstractC104747jrMArr.length, (Object) null);
                C98158hZZ[] c98158hZZArr2 = c98305he1.A0T;
                Arrays.fill(c98158hZZArr2, 0, c98158hZZArr2.length, (Object) null);
                c98305he1.A0K.clear();
                c98305he1.A0a = 0;
                long[] jArr2 = c98305he1.A0S;
                Arrays.fill(jArr2, 0, jArr2.length, Long.MIN_VALUE);
                c98305he1.A0M.clear();
                c98305he1.A0d = 0;
                c98305he1.A0b = 0;
                c98305he1.A0L.clear();
                c98305he1.A0J.clear();
                c98305he1.A0c = 0;
                c98305he1.A0F.clear();
                boolean[] zArr = c98305he1.A0X;
                Arrays.fill(zArr, 0, zArr.length, false);
                c98305he1.A07 = null;
                c98305he1.A0g = null;
                boolean[] zArr2 = c98305he1.A0W;
                Arrays.fill(zArr2, 0, zArr2.length, false);
                boolean[] zArr3 = c98305he1.A0Y;
                Arrays.fill(zArr3, 0, zArr3.length, false);
                c98305he1.A0B.A02();
                C98202hag c98202hag = c98305he1.A06;
                int length = c98202hag.A0F.length;
                C95875gmd[] c95875gmdArr = new C95875gmd[length];
                for (int i = 0; i < length; i++) {
                    C95933gnf c95933gnf = c98202hag.A0F[i].A01;
                    C95875gmd c95875gmd = new C95875gmd();
                    c95875gmd.A01 = c95933gnf;
                    C96221gsc c96221gsc = c95933gnf.A02;
                    c95875gmd.A03 = c96221gsc;
                    c95875gmd.A02 = c96221gsc.A00;
                    c95875gmd.A04 = AbstractC213519w.A12();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c95875gmdArr[i] = c95875gmd;
                }
                c98202hag.A0F = c95875gmdArr;
            }
            C92368fay c92368fay = C92368fay.A00;
            c98305he1.A0X(c92368fay);
            c98305he1.A0Y(c92368fay);
            synchronized (r2) {
            }
        } finally {
            synchronized (this.A00) {
                r2.A00--;
            }
        }
    }
}
