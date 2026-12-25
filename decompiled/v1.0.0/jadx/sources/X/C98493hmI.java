package X;

import androidx.compose.foundation.lazy.layout.DefaultLazyKey;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hmI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98493hmI implements InterfaceC101142igR {
    public final int A00;
    public final Object[] A01;
    public final AbstractC92448fcY A02;

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0074, code lost:
    
        if (r2 == null) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C98493hmI(AbstractC96023gpG abstractC96023gpG, C1IL c1il) {
        StringBuilder A0u;
        Object obj;
        InterfaceC101141igQ A00 = abstractC96023gpG.A00();
        int i = c1il.A00;
        if (i < 0) {
            throw AnonymousClass001.A0R("negative nearestRange.first");
        }
        C98484hm9 c98484hm9 = (C98484hm9) A00;
        int A05 = AbstractC81184cHo.A05(c98484hm9.A00, 1, c1il.A01);
        if (A05 < i) {
            this.A02 = AbstractC96592gz3.A00;
            this.A01 = new Object[0];
            return;
        }
        int i2 = (A05 - i) + 1;
        this.A01 = new Object[i2];
        this.A00 = i;
        C2Ll c2Ll = new C2Ll(i2);
        int i3 = c98484hm9.A00;
        if (i >= i3) {
            A0u = AnonymousClass001.A0u(i, "Index ");
        } else {
            if (A05 < i3) {
                C100177iKT c100177iKT = c98484hm9.A02;
                int A002 = AbstractC96293gtr.A00(c100177iKT, i);
                int i4 = ((C95732gjW) c100177iKT.A01[A002]).A01;
                while (i4 <= A05) {
                    C95732gjW c95732gjW = (C95732gjW) c100177iKT.A01[A002];
                    Function1 CHy = ((InterfaceC101312iky) c95732gjW.A02).CHy();
                    int i5 = c95732gjW.A01;
                    int max = Math.max(i, i5);
                    int min = Math.min(A05, (c95732gjW.A00 + i5) - 1);
                    if (max <= min) {
                        while (true) {
                            if (CHy != null) {
                                Object A0v = AbstractC57876Sfv.A0v(CHy, max - i5);
                                obj = A0v;
                            }
                            DefaultLazyKey defaultLazyKey = new DefaultLazyKey();
                            defaultLazyKey.A00 = max;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj = defaultLazyKey;
                            c2Ll.A06(obj, max);
                            this.A01[max - this.A00] = obj;
                            max = max != min ? max + 1 : max;
                        }
                    }
                    i4 += c95732gjW.A00;
                    A002++;
                }
                this.A02 = c2Ll;
                return;
            }
            A0u = AnonymousClass001.A0u(A05, "Index ");
        }
        throw AbstractC71803Yog.A0a(AbstractC213719y.A0t(", size ", A0u, i3));
    }

    @Override // X.InterfaceC101142igR
    public int CD9(Object obj) {
        AbstractC92448fcY abstractC92448fcY = this.A02;
        int A03 = abstractC92448fcY.A03(obj);
        if (A03 >= 0) {
            return abstractC92448fcY.A02[A03];
        }
        return -1;
    }
}
