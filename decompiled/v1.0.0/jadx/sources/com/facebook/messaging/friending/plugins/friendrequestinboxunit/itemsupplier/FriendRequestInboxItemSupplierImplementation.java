package com.facebook.messaging.friending.plugins.friendrequestinboxunit.itemsupplier;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC69533fF;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C21401Ab;
import X.C2V6;
import X.C408627n;
import X.C408727o;
import X.C409127t;
import X.C409227u;
import X.C44972Sw;
import X.C4ER;
import X.C4ES;
import X.C4EW;
import X.C4IP;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C62223Cj;
import X.C63233Hg;
import X.C63243Hh;
import X.C65054Vlt;
import X.InterfaceC64434Vbh;
import X.InterfaceC64555Vdf;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.plugins.friendrequestinboxunit.itemsupplier.FriendRequestInboxItemSupplierImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes2.dex */
public final class FriendRequestInboxItemSupplierImplementation {
    public ListenableFuture A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C4ER A0C;
    public final InterfaceC64434Vbh A0D;
    public final InterfaceC64434Vbh A0E;
    public final C4ES A0F;
    public final C4IP A0G;
    public final C4EW A0H;
    public final AtomicBoolean A0I;
    public final AtomicBoolean A0J;
    public final AtomicBoolean A0K;
    public final AtomicBoolean A0L;
    public final AtomicBoolean A0M;
    public final AtomicBoolean A0N;
    public final AtomicInteger A0O;
    public final C0T4 A0P;
    public final C0T4 A0Q;
    public final C0T4 A0R;
    public final C0T4 A0S;
    public final C0T4 A0T;
    public final C0T4 A0U;
    public final C0T4 A0V;
    public final C0T4 A0W;
    public final C13Y A0X;
    public final C408727o A0Y;

    public FriendRequestInboxItemSupplierImplementation(Context context, FbUserSession fbUserSession, C4EW c4ew) {
        final int i = 0;
        C65054Vlt.A17(context, 0);
        final int i2 = 1;
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c4ew, 2);
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A0H = c4ew;
        this.A09 = new C57742wP(17274);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 17556);
        this.A0Y = (C408727o) C57822wX.A01(17272);
        this.A0X = AbstractC21971Cx.A01(fbUserSession, 17534);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 17337);
        this.A08 = new C57762wR(17271);
        this.A0A = new C57762wR(17275);
        this.A03 = new C57742wP(114753);
        this.A0J = new AtomicBoolean(false);
        this.A0M = new AtomicBoolean(false);
        this.A0O = new AtomicInteger(1);
        this.A0K = new AtomicBoolean(false);
        this.A0N = new AtomicBoolean(false);
        this.A0L = new AtomicBoolean(false);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 17555);
        this.A0I = new AtomicBoolean(false);
        this.A05 = new C57742wP(16630);
        this.A04 = new C57762wR(context, 16622);
        this.A0E = new InterfaceC64434Vbh(this, i2) { // from class: X.3C7
            public final int $t;
            public final Object A00;

            {
                this.$t = i2;
                this.A00 = this;
            }

            @Override // X.InterfaceC64434Vbh
            public void FAU() {
                int i3 = this.$t;
                FriendRequestInboxItemSupplierImplementation friendRequestInboxItemSupplierImplementation = (FriendRequestInboxItemSupplierImplementation) this.A00;
                (i3 != 0 ? friendRequestInboxItemSupplierImplementation.A0K : friendRequestInboxItemSupplierImplementation.A0L).set(false);
            }

            @Override // X.InterfaceC64434Vbh
            public void onSuccess() {
                C4EW c4ew2;
                String str;
                String str2;
                int i3 = this.$t;
                FriendRequestInboxItemSupplierImplementation friendRequestInboxItemSupplierImplementation = (FriendRequestInboxItemSupplierImplementation) this.A00;
                if (i3 != 0) {
                    friendRequestInboxItemSupplierImplementation.A0K.set(false);
                    friendRequestInboxItemSupplierImplementation.A0J.set(true);
                    c4ew2 = friendRequestInboxItemSupplierImplementation.A0H;
                    str = "FRIEND_REQUESTS";
                    str2 = "New friend request items available";
                } else {
                    friendRequestInboxItemSupplierImplementation.A0L.set(false);
                    c4ew2 = friendRequestInboxItemSupplierImplementation.A0H;
                    str = "FRIEND_REQUESTS";
                    str2 = "Is low count boolean changed";
                }
                c4ew2.FHx(str, str2);
            }
        };
        this.A0D = new InterfaceC64434Vbh(this, i) { // from class: X.3C7
            public final int $t;
            public final Object A00;

            {
                this.$t = i;
                this.A00 = this;
            }

            @Override // X.InterfaceC64434Vbh
            public void FAU() {
                int i3 = this.$t;
                FriendRequestInboxItemSupplierImplementation friendRequestInboxItemSupplierImplementation = (FriendRequestInboxItemSupplierImplementation) this.A00;
                (i3 != 0 ? friendRequestInboxItemSupplierImplementation.A0K : friendRequestInboxItemSupplierImplementation.A0L).set(false);
            }

            @Override // X.InterfaceC64434Vbh
            public void onSuccess() {
                C4EW c4ew2;
                String str;
                String str2;
                int i3 = this.$t;
                FriendRequestInboxItemSupplierImplementation friendRequestInboxItemSupplierImplementation = (FriendRequestInboxItemSupplierImplementation) this.A00;
                if (i3 != 0) {
                    friendRequestInboxItemSupplierImplementation.A0K.set(false);
                    friendRequestInboxItemSupplierImplementation.A0J.set(true);
                    c4ew2 = friendRequestInboxItemSupplierImplementation.A0H;
                    str = "FRIEND_REQUESTS";
                    str2 = "New friend request items available";
                } else {
                    friendRequestInboxItemSupplierImplementation.A0L.set(false);
                    c4ew2 = friendRequestInboxItemSupplierImplementation.A0H;
                    str = "FRIEND_REQUESTS";
                    str2 = "Is low count boolean changed";
                }
                c4ew2.FHx(str, str2);
            }
        };
        this.A0C = new C4ER() { // from class: X.27r
            @Override // X.C4ER
            public void FHX() {
                FriendRequestInboxItemSupplierImplementation.this.A0H.FHx("FRIEND_REQUESTS", "FriendRequestItem changed");
            }
        };
        this.A0F = new C63233Hg(this, 0);
        this.A0G = new C63243Hh(this, 0);
        Integer num = C0PC.A0C;
        this.A0V = C0T0.A00(num, new C62223Cj(this, 59));
        this.A0R = C0T0.A00(num, new C62223Cj(this, 55));
        this.A0T = C0T0.A00(num, new C62223Cj(this, 57));
        this.A0S = C0T0.A00(num, new C62223Cj(this, 56));
        this.A0U = C0T0.A00(num, new C62223Cj(this, 58));
        this.A0W = C0T0.A00(num, new C62223Cj(this, 60));
        this.A0P = C0T0.A00(num, new C62223Cj(this, 53));
        this.A0Q = C0T0.A00(num, new C62223Cj(this, 54));
    }

    public static final C44972Sw A00(FriendRequestInboxItemSupplierImplementation friendRequestInboxItemSupplierImplementation) {
        Object DrS = friendRequestInboxItemSupplierImplementation.A0X.DrS();
        if (DrS != null) {
            return (C44972Sw) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final Integer A01(FriendRequestInboxItemSupplierImplementation friendRequestInboxItemSupplierImplementation) {
        if (((Boolean) friendRequestInboxItemSupplierImplementation.A0S.getValue()).booleanValue() && (!((C2V6) AbstractC213519w.A0l(friendRequestInboxItemSupplierImplementation.A06)).A00())) {
            if (AbstractC213719y.A1Z(friendRequestInboxItemSupplierImplementation.A0W)) {
                return C0PC.A00;
            }
            if (AbstractC213719y.A1Z(friendRequestInboxItemSupplierImplementation.A0U)) {
                return C0PC.A01;
            }
        }
        return C0PC.A0C;
    }

    public static final void A02(FriendRequestInboxItemSupplierImplementation friendRequestInboxItemSupplierImplementation, Integer num, long j) {
        int intValue = num.intValue();
        if (intValue == 0) {
            ((C409227u) AbstractC213519w.A0l(friendRequestInboxItemSupplierImplementation.A0A)).A0E(j);
            return;
        }
        if (intValue == 1) {
            C408627n c408627n = (C408627n) AbstractC213519w.A0l(friendRequestInboxItemSupplierImplementation.A08);
            if (c408627n.A06() > 0 && AbstractC213719y.A09(C408627n.A01(c408627n), C408627n.A02) > j) {
                C408627n.A05(c408627n);
                C408627n.A04(c408627n);
                C57822wX.A01(17272);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341122011176892L)) {
                    C408627n.A03(c408627n);
                }
            } else if (C408627n.A01(c408627n).CF4(C408627n.A07, 0) > 0 && AbstractC213719y.A09(C408627n.A01(c408627n), C408627n.A04) > j) {
                AbstractC213719y.A15(C408627n.A00(c408627n), AbstractC213619x.A0D(c408627n), C408627n.A05);
                AbstractC213619x.A1L(AbstractC213619x.A0D(c408627n), C408627n.A08, c408627n.A07());
                C408627n.A04(c408627n);
            }
            c408627n.A06();
            C408627n.A01(c408627n).COS(C408627n.A02, 0L);
            c408627n.A07();
            C408627n.A01(c408627n).COS(C408627n.A05, 0L);
        }
    }

    public static final boolean A03(FriendRequestInboxItemSupplierImplementation friendRequestInboxItemSupplierImplementation) {
        if (A00(friendRequestInboxItemSupplierImplementation).A0L()) {
            return false;
        }
        return (((Boolean) friendRequestInboxItemSupplierImplementation.A0S.getValue()).booleanValue() || ((Boolean) friendRequestInboxItemSupplierImplementation.A0R.getValue()).booleanValue()) && !A05(friendRequestInboxItemSupplierImplementation);
    }

    @NeverInline
    public static final boolean A04(FriendRequestInboxItemSupplierImplementation friendRequestInboxItemSupplierImplementation) {
        if (A00(friendRequestInboxItemSupplierImplementation).A0L()) {
            return ((Boolean) friendRequestInboxItemSupplierImplementation.A0T.getValue()).booleanValue() || AbstractC213719y.A1Z(friendRequestInboxItemSupplierImplementation.A0R);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00e2, code lost:
    
        if ((X.C408627n.A00(r9).now() - X.AbstractC213719y.A09(X.C408627n.A01(r9), r7)) < (r3 * 86400000)) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A05(FriendRequestInboxItemSupplierImplementation friendRequestInboxItemSupplierImplementation) {
        boolean z;
        Integer A01 = A01(friendRequestInboxItemSupplierImplementation);
        int intValue = A01.intValue();
        if (intValue != 0) {
            if (intValue != 1) {
                return false;
            }
        } else if (!((C409127t) AbstractC213519w.A0l(friendRequestInboxItemSupplierImplementation.A09)).A03()) {
            return false;
        }
        if (!AbstractC69533fF.A01.getAndSet(true)) {
            AtomicBoolean atomicBoolean = AbstractC69533fF.A00;
            if (A01 == C0PC.A00) {
                z = ((C409227u) AbstractC213519w.A0l(friendRequestInboxItemSupplierImplementation.A0A)).A0H();
            } else {
                C408627n c408627n = (C408627n) AbstractC213519w.A0l(friendRequestInboxItemSupplierImplementation.A08);
                C57822wX.A01(17272);
                c408627n.A06();
                FbSharedPreferences A012 = C408627n.A01(c408627n);
                C21401Ab c21401Ab = C408627n.A02;
                A012.COS(c21401Ab, 0L);
                c408627n.A07();
                FbSharedPreferences A013 = C408627n.A01(c408627n);
                C21401Ab c21401Ab2 = C408627n.A05;
                A013.COS(c21401Ab2, 0L);
                if (c408627n.A06() <= 0 || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341122011176892L)) {
                    int A00 = AnonymousClass001.A00(C408627n.A02(c408627n).second);
                    if (c408627n.A07() > 100) {
                        InterfaceC64555Vdf A0D = AbstractC213619x.A0D(c408627n);
                        A0D.Fz7(C408627n.A08, 17);
                        A0D.commit();
                    }
                } else {
                    if (C408627n.A00(c408627n).now() - AbstractC213719y.A09(C408627n.A01(c408627n), c21401Ab) >= MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622596986307901L) * 3600000) {
                        C408627n.A03(c408627n);
                        z = false;
                    }
                    z = true;
                }
            }
            atomicBoolean.set(z);
        }
        return AbstractC69533fF.A00.get();
    }
}
