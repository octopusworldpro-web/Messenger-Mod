package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledFuture;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.amG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76344amG {
    public ScheduledFuture A00;
    public ScheduledFuture A01;
    public boolean A02;
    public boolean A03;
    public final C67368Wpz A05;
    public final Object A06;
    public final Function0 A08;
    public final Function1 A09;
    public final C71944YrQ[] A0A;
    public final C75598aU2 A0B;
    public final C13Y A04 = C57742wP.A02(17925);
    public final HashMap A07 = AnonymousClass001.A14();
    public final ArrayList A0C = AnonymousClass001.A11();

    public C76344amG(C75598aU2 c75598aU2, Object obj, Function0 function0, Function1 function1, C71944YrQ[] c71944YrQArr) {
        this.A0B = c75598aU2;
        this.A06 = obj;
        this.A0A = c71944YrQArr;
        this.A08 = function0;
        this.A09 = function1;
        C67368Wpz c67368Wpz = new C67368Wpz();
        c67368Wpz.A00 = 5000L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c67368Wpz;
    }

    public static final void A00(C76344amG c76344amG, EnumC60676Tqv enumC60676Tqv, String str, int i) {
        C75598aU2 c75598aU2 = c76344amG.A0B;
        c75598aU2.A01.G0e(str, new C64203VVc(enumC60676Tqv, c76344amG, str, i, 5), c75598aU2.A00);
    }

    public final void A01() {
        List A19;
        List A0O;
        synchronized (this.A06) {
            ArrayList arrayList = this.A0C;
            A19 = AbstractC65056Vlv.A19(arrayList);
            A0O = AbstractC57732wO.A0O(new ScheduledFuture[]{this.A01, this.A00});
            arrayList.clear();
            this.A01 = null;
            this.A00 = null;
        }
        Iterator it = A0O.iterator();
        while (it.hasNext()) {
            AbstractC71805Yoi.A1K(it, false);
        }
        Iterator it2 = A19.iterator();
        while (it2.hasNext()) {
            AbstractC142927Bn.A00(it2.next());
        }
    }

    public final void A02(String str, int i) {
        boolean z;
        C65054Vlt.A13(str);
        InterfaceC80664c7q interfaceC80664c7q = this.A0B.A01;
        Object obj = this.A06;
        synchronized (obj) {
            Function0 function0 = this.A08;
            if (!AbstractC213719y.A1a(function0) && !this.A02) {
                HashMap hashMap = this.A07;
                if (!hashMap.containsKey(str)) {
                    AnonymousClass001.A1I(str, hashMap, i);
                    this.A0A[i].A0A.add(str);
                    AutoCloseable ErI = interfaceC80664c7q.ErI(str, new VQJ(this, str, i, 9), new C57930Sgo(this, str, i, 10));
                    synchronized (obj) {
                        if (AbstractC213719y.A1a(function0) || this.A02) {
                            z = true;
                        } else {
                            z = false;
                            this.A0C.add(ErI);
                        }
                    }
                    if (z) {
                        AbstractC142927Bn.A00(ErI);
                    }
                }
            }
        }
    }
}
