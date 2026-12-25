package com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationphoneupsell;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC42262Fr;
import X.AbstractC62613Dx;
import X.C0PS;
import X.C13Y;
import X.C1414775a;
import X.C1415275g;
import X.C1420077l;
import X.C23313BfL;
import X.C3B9;
import X.C57742wP;
import X.C57762wR;
import X.C57910SgU;
import X.C59342zF;
import X.C60293Tg4;
import X.C65054Vlt;
import X.C81431cMD;
import X.C84731dLx;
import X.C8A5;
import X.InterfaceC84244Ha;
import X.Uu5;
import X.UuB;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;

/* loaded from: classes4.dex */
public final class BuyerPersistentNavigationPhoneUpsellImplementation {
    public C84731dLx A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;
    public InterfaceC84244Ha A06;
    public String A07;
    public final Context A08;
    public final FbUserSession A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C8A5 A0H;
    public final ThreadKey A0I;

    public BuyerPersistentNavigationPhoneUpsellImplementation(Context context, FbUserSession fbUserSession, C8A5 c8a5, ThreadKey threadKey) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 3);
        this.A08 = context;
        this.A0I = threadKey;
        this.A0H = c8a5;
        this.A09 = fbUserSession;
        this.A0C = new C59342zF(context, 49846);
        this.A0A = new C57742wP(17920);
        this.A0B = new C57762wR(49197);
        this.A0F = new C57762wR(115259);
        this.A0D = new C57762wR(164441);
        this.A0E = new C57742wP(21);
        this.A0G = new C57762wR(16760);
    }

    public static final void A00(BuyerPersistentNavigationPhoneUpsellImplementation buyerPersistentNavigationPhoneUpsellImplementation) {
        if (buyerPersistentNavigationPhoneUpsellImplementation.A03 != null && buyerPersistentNavigationPhoneUpsellImplementation.A06 != null) {
            AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A05(buyerPersistentNavigationPhoneUpsellImplementation.A09, 16474);
            InterfaceC84244Ha interfaceC84244Ha = buyerPersistentNavigationPhoneUpsellImplementation.A06;
            if (interfaceC84244Ha == null) {
                C65054Vlt.A1C("storedProcedureChangedListener");
                throw C0PS.createAndThrow();
            }
            AbstractC42262Fr.A01(interfaceC84244Ha, abstractC62613Dx);
        }
        buyerPersistentNavigationPhoneUpsellImplementation.A03 = null;
        buyerPersistentNavigationPhoneUpsellImplementation.A02 = null;
        C84731dLx c84731dLx = buyerPersistentNavigationPhoneUpsellImplementation.A00;
        if (c84731dLx != null) {
            buyerPersistentNavigationPhoneUpsellImplementation.A00 = null;
            C81431cMD.A00.A04(c84731dLx, new C57910SgU(5));
        }
        buyerPersistentNavigationPhoneUpsellImplementation.A01 = null;
        buyerPersistentNavigationPhoneUpsellImplementation.A00 = null;
        buyerPersistentNavigationPhoneUpsellImplementation.A05 = false;
        buyerPersistentNavigationPhoneUpsellImplementation.A04 = null;
        buyerPersistentNavigationPhoneUpsellImplementation.A07 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001f, code lost:
    
        if (X.C65054Vlt.areEqual(r4.A07, r6) != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0023, code lost:
    
        if (r7 != r4.A05) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0025, code lost:
    
        if (r2 != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002a, code lost:
    
        r4.A05 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002c, code lost:
    
        if (r7 != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002e, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x002f, code lost:
    
        r4.A07 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0031, code lost:
    
        if (r1 == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0033, code lost:
    
        r3 = (X.C24187BwJ) X.AbstractC21971Cx.A07(r4.A09, 1, 82207);
        r3.A01();
        r0 = X.AbstractC71823YpB.A1f(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0046, code lost:
    
        if (r0 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0048, code lost:
    
        X.C24187BwJ.A00(r3, new X.VQK(r3, r0.longValue()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0054, code lost:
    
        ((X.C1420077l) X.AbstractC213519w.A0l(r4.A0C)).A04();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005f, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0028, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0013, code lost:
    
        if (r7 != false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        if (r4.A05 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0017, code lost:
    
        if (r4.A05 == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(BuyerPersistentNavigationPhoneUpsellImplementation buyerPersistentNavigationPhoneUpsellImplementation, String str, String str2, boolean z) {
        if (!C65054Vlt.areEqual(buyerPersistentNavigationPhoneUpsellImplementation.A03, str)) {
            return;
        }
        buyerPersistentNavigationPhoneUpsellImplementation.A04 = str2;
        boolean z2 = true;
        boolean z3 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02() {
        boolean z;
        String str;
        Long l;
        String str2;
        User user;
        User user2;
        C8A5 c8a5 = this.A0H;
        if (c8a5 != null) {
            C1414775a c1414775a = ((C1415275g) c8a5).A00;
            C23313BfL c23313BfL = c1414775a.A0D;
            if (c23313BfL == null || (user2 = c23313BfL.A03) == null) {
                str = null;
            } else {
                str = user2.A18;
                if (str != null) {
                    l = C3B9.A0O(str);
                    C23313BfL c23313BfL2 = c1414775a.A0D;
                    boolean A0D = (c23313BfL2 != null || (user = c23313BfL2.A03) == null) ? false : user.A0D();
                    if (str != null && l != null && A0D) {
                        str2 = this.A03;
                        if (str2 != null && !str2.equals(str)) {
                            A00(this);
                        }
                        if (((C1420077l) AbstractC213519w.A0l(this.A0C)).A09) {
                            z = this.A05;
                            this.A05 = false;
                            this.A04 = null;
                            this.A07 = null;
                            if (z) {
                                return;
                            }
                            ((C1420077l) AbstractC213519w.A0l(this.A0C)).A04();
                            return;
                        }
                        AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A07(this.A09, 1, 16474);
                        C60293Tg4 c60293Tg4 = new C60293Tg4(abstractC62613Dx);
                        if (!str.equals(this.A03)) {
                            A00(this);
                            Uu5 uu5 = new Uu5(c60293Tg4, this, l, str);
                            this.A06 = uu5;
                            AbstractC42262Fr.A00(uu5, abstractC62613Dx);
                            this.A03 = str;
                        }
                        c60293Tg4.A00(new UuB(str, this, 1), l.longValue());
                        return;
                    }
                }
            }
            l = null;
            C23313BfL c23313BfL22 = c1414775a.A0D;
            if (c23313BfL22 != null) {
            }
            if (str != null) {
                str2 = this.A03;
                if (str2 != null) {
                    A00(this);
                }
                if (((C1420077l) AbstractC213519w.A0l(this.A0C)).A09) {
                }
            }
        }
        z = this.A05;
        A00(this);
        if (z) {
        }
    }
}
