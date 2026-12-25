package com.facebook.messaging.marketplace.plugins.folder.musepromo.itemsupplier;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC48852fQ;
import X.AbstractC61773Ap;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C13Y;
import X.C3F6;
import X.C45273MpW;
import X.C45504Mtn;
import X.C48284O3g;
import X.C48535ODo;
import X.C4EW;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.EnumC23891Lj;
import X.OWW;
import X.PDP;
import X.PL3;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class MarketplaceInboxMusePromoItemSupplierImplementation {
    public ListenableFuture A00;
    public C3F6 A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C4EW A06;
    public final OWW A07;
    public final C48535ODo A08;
    public final String A09;
    public final Context A0A;
    public final AbstractC61773Ap A0B;

    public MarketplaceInboxMusePromoItemSupplierImplementation(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C4EW c4ew) {
        AbstractC213819z.A1G(context, fbUserSession, c4ew, abstractC61773Ap);
        this.A0A = context;
        this.A02 = fbUserSession;
        this.A06 = c4ew;
        this.A0B = abstractC61773Ap;
        OWW oww = (OWW) abstractC61773Ap.A01(147507);
        this.A07 = oww;
        this.A05 = C57762wR.A00(262271);
        this.A04 = C57742wP.A02(16630);
        this.A03 = new C57762wR(context, 16622);
        this.A08 = new C48535ODo(this);
        this.A09 = String.valueOf(System.identityHashCode(oww));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|41|(2:6|(8:8|9|10|(1:(1:16)(2:13|14))(3:32|33|(1:35))|17|18|(4:20|(1:22)|23|(4:25|26|27|28))|29))|40|9|10|(0)(0)|17|18|(0)|29|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0092, code lost:
    
        if (X.C65054Vlt.areEqual(r4, r3.A01) == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0095, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0096, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0051, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0052, code lost:
    
        X.C15700sj.A0I("MarketplaceInboxMusePromoItemSupplier", "Failed to fetch the Marketplace inbox Muse promo", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDP) r7).$t != 11) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        PDP A01;
        int i;
        C45504Mtn c45504Mtn;
        boolean z = c4i3 instanceof PDP;
        if (z) {
            A01 = (PDP) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                C48284O3g c48284O3g = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C45273MpW A05 = C45273MpW.A05(this, null, 43);
                    A01.A00 = 1;
                    obj = AbstractC48852fQ.A02(A01, A05, 5000L);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                c48284O3g = (C48284O3g) obj;
                OWW oww = this.A07;
                PL3 pl3 = new PL3(this, 51);
                c45504Mtn = oww.A05;
                if (c45504Mtn.A01 == null) {
                    Boolean bool = c45504Mtn.A00;
                    if (bool == null) {
                        bool = (Boolean) pl3.invoke();
                        c45504Mtn.A00 = bool;
                    }
                    if (bool.booleanValue()) {
                        c45504Mtn.A01 = Boolean.valueOf(AnonymousClass002.A10(c48284O3g));
                        oww.A01 = c48284O3g;
                        OWW.A00(oww);
                        return Unit.INSTANCE;
                    }
                }
            }
        }
        A01 = PDP.A01(this, c4i3, 11);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        C48284O3g c48284O3g2 = null;
        if (i != 0) {
        }
        c48284O3g2 = (C48284O3g) obj2;
        OWW oww2 = this.A07;
        PL3 pl32 = new PL3(this, 51);
        c45504Mtn = oww2.A05;
        if (c45504Mtn.A01 == null) {
        }
    }
}
