package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.Uqe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62888Uqe implements C4J3 {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public HashMap A03;
    public HashSet A04;
    public java.util.Set A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public volatile long A09;
    public volatile boolean A0A;

    /* JADX WARN: Code restructure failed: missing block: B:20:0x007f, code lost:
    
        if (r4.A05 != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00() {
        this.A0A = true;
        this.A05.clear();
        HashSet hashSet = this.A04;
        hashSet.clear();
        HashMap hashMap = this.A03;
        if (hashMap.isEmpty()) {
            return;
        }
        C13Y c13y = this.A02;
        if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C33391np.A01(c13y), 72339601613982951L)) {
            Iterator it = AbstractC27622Dw2.A0v(hashMap).iterator();
            while (it.hasNext()) {
                AbstractC213619x.A1W(true, ((C61808UOk) it.next()).A02);
            }
            return;
        }
        C133056md.A00.A00(this.A00, (InterfaceC14330qM) AbstractC213519w.A0l(this.A01), (C33391np) AbstractC213519w.A0l(c13y));
        for (C61808UOk c61808UOk : AbstractC27622Dw2.A0v(hashMap)) {
            long j = c61808UOk.A00;
            boolean A02 = A02(this, j);
            AbstractC213619x.A1W(A02, c61808UOk.A02);
            boolean z = A02 && c61808UOk.A04;
            c61808UOk.A03 = z;
            if (z) {
                AnonymousClass001.A1N(hashSet, j);
            }
        }
        A01(this);
    }

    public static final void A01(C62888Uqe c62888Uqe) {
        if (c62888Uqe.A0A) {
            HashSet hashSet = c62888Uqe.A04;
            if (hashSet.isEmpty()) {
                return;
            }
            C13Y c13y = c62888Uqe.A02;
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C33391np.A01(c13y), 72339601613982951L)) {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    long A04 = AnonymousClass001.A04(next);
                    C5NB.A1X(Long.valueOf(A04), next, A11, c62888Uqe.A05);
                }
                Iterator it2 = AbstractC65056Vlv.A18(A11).iterator();
                while (it2.hasNext()) {
                    long A09 = AnonymousClass002.A09(it2);
                    C133056md c133056md = C133056md.A00;
                    C33391np c33391np = (C33391np) AbstractC213519w.A0l(c13y);
                    C13Y c13y2 = c62888Uqe.A01;
                    InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) AbstractC213519w.A0l(c13y2);
                    FbUserSession fbUserSession = c62888Uqe.A00;
                    c133056md.A00(fbUserSession, interfaceC14330qM, c33391np);
                    C133066me c133066me = new C133066me(fbUserSession);
                    int A01 = MobileConfigUnsafeContext.A01(C33391np.A00(c33391np), 72621076577452528L);
                    int A02 = c133066me.A02();
                    if (A02 < A01) {
                        int i = A02 + 1;
                        c133066me.A04(i);
                        if (i >= A01 && c133066me.A03() == 0) {
                            c133066me.A06(interfaceC14330qM.now());
                        }
                        c62888Uqe.A05.add(Long.valueOf(A09));
                        if (!c133056md.A01(fbUserSession, (InterfaceC14330qM) AbstractC213519w.A0l(c13y2), (C33391np) AbstractC213519w.A0l(c13y))) {
                        }
                    }
                    for (C61808UOk c61808UOk : AbstractC27622Dw2.A0v(c62888Uqe.A03)) {
                        if (!c62888Uqe.A05.contains(Long.valueOf(c61808UOk.A00))) {
                            AbstractC213619x.A1W(false, c61808UOk.A02);
                        }
                    }
                    return;
                }
            }
        }
    }

    public static final boolean A02(C62888Uqe c62888Uqe, long j) {
        if (c62888Uqe.A05.contains(Long.valueOf(j))) {
            return true;
        }
        return C133056md.A00.A01(c62888Uqe.A00, (InterfaceC14330qM) AbstractC213519w.A0l(c62888Uqe.A01), (C33391np) AbstractC213519w.A0l(c62888Uqe.A02));
    }

    @Override // X.C4J3
    public void FHG() {
        this.A07 = false;
        this.A0A = false;
    }

    @Override // X.C4J3
    public void FS2() {
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C33391np.A01(this.A02), 72339601614048488L)) {
            this.A08 = true;
            this.A0A = false;
            this.A05.clear();
            this.A04.clear();
        }
    }

    @Override // X.C4J3
    public void Faw() {
        if (this.A08) {
            this.A08 = false;
            if (this.A07) {
                A00();
            }
        }
    }

    @Override // X.C4J3
    public void FqG(long j) {
        if (j >= this.A09) {
            if (j == this.A09 && this.A0A) {
                return;
            }
            this.A09 = j;
            this.A07 = true;
            if (this.A08) {
                return;
            }
            A00();
        }
    }
}
