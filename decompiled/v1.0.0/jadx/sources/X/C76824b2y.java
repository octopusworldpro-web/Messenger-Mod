package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.Transformations;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import redex.C$StoreFenceHelper;

/* renamed from: X.b2y, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76824b2y implements ViewModelProvider.Factory {
    public Context A00;
    public C76575arl A01;
    public C76575arl A02;
    public C74582aCm A03;
    public InterfaceC80727c8x A04;
    public C75970ae5 A05;
    public C74599aD3 A06;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.YwA, androidx.lifecycle.ViewModel] */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.Yw9, androidx.lifecycle.ViewModel] */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.Yw7, X.Z0u, androidx.lifecycle.ViewModel, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7, types: [androidx.lifecycle.ViewModel] */
    /* JADX WARN: Type inference failed for: r4v8, types: [X.YwF, androidx.lifecycle.ViewModel, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v9 */
    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        MediatorLiveData mediatorLiveData;
        LiveData switchMap;
        int i;
        ?? c72141YwA;
        if (cls.equals(C72146YwF.class)) {
            C75970ae5 c75970ae5 = this.A05;
            C72150YwJ c72150YwJ = new C72150YwJ(this.A00, this.A02, this.A04, c75970ae5, this.A06);
            c72141YwA = new C72146YwF();
            MediatorLiveData mediatorLiveData2 = new MediatorLiveData();
            c72141YwA.A03 = mediatorLiveData2;
            MediatorLiveData mediatorLiveData3 = new MediatorLiveData();
            c72141YwA.A02 = mediatorLiveData3;
            c72141YwA.A04 = AbstractC71803Yog.A0E();
            c72141YwA.A05 = AbstractC71803Yog.A0E();
            c72141YwA.A06 = c72150YwJ;
            LiveData A01 = c75970ae5.A01();
            c72141YwA.A01 = A01;
            mediatorLiveData2.addSource(A01, new C76820b2u(new C76820b2u((Object) c72141YwA, 72), 36));
            LiveData[] liveDataArr = {A01, c72150YwJ.A03, c72150YwJ.A02, c72150YwJ.A01};
            C76819b2t c76819b2t = new C76819b2t(liveDataArr, mediatorLiveData3, 33);
            int i2 = 0;
            do {
                mediatorLiveData3.addSource(liveDataArr[i2], c76819b2t);
                i2++;
            } while (i2 < 4);
        } else {
            if (cls.equals(C72148YwH.class)) {
                Context context = this.A00;
                C75970ae5 c75970ae52 = this.A05;
                C65054Vlt.A13(context);
                C65054Vlt.A14(c75970ae52);
                C72148YwH c72148YwH = new C72148YwH();
                c72148YwH.A00 = context;
                c72148YwH.A07 = c75970ae52;
                c72148YwH.A03 = new MediatorLiveData();
                mediatorLiveData = new MediatorLiveData();
                c72148YwH.A04 = mediatorLiveData;
                MediatorLiveData mediatorLiveData4 = new MediatorLiveData();
                c72148YwH.A02 = mediatorLiveData4;
                c72148YwH.A05 = AbstractC71803Yog.A0E();
                MutableLiveData A0E = AbstractC71803Yog.A0E();
                c72148YwH.A06 = A0E;
                switchMap = Transformations.switchMap(A0E, new C80208bzj(c72148YwH, 56));
                mediatorLiveData4.addSource(switchMap, new C76820b2u(c72148YwH, 52));
                switchMap.observeForever(new C76819b2t(switchMap, (Observer) new C76820b2u(c72148YwH, 53), 20));
                i = 54;
                c72141YwA = c72148YwH;
            } else if (cls.equals(Z0u.class)) {
                C76575arl c76575arl = this.A02;
                C65054Vlt.A13(c76575arl);
                c72141YwA = new Z0u();
                c72141YwA.A00 = c76575arl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                MutableLiveData A0E2 = AbstractC71803Yog.A0E();
                c72141YwA.A01 = A0E2;
                c72141YwA.A00 = Transformations.switchMap(A0E2, new C71999YsN(c72141YwA, 1));
            } else {
                if (cls.equals(Z0t.class)) {
                    C76575arl c76575arl2 = this.A02;
                    C65054Vlt.A13(c76575arl2);
                    Z0t z0t = new Z0t();
                    z0t.A00 = c76575arl2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return z0t;
                }
                if (cls.equals(C72138Yw7.class)) {
                    C76575arl c76575arl3 = this.A02;
                    C65054Vlt.A13(c76575arl3);
                    C72138Yw7 c72138Yw7 = new C72138Yw7();
                    c72138Yw7.A00 = c76575arl3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c72138Yw7;
                }
                if (cls.equals(C72140Yw9.class)) {
                    C76575arl c76575arl4 = this.A01;
                    C74582aCm c74582aCm = this.A03;
                    InterfaceC80727c8x interfaceC80727c8x = this.A04;
                    AbstractC213719y.A1G(c76575arl4, c74582aCm, interfaceC80727c8x);
                    c72141YwA = new C72140Yw9();
                    c72141YwA.A00 = c76575arl4;
                    c72141YwA.A01 = c74582aCm;
                    c72141YwA.A03 = interfaceC80727c8x;
                } else if (cls.equals(C72141YwA.class)) {
                    C75970ae5 c75970ae53 = this.A05;
                    c72141YwA = new C72141YwA();
                    c72141YwA.A00 = new MediatorLiveData();
                    c72141YwA.A02 = AbstractC71803Yog.A0E();
                    c72141YwA.A01 = AbstractC71803Yog.A0E();
                    c72141YwA.A03 = c75970ae53;
                } else {
                    if (!cls.equals(C72151YwK.class)) {
                        if (!cls.equals(C72150YwJ.class)) {
                            throw AnonymousClass002.A0I(cls, "Not aware about view model :");
                        }
                        return new C72150YwJ(this.A00, this.A02, this.A04, this.A05, this.A06);
                    }
                    Context context2 = this.A00;
                    C75970ae5 c75970ae54 = this.A05;
                    C72151YwK c72151YwK = new C72151YwK();
                    c72151YwK.A03 = new MediatorLiveData();
                    mediatorLiveData = new MediatorLiveData();
                    c72151YwK.A04 = mediatorLiveData;
                    MediatorLiveData mediatorLiveData5 = new MediatorLiveData();
                    c72151YwK.A02 = mediatorLiveData5;
                    c72151YwK.A05 = AbstractC71803Yog.A0E();
                    MutableLiveData A0E3 = AbstractC71803Yog.A0E();
                    c72151YwK.A06 = A0E3;
                    c72151YwK.A07 = c75970ae54;
                    c72151YwK.A00 = context2;
                    switchMap = Transformations.switchMap(A0E3, new C71999YsN(c72151YwK, 11));
                    mediatorLiveData5.addSource(switchMap, new C76820b2u(c72151YwK, 59));
                    switchMap.observeForever(new C76819b2t(switchMap, (Observer) new C76820b2u(c72151YwK, 60), 20));
                    i = 61;
                    c72141YwA = c72151YwK;
                }
            }
            mediatorLiveData.addSource(switchMap, new C76820b2u((Object) c72141YwA, i));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72141YwA;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        C65054Vlt.A17(cls, 1);
        return create(cls);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }
}
