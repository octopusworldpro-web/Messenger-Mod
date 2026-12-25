package com.google.android.gms.common.api.internal;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC31711kD;
import X.AbstractC71803Yog;
import X.AbstractC71818Yp4;
import X.AbstractC72766ZQf;
import X.AbstractC74543aC6;
import X.AbstractC78068bOJ;
import X.AnonymousClass001;
import X.C72768ZQh;
import X.C72769ZQi;
import X.C72770ZQj;
import X.C72771ZQk;
import X.C75521aSm;
import X.C75787aaR;
import X.C78188bQG;
import X.C79935buA;
import X.InterfaceC80427c3m;
import X.InterfaceC80575c6J;
import X.InterfaceC80576c6K;
import X.InterfaceC80577c6L;
import X.ZVA;
import X.Zc0;
import android.os.Looper;
import android.util.Log;
import android.util.Pair;
import com.google.android.gms.common.annotation.KeepName;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.data.DataHolder;
import com.google.android.gms.location.LocationSettingsResult;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

@KeepName
/* loaded from: classes14.dex */
public abstract class BasePendingResult extends AbstractC74543aC6 {
    public static final ThreadLocal A0D = new C79935buA();
    public InterfaceC80576c6K A00;
    public InterfaceC80577c6L A01;
    public boolean A02;
    public Status A04;
    public boolean A05;
    public final ZVA A06;
    public final WeakReference A08;
    public volatile boolean A0C;

    @KeepName
    public C75787aaR resultGuardian;
    public final Object A07 = AnonymousClass001.A0W();
    public final CountDownLatch A09 = new CountDownLatch(1);
    public final ArrayList A0B = AnonymousClass001.A11();
    public final AtomicReference A0A = new AtomicReference();
    public boolean A03 = false;

    public BasePendingResult(AbstractC71818Yp4 abstractC71818Yp4) {
        this.A06 = new ZVA(abstractC71818Yp4 != null ? abstractC71818Yp4.A03() : Looper.getMainLooper());
        this.A08 = AbstractC213519w.A0y(abstractC71818Yp4);
    }

    public static final InterfaceC80576c6K A01(BasePendingResult basePendingResult) {
        InterfaceC80576c6K interfaceC80576c6K;
        synchronized (basePendingResult.A07) {
            AbstractC31711kD.A09(!basePendingResult.A0C, "Result has already been consumed.");
            AbstractC31711kD.A09(A04(basePendingResult), "Result is not ready.");
            interfaceC80576c6K = basePendingResult.A00;
            basePendingResult.A00 = null;
            basePendingResult.A01 = null;
            basePendingResult.A0C = true;
        }
        C75521aSm c75521aSm = (C75521aSm) basePendingResult.A0A.getAndSet(null);
        if (c75521aSm != null) {
            c75521aSm.A00.A01.remove(basePendingResult);
        }
        AbstractC31711kD.A02(interfaceC80576c6K);
        return interfaceC80576c6K;
    }

    public static void A02(InterfaceC80576c6K interfaceC80576c6K) {
        if (interfaceC80576c6K instanceof InterfaceC80427c3m) {
            try {
                DataHolder dataHolder = ((AbstractC78068bOJ) ((InterfaceC80427c3m) interfaceC80576c6K)).A00;
                if (dataHolder != null) {
                    dataHolder.close();
                }
            } catch (RuntimeException e) {
                Log.w("BasePendingResult", "Unable to release ".concat(AbstractC71803Yog.A0h(interfaceC80576c6K)), e);
            }
        }
    }

    private final void A03(InterfaceC80576c6K interfaceC80576c6K) {
        this.A00 = interfaceC80576c6K;
        this.A04 = interfaceC80576c6K.DVY();
        this.A09.countDown();
        if (this.A02) {
            this.A01 = null;
        } else {
            InterfaceC80577c6L interfaceC80577c6L = this.A01;
            if (interfaceC80577c6L != null) {
                ZVA zva = this.A06;
                zva.removeMessages(2);
                AbstractC213619x.A0s(zva, new Pair(interfaceC80577c6L, A01(this)), 1);
            } else if (this.A00 instanceof InterfaceC80427c3m) {
                this.resultGuardian = new C75787aaR(this);
            }
        }
        ArrayList arrayList = this.A0B;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((InterfaceC80575c6J) arrayList.get(i)).F1M(this.A04);
        }
        arrayList.clear();
    }

    public static final boolean A04(BasePendingResult basePendingResult) {
        return basePendingResult.A09.getCount() == 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InterfaceC80576c6K A06(Status status) {
        LocationSettingsResult locationSettingsResult;
        if (!(this instanceof AbstractC72766ZQf)) {
            if (this instanceof C72771ZQk) {
                return ((C72771ZQk) this).A00;
            }
            if (!(this instanceof C72770ZQj)) {
                if (this instanceof Zc0) {
                    C78188bQG c78188bQG = new C78188bQG();
                    c78188bQG.A00 = status;
                    c78188bQG.A01 = null;
                    locationSettingsResult = c78188bQG;
                } else if (this instanceof C72769ZQi) {
                    LocationSettingsResult locationSettingsResult2 = new LocationSettingsResult();
                    locationSettingsResult2.A00 = status;
                    locationSettingsResult2.A01 = null;
                    locationSettingsResult = locationSettingsResult2;
                } else {
                    boolean z = this instanceof C72768ZQh;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return locationSettingsResult;
            }
        }
        return status;
    }

    public void A07() {
        synchronized (this.A07) {
            if (!this.A02 && !this.A0C) {
                A02(this.A00);
                this.A02 = true;
                A03(A06(Status.A04));
            }
        }
    }

    public final void A08() {
        boolean z = true;
        if (!this.A03 && !AnonymousClass001.A1T(A0D.get())) {
            z = false;
        }
        this.A03 = z;
    }

    public final void A09(InterfaceC80575c6J interfaceC80575c6J) {
        synchronized (this.A07) {
            if (A04(this)) {
                interfaceC80575c6J.F1M(this.A04);
            } else {
                this.A0B.add(interfaceC80575c6J);
            }
        }
    }

    public final void A0A(InterfaceC80576c6K interfaceC80576c6K) {
        synchronized (this.A07) {
            if (this.A05 || this.A02) {
                A02(interfaceC80576c6K);
            } else {
                A04(this);
                AbstractC31711kD.A09(!A04(this), "Results have already been set");
                AbstractC31711kD.A09(!this.A0C, "Result has already been consumed");
                A03(interfaceC80576c6K);
            }
        }
    }

    @Deprecated
    public final void A0B(Status status) {
        synchronized (this.A07) {
            if (!A04(this)) {
                A0A(A06(status));
                this.A05 = true;
            }
        }
    }
}
