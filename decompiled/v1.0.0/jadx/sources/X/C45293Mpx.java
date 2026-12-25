package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.Mpx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45293Mpx {
    public final LinkedHashMap A00;
    public final java.util.Map A01;
    public final java.util.Map A02;
    public final java.util.Set A03;
    public final Function0 A04;

    public /* synthetic */ C45293Mpx(Function0 function0, DefaultConstructorMarker defaultConstructorMarker, int i, int i2, long j) {
        this.A04 = new C71984Ys7(17);
        this.A02 = AbstractC213519w.A11();
        this.A01 = AbstractC213519w.A11();
        this.A03 = AbstractC213519w.A12();
        this.A00 = AbstractC213519w.A11();
    }

    @NeverInline
    public static final void A00() {
        if (!AbstractC213819z.A1R()) {
            throw AbstractC213519w.A0g();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x00c9, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C22009AuP c22009AuP, C45293Mpx c45293Mpx, String str) {
        java.util.Map map = c45293Mpx.A02;
        if (map.get(str) == c22009AuP) {
            LifecycleOwner lifecycleOwner = c22009AuP.A02;
            Lifecycle.State currentState = lifecycleOwner.getLifecycle().getCurrentState();
            Lifecycle.State state = Lifecycle.State.RESUMED;
            if (currentState.isAtLeast(state)) {
                LinkedHashMap linkedHashMap = c45293Mpx.A00;
                Collection values = linkedHashMap.values();
                ArrayList<C48208Nzj> A0w = AbstractC166118Or.A0w(values);
                for (Object obj : values) {
                    C48208Nzj c48208Nzj = (C48208Nzj) obj;
                    if (C65054Vlt.areEqual(c48208Nzj.A05, str) && !c48208Nzj.A06.isEmpty()) {
                        A0w.add(obj);
                    }
                }
                loop1: for (C48208Nzj c48208Nzj2 : A0w) {
                    C65054Vlt.A16(c48208Nzj2);
                    if (!c48208Nzj2.A08) {
                        c48208Nzj2.A08 = true;
                        while (true) {
                            try {
                                String str2 = c48208Nzj2.A04;
                                if (linkedHashMap.get(str2) != c48208Nzj2 || map.get(c48208Nzj2.A05) != c22009AuP || !lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(state)) {
                                    break;
                                }
                                ArrayDeque arrayDeque = c48208Nzj2.A06;
                                PRP prp = (PRP) arrayDeque.peekFirst();
                                if (prp == null) {
                                    break;
                                }
                                try {
                                    if (!AbstractC213719y.A1W(prp, c22009AuP.A01) || linkedHashMap.get(str2) != c48208Nzj2) {
                                        break;
                                    }
                                    arrayDeque.removeFirst();
                                    if (!(prp instanceof C56695S0x)) {
                                        if (!(prp instanceof C49812OrI)) {
                                            if (!(prp instanceof C49811OrH)) {
                                                break loop1;
                                            }
                                            c48208Nzj2.A09 = true;
                                            if (c48208Nzj2.A0B) {
                                                A03(c45293Mpx, str2);
                                            }
                                        } else {
                                            c48208Nzj2.A09 = true;
                                            if (c48208Nzj2.A0B) {
                                                A03(c45293Mpx, str2);
                                            }
                                        }
                                    }
                                } catch (Exception e) {
                                    C15700sj.A0I("MicDropSendResult", "Failed to deliver MicDrop composer send event", e);
                                }
                            } finally {
                                c48208Nzj2.A08 = false;
                            }
                        }
                    }
                }
            }
        }
    }

    public static final void A02(C45293Mpx c45293Mpx, String str) {
        long A0F = AbstractC213719y.A0F(c45293Mpx.A04) - 1800000;
        Collection values = c45293Mpx.A00.values();
        ArrayList A0w = AbstractC166118Or.A0w(values);
        for (Object obj : values) {
            C48208Nzj c48208Nzj = (C48208Nzj) obj;
            if (!C65054Vlt.areEqual(c48208Nzj.A04, str) && c48208Nzj.A00 <= A0F) {
                A0w.add(obj);
            }
        }
        ArrayList A12 = AnonymousClass001.A12(A0w instanceof Collection ? A0w.size() : 10);
        Iterator it = A0w.iterator();
        while (it.hasNext()) {
            A12.add(((C48208Nzj) it.next()).A04);
        }
        Iterator it2 = A12.iterator();
        while (it2.hasNext()) {
            A03(c45293Mpx, AnonymousClass001.A0p(it2));
        }
    }

    public static final void A03(C45293Mpx c45293Mpx, String str) {
        C54529QyE c54529QyE;
        File file;
        C48208Nzj c48208Nzj = (C48208Nzj) c45293Mpx.A00.remove(str);
        if (c48208Nzj == null || (c54529QyE = c48208Nzj.A02) == null || (file = c54529QyE.A06) == null) {
            return;
        }
        file.delete();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C45293Mpx() {
        this(null, r1, 0, 7, 0L);
        Object[] objArr = 0 == true ? 1 : 0;
    }
}
