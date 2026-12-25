package com.meta.analytics.gnv.vista.fb;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C109575lOM;
import X.C114245lU;
import X.C13Y;
import X.C1J3;
import X.C1Ns;
import X.C20K;
import X.C2QI;
import X.C3F6;
import X.C44572Pz;
import X.C48432O9m;
import X.C57742wP;
import X.C59152yt;
import X.C59412zN;
import X.C5NA;
import X.C5NC;
import X.C63985VMr;
import X.C65054Vlt;
import X.InterfaceC50886PRa;
import com.facebook.analytics.dsp.point.FbPointContextProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.analytics.gnv.vista.core.CoreVistaManager;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class FbVistaManager implements InterfaceC50886PRa {
    public C3F6 A00;
    public boolean A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final CoreVistaManager A06;
    public final C2QI A07;
    public final FbPointContextProvider A08;
    public final C13Y A09;
    public final C109575lOM A0A;

    public FbVistaManager() {
        boolean z;
        String str;
        C57742wP A02 = C57742wP.A02(17495);
        this.A03 = A02;
        this.A09 = C57742wP.A02(50532);
        this.A02 = C5NA.A0M();
        this.A04 = C57742wP.A02(262395);
        this.A05 = C57742wP.A02(262221);
        C44572Pz c44572Pz = (C44572Pz) AbstractC213519w.A0l(A02);
        if (c44572Pz.A0I) {
            z = c44572Pz.A0H;
        } else {
            z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c44572Pz.A1W, 36313261296458164L);
            c44572Pz.A0H = z;
            c44572Pz.A0I = true;
        }
        C44572Pz c44572Pz2 = (C44572Pz) AbstractC213519w.A0l(this.A03);
        if (c44572Pz2.A0J) {
            str = c44572Pz2.A03;
        } else {
            str = ((MobileConfigUnsafeContext) c44572Pz2.A1W).DYP(C59152yt.A09, 36876211249939068L);
            c44572Pz2.A03 = str;
            c44572Pz2.A0J = true;
        }
        List A05 = C1Ns.A05(str, ',');
        C65054Vlt.A0r(A05);
        AbstractC213619x.A1O(this.A04);
        AbstractC213619x.A1O(this.A05);
        C2QI c2qi = new C2QI(A05, z, false, false, false, false, false, false, false, false, false);
        this.A07 = c2qi;
        FbPointContextProvider fbPointContextProvider = new FbPointContextProvider(c2qi, (C1J3) AbstractC213519w.A0l(this.A02));
        this.A08 = fbPointContextProvider;
        A00(this);
        C5NC.A0p();
        ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36597897365753681L);
        A00(this);
        C5NC.A0p();
        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36597897365819218L);
        A00(this);
        C5NC.A0p();
        ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36597897365884755L);
        A00(this);
        C5NC.A0p();
        ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342159431602940464L);
        A00(this);
        C5NC.A0p();
        ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316422389312049L);
        C109575lOM c109575lOM = new C109575lOM();
        c109575lOM.A00 = A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = c109575lOM;
        A00(this);
        C5NC.A0p();
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316422389574196L);
        C48432O9m c48432O9m = CoreVistaManager.A0C;
        C63985VMr c63985VMr = new C63985VMr(c48432O9m, 1);
        C63985VMr c63985VMr2 = new C63985VMr(c48432O9m, 2);
        CoreVistaManager coreVistaManager = new CoreVistaManager();
        coreVistaManager.A00 = fbPointContextProvider;
        coreVistaManager.A01 = c109575lOM;
        coreVistaManager.A0A = A0C;
        coreVistaManager.A08 = c63985VMr;
        coreVistaManager.A07 = c63985VMr2;
        coreVistaManager.A04 = new WeakHashMap();
        coreVistaManager.A03 = AnonymousClass001.A14();
        coreVistaManager.A02 = AnonymousClass001.A14();
        coreVistaManager.A06 = new C02460Cn(0, 0);
        coreVistaManager.A0B = true;
        coreVistaManager.A09 = C20K.A00();
        coreVistaManager.A05 = new AtomicLong();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = coreVistaManager;
    }

    public static final C114245lU A00(FbVistaManager fbVistaManager) {
        return (C114245lU) AbstractC213519w.A0l(fbVistaManager.A09);
    }
}
