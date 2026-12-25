package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.6Wd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126476Wd extends AbstractC81204cIB {
    public FbUserSession A00;
    public C13Y A01;
    public C50842j5 A02;
    public C126486We A03;

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0036, code lost:
    
        if (r4 > 86400) goto L27;
     */
    @Override // X.AbstractC81204cIB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C125256Pl A01(Object obj) {
        boolean z;
        boolean z2;
        boolean z3;
        long j;
        C126486We c126486We = this.A03;
        synchronized (c126486We) {
            try {
                z = c126486We.A00 > 0;
            } finally {
            }
        }
        if (z) {
            if (!"FORCED_SERVER_FETCH".equals(obj)) {
                synchronized (c126486We) {
                    z3 = c126486We.A05;
                }
                if (!z3) {
                    long A0A = AbstractC213719y.A0A(this.A01);
                    synchronized (c126486We) {
                        j = c126486We.A00;
                    }
                    long j2 = A0A - j;
                    z2 = false;
                }
            }
            z2 = true;
            C8I0 A03 = c126486We.A03();
            if (A03 != null) {
                return new C125256Pl(z2 ? C0PC.A01 : C0PC.A0C, A03);
            }
        }
        return AbstractC81204cIB.A03;
    }

    @Override // X.AbstractC81204cIB
    public /* bridge */ /* synthetic */ ListenableFuture A02(Object obj) {
        String str = (String) obj;
        return str == null ? new C53623Qhl(AnonymousClass001.A0R("fetchType is required to start an AdminedPages fetch")) : this.A03.A04(str);
    }
}
