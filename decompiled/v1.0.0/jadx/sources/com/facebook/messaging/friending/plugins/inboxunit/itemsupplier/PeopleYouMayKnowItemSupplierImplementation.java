package com.facebook.messaging.friending.plugins.inboxunit.itemsupplier;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.C0PS;
import X.C0SE;
import X.C0T4;
import X.C13Y;
import X.C2GR;
import X.C2Ux;
import X.C2V5;
import X.C409127t;
import X.C409227u;
import X.C409327w;
import X.C4ES;
import X.C4EW;
import X.C4IP;
import X.C57742wP;
import X.C57762wR;
import X.C59152yt;
import X.C59412zN;
import X.C62223Cj;
import X.C63233Hg;
import X.C63243Hh;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes2.dex */
public final class PeopleYouMayKnowItemSupplierImplementation {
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
    public final C409327w A0C;
    public final C4ES A0D;
    public final C4IP A0E;
    public final C4IP A0F;
    public final C4EW A0G;
    public final AtomicBoolean A0H;
    public final AtomicBoolean A0I;
    public final AtomicBoolean A0J;
    public final AtomicInteger A0K;
    public final C0T4 A0L;
    public final C13Y A0M;
    public final C13Y A0N;

    public PeopleYouMayKnowItemSupplierImplementation(Context context, FbUserSession fbUserSession, C4EW c4ew) {
        C65054Vlt.A17(c4ew, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A0G = c4ew;
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A06 = new C57742wP(17272);
        this.A0N = new C57742wP(17274);
        this.A08 = new C57762wR(17275);
        this.A03 = new C57742wP(114753);
        this.A0M = AbstractC21971Cx.A01(fbUserSession, 17337);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 17556);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 17553);
        this.A0J = new AtomicBoolean(false);
        this.A05 = new C57742wP(16630);
        this.A04 = new C57762wR(context, 16622);
        this.A0H = new AtomicBoolean(false);
        this.A0K = new AtomicInteger(0);
        this.A0I = new AtomicBoolean(false);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 17555);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 82773);
        this.A0L = new C0SE(new C62223Cj(this, 62));
        this.A0D = new C63233Hg(this, 1);
        this.A0F = new C63243Hh(this, 2);
        this.A0C = new C409327w(this);
        this.A0E = new C63243Hh(this, 1);
    }

    public static final C409127t A00(PeopleYouMayKnowItemSupplierImplementation peopleYouMayKnowItemSupplierImplementation) {
        Object DrS = peopleYouMayKnowItemSupplierImplementation.A0N.DrS();
        if (DrS != null) {
            return (C409127t) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C2GR A01(PeopleYouMayKnowItemSupplierImplementation peopleYouMayKnowItemSupplierImplementation) {
        Object DrS = peopleYouMayKnowItemSupplierImplementation.A0M.DrS();
        if (DrS != null) {
            return (C2GR) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final boolean A02(PeopleYouMayKnowItemSupplierImplementation peopleYouMayKnowItemSupplierImplementation) {
        C65054Vlt.A0r(peopleYouMayKnowItemSupplierImplementation.A06.DrS());
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341122010062773L)) {
            return false;
        }
        C0T4 c0t4 = peopleYouMayKnowItemSupplierImplementation.A0L;
        if (!((Boolean) ((C2V5) c0t4.getValue()).A05.getValue()).booleanValue()) {
            return true;
        }
        C2V5 c2v5 = (C2V5) c0t4.getValue();
        return ((Boolean) c2v5.A06.getValue()).booleanValue() ? AbstractC213719y.A1Z(c2v5.A02) : c2v5.A01.A04();
    }

    public static final boolean A03(PeopleYouMayKnowItemSupplierImplementation peopleYouMayKnowItemSupplierImplementation) {
        if (A00(peopleYouMayKnowItemSupplierImplementation).A08(peopleYouMayKnowItemSupplierImplementation.A02)) {
            return true;
        }
        C409127t A00 = A00(peopleYouMayKnowItemSupplierImplementation);
        AbstractC213619x.A1O(A00.A03);
        return MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 36312621343381138L) && MobileConfigUnsafeContext.A0C(C409127t.A00(A00), 36317921333490357L);
    }

    public static final boolean A04(PeopleYouMayKnowItemSupplierImplementation peopleYouMayKnowItemSupplierImplementation, int i, boolean z) {
        C0T4 c0t4 = peopleYouMayKnowItemSupplierImplementation.A0L;
        return i > ((Number) ((C2V5) c0t4.getValue()).A04.getValue()).intValue() || z || ((Boolean) ((C2V5) c0t4.getValue()).A05.getValue()).booleanValue();
    }

    public static final boolean A05(PeopleYouMayKnowItemSupplierImplementation peopleYouMayKnowItemSupplierImplementation, boolean z) {
        if (z || !A00(peopleYouMayKnowItemSupplierImplementation).A03()) {
            return false;
        }
        if (!C2Ux.A01.getAndSet(true)) {
            AtomicBoolean atomicBoolean = C2Ux.A00;
            Object DrS = peopleYouMayKnowItemSupplierImplementation.A08.DrS();
            C65054Vlt.A0r(DrS);
            atomicBoolean.set(((C409227u) DrS).A0H());
        }
        return C2Ux.A00.get();
    }
}
