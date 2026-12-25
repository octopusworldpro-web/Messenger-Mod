package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ody, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49080Ody implements ViewModelProvider.Factory {
    public LifecycleCoroutineScope A00;
    public PTU A01;
    public O70 A02;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        O70 o70 = this.A02;
        LifecycleCoroutineScope lifecycleCoroutineScope = this.A00;
        PTU ptu = this.A01;
        AbstractC213719y.A1G(o70, lifecycleCoroutineScope, ptu);
        C47969Nvp c47969Nvp = new C47969Nvp();
        Integer num = C0PC.A00;
        PVK A02 = C66z.A02(ptu, num);
        C48066NxP c48066NxP = new C48066NxP();
        c48066NxP.A01 = ptu;
        c48066NxP.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c47969Nvp.A00 = c48066NxP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C45502Mtk c45502Mtk = new C45502Mtk();
        c45502Mtk.A01 = ptu;
        c45502Mtk.A02 = o70;
        c45502Mtk.A00 = lifecycleCoroutineScope;
        c45502Mtk.A03 = c47969Nvp;
        Integer num2 = null;
        Integer num3 = null;
        c45502Mtk.A04 = new C48935Oa7(ptu, o70.A06, o70.A03, o70.A02, o70.A0B);
        c45502Mtk.A05 = AbstractC213519w.A12();
        List list = o70.A07;
        C47200NjD c47200NjD = o70.A00;
        if (list.isEmpty()) {
            list = C92368fay.A00;
        } else {
            Iterator it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!C65054Vlt.areEqual(((C47200NjD) it.next()).A05, c47200NjD.A05)) {
                    i++;
                } else if (i > 0) {
                    list = AbstractC65056Vlv.A0z(list.subList(i + 1, list.size()), AbstractC65056Vlv.A0z(list.subList(0, i), Collections.singletonList(list.get(i))));
                }
            }
        }
        C47200NjD c47200NjD2 = (C47200NjD) AbstractC65056Vlv.A0k(list);
        String str = c47200NjD.A05;
        String str2 = c47200NjD.A02;
        String str3 = c47200NjD.A04;
        boolean z = c47200NjD.A06;
        if (c47200NjD2 != null) {
            num3 = c47200NjD2.A01;
            num2 = c47200NjD2.A00;
        }
        C65054Vlt.A17(str, 1);
        C48717OMd c48717OMd = new C48717OMd();
        c48717OMd.A08 = false;
        c48717OMd.A03 = str;
        c48717OMd.A04 = str2;
        c48717OMd.A05 = str3;
        c48717OMd.A07 = z;
        c48717OMd.A06 = list;
        c48717OMd.A00 = 0;
        c48717OMd.A02 = num3;
        c48717OMd.A01 = num2;
        C62403Db A0w = AbstractC27619Dvz.A0w(c48717OMd);
        c45502Mtk.A09 = A0w;
        c45502Mtk.A0B = A0w;
        String str4 = o70.A04;
        String str5 = o70.A05;
        C65054Vlt.A17(str4, 1);
        C65054Vlt.A0v(str5);
        C48699OLk c48699OLk = new C48699OLk();
        c48699OLk.A02 = true;
        c48699OLk.A00 = str4;
        c48699OLk.A01 = str5;
        C62403Db A0w2 = AbstractC27619Dvz.A0w(c48699OLk);
        c45502Mtk.A08 = A0w2;
        c45502Mtk.A0A = A0w2;
        C38081xf A022 = C20H.A02(num, 0, 0);
        c45502Mtk.A07 = A022;
        c45502Mtk.A06 = A022;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45502Mtk;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }
}
