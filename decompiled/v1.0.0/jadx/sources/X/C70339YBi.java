package X;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.YBi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70339YBi implements InterfaceC32009GmT {
    public C68230XAt A00;
    public Object A01;
    public java.util.Map A02;
    public java.util.Set A03;
    public java.util.Set A04;
    public AtomicBoolean A05;
    public Function0 A06;
    public Function0 A07;
    public Function1 A08;
    public InterfaceC27704DxS A09;
    public volatile java.util.Set A0A;

    private final InterfaceC71265YfS A00(C67419Wqr c67419Wqr, Function0 function0) {
        AtomicReference atomicReference;
        C67420Wqs c67420Wqs = null;
        do {
            atomicReference = c67419Wqr.A01;
            C67420Wqs c67420Wqs2 = (C67420Wqs) atomicReference.get();
            if (c67420Wqs2 != null) {
                return c67420Wqs2.A01;
            }
            if (c67420Wqs == null) {
                AtomicReference atomicReference2 = new AtomicReference();
                C68230XAt c68230XAt = this.A00;
                AbstractC45230Moo abstractC45230Moo = c67419Wqr.A00.A00;
                C50748PLs c50748PLs = new C50748PLs(6, c67419Wqr, this, atomicReference2, function0);
                C1LP A00 = ((C6PE) AbstractC213519w.A0l(c68230XAt.A00.A00)).A00(abstractC45230Moo, InterfaceC63253Hi.A00);
                ((C3EF) A00).A00 = new C69552Xqw(c50748PLs);
                long A0F = AbstractC213719y.A0F(this.A07);
                c67420Wqs = new C67420Wqs();
                c67420Wqs.A01 = A00;
                c67420Wqs.A00 = A0F;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                atomicReference2.set(c67420Wqs);
            }
        } while (!AnonymousClass316.A00(atomicReference, null, c67420Wqs));
        return c67420Wqs.A01;
    }

    private final List A01(String str) {
        boolean A1M = AbstractC27628Dw9.A1M(str, '/');
        java.util.Map map = this.A02;
        if (!A1M) {
            if (!map.containsKey(str)) {
                str = null;
            }
            return AbstractC92367fax.A1w(str);
        }
        java.util.Set keySet = map.keySet();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : keySet) {
            AbstractC65050Vlo.A1Q(obj, AbstractC23093Bab.A0w(obj), str, A11);
        }
        return A11;
    }

    public static final void A02(C70339YBi c70339YBi, String str) {
        synchronized (c70339YBi.A01) {
            c70339YBi.A0A = AbstractC59482zW.A01(str, c70339YBi.A0A);
        }
    }

    public static final void A03(C70339YBi c70339YBi, Collection collection, Function0 function0) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            C67419Wqr c67419Wqr = (C67419Wqr) c70339YBi.A02.get(A0p);
            if (c67419Wqr != null) {
                try {
                    AtomicReference atomicReference = c67419Wqr.A01;
                    C67420Wqs c67420Wqs = (C67420Wqs) atomicReference.get();
                    if (c67420Wqs != null && !c70339YBi.A0A.contains(A0p) && AbstractC213719y.A0F(c70339YBi.A07) - c67420Wqs.A00 >= 5000) {
                        AnonymousClass316.A00(atomicReference, c67420Wqs, null);
                    }
                    File file = (File) c70339YBi.A00(c67419Wqr, function0).Bxw();
                    if (file != null && file.isFile()) {
                        A02(c70339YBi, A0p);
                    }
                } catch (Exception e) {
                    C15700sj.A0Q("HatchRemoteFileCache", e, "Checking %s failed; the next retry checks it again", A0p);
                }
            }
        }
    }

    @Override // X.InterfaceC32009GmT
    public boolean EOA(String str) {
        boolean z = false;
        List A01 = A01(str);
        if (!A01.isEmpty() && !(z = this.A0A.containsAll(A01))) {
            Object invoke = this.A06.invoke();
            if (AnonymousClass002.A14(this.A05)) {
                C1FN.A05(YVZ.A02(this, invoke, null, 9), this.A09).EMo(new C39822KEm(this, 30));
            }
        }
        return z;
    }

    @Override // X.InterfaceC32009GmT
    public InputStream FrK(String str) {
        C67419Wqr c67419Wqr = (C67419Wqr) this.A02.get(str);
        if (c67419Wqr == null) {
            return null;
        }
        Function0 function0 = (Function0) this.A06.invoke();
        File file = (File) A00(c67419Wqr, function0).Bxw();
        if (file == null) {
            synchronized (this.A01) {
                this.A0A = AbstractC59482zW.A03(str, this.A0A);
            }
            return null;
        }
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            A02(this, str);
            return fileInputStream;
        } catch (FileNotFoundException unused) {
            String str2 = c67419Wqr.A00.A01;
            if (!this.A0A.contains(str2)) {
                return null;
            }
            this.A08.invoke(C0PJ.A0c(str2, " was evicted; downloading it again"));
            c67419Wqr.A01.set(null);
            try {
                A00(c67419Wqr, function0).Bxw();
            } catch (Exception e) {
                C15700sj.A0Q("HatchRemoteFileCache", e, "Restarting %s failed; the next retry checks it again", str2);
            }
            synchronized (this.A01) {
                this.A0A = AbstractC59482zW.A03(str2, this.A0A);
                return null;
            }
        }
    }

    @Override // X.InterfaceC32009GmT
    public void FwE(String str) {
        A03(this, A01(str), (Function0) this.A06.invoke());
    }

    @Override // X.InterfaceC32009GmT
    public boolean GFT(String str) {
        C65054Vlt.A17(str, 0);
        if (this.A04.contains(str)) {
            return true;
        }
        java.util.Set set = this.A03;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                C65054Vlt.A14(A0p);
                if (str.startsWith(A0p)) {
                    return true;
                }
            }
        }
        return false;
    }
}
