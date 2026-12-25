package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.storagemanagement.upsells.plugins.upsellbanner.impl.StorageManagementUpsellBanner;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.3C1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3C1 implements Observer {
    public final int $t;
    public final Object A00;

    public C3C1(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0204  */
    /* JADX WARN: Type inference failed for: r1v28, types: [X.3Gi] */
    /* JADX WARN: Type inference failed for: r3v1, types: [androidx.lifecycle.LiveData] */
    /* JADX WARN: Type inference failed for: r3v12, types: [X.286] */
    /* JADX WARN: Type inference failed for: r3v15, types: [androidx.lifecycle.LiveData] */
    /* JADX WARN: Type inference failed for: r3v17, types: [androidx.lifecycle.LiveData] */
    /* JADX WARN: Type inference failed for: r3v9, types: [androidx.lifecycle.MediatorLiveData] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v7, types: [X.28C] */
    /* JADX WARN: Type inference failed for: r5v8, types: [X.28C] */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        ?? r3;
        ?? r5;
        C8PM c8pm;
        C22542BDt A00;
        boolean booleanValue;
        C37281w6 c37281w6;
        switch (this.$t) {
            case 0:
                booleanValue = ((Boolean) obj).booleanValue();
                c37281w6 = (AbstractC63013Gi) this.A00;
                C37171vq c37171vq = ((AbstractC63013Gi) c37281w6).A00;
                if (booleanValue) {
                    c37171vq.A06(c37281w6);
                    return;
                } else {
                    c37171vq.A0A(c37281w6);
                    return;
                }
            case 1:
                List<Community> list = (List) obj;
                r3 = ((C53292nZ) this.A00).A04;
                C65054Vlt.A16(list);
                r5 = AbstractC213719y.A0w(list);
                for (Community community : list) {
                    String str = community.A0Q;
                    boolean z = community.A0V;
                    C65054Vlt.A13(str);
                    C67193bN c67193bN = new C67193bN();
                    c67193bN.A00 = str;
                    c67193bN.A01 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    r5.add(c67193bN);
                }
                r3.setValue(r5);
                return;
            case 2:
                List list2 = (List) obj;
                C65054Vlt.A13(list2);
                C53292nZ c53292nZ = (C53292nZ) this.A00;
                if (c53292nZ.A0D.getAndSet(true) && c53292nZ.A00.equals(list2)) {
                    return;
                }
                list2.size();
                c53292nZ.A00 = list2;
                Iterator it = c53292nZ.A0C.iterator();
                while (it.hasNext()) {
                    ((C4EO) it.next()).Eqc();
                }
                return;
            case 3:
                List list3 = (List) obj;
                C65054Vlt.A13(list3);
                C53292nZ c53292nZ2 = (C53292nZ) this.A00;
                if (c53292nZ2.A01.equals(list3)) {
                    return;
                }
                c53292nZ2.A01 = list3;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj2 : list3) {
                    if (((C67193bN) obj2).A01) {
                        A11.add(obj2);
                    }
                }
                C1FV c1fv = new C1FV();
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    c1fv.add((Object) ((C67193bN) it2.next()).A00);
                }
                ImmutableSet build = c1fv.build();
                C65054Vlt.A0r(build);
                c53292nZ2.A03 = build;
                List list4 = c53292nZ2.A01;
                C1FV c1fv2 = new C1FV();
                Iterator it3 = list4.iterator();
                while (it3.hasNext()) {
                    c1fv2.add((Object) ((C67193bN) it3.next()).A00);
                }
                ImmutableSet build2 = c1fv2.build();
                C65054Vlt.A0r(build2);
                c53292nZ2.A02 = build2;
                Iterator it4 = c53292nZ2.A0C.iterator();
                while (it4.hasNext()) {
                    ((C4EO) it4.next()).Eqc();
                }
                return;
            case 4:
                InterfaceC83234Bx interfaceC83234Bx = (InterfaceC83234Bx) obj;
                if (interfaceC83234Bx instanceof C76493sz) {
                    r3 = (LiveData) this.A00;
                    r5 = ((C76493sz) interfaceC83234Bx).A01;
                    r3.setValue(r5);
                    return;
                }
                return;
            case 5:
            case 6:
            default:
                ((LHX) obj).A00(new LZ8(((C28I) this.A00).A00));
                return;
            case 7:
                booleanValue = ((Boolean) obj).booleanValue();
                C37281w6 c37281w62 = (C37281w6) this.A00;
                C37281w6.A00(c37281w62).A0J();
                c37281w6 = c37281w62;
                C37171vq c37171vq2 = ((AbstractC63013Gi) c37281w6).A00;
                if (booleanValue) {
                }
                break;
            case 8:
                C25D c25d = (C25D) obj;
                C24H c24h = (C24H) this.A00;
                if (c25d == null) {
                    C65054Vlt.A0k();
                } else {
                    c24h.A0d = c25d;
                    MessagingPerformanceLogger.A09(C24H.A07(c24h)).markerEnd(5505186, (short) 2);
                    if (c25d.A01()) {
                        C24H.A0U(c24h, c25d, "UpdateListRowItems", !c25d.A04);
                    }
                    c24h.A1r(c25d);
                    C24H.A0N(c24h);
                    Object DrS = c24h.A20.DrS();
                    C65054Vlt.A0r(DrS);
                    C28Y c28y = (C28Y) DrS;
                    if (c24h.A0J == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        c28y.A04(c25d);
                        Object DrS2 = c24h.A2F.DrS();
                        C65054Vlt.A0r(DrS2);
                        C2DT c2dt = (C2DT) DrS2;
                        C41692Dh c41692Dh = c2dt.A07;
                        if (c41692Dh == null) {
                            C65054Vlt.A1C("promotionBannerInterface");
                        } else {
                            c41692Dh.A00.A00.F4H(c25d);
                            boolean z2 = c25d.A00.A03(null, C51152jh.class) != null;
                            if (z2 != c2dt.A0I) {
                                c2dt.A0I = z2;
                                if (!z2) {
                                    C2DT.A02(c2dt);
                                } else if (AbstractC65056Vlv.A1Q(C2DT.A0W, c2dt.A0C) && ((c2dt.A04 != null || c2dt.A03 != null) && AbstractC213719y.A1Z(c2dt.A0U))) {
                                    String str2 = c2dt.A0C;
                                    if (str2 != null) {
                                        C2DT.A04(c2dt, str2, c2dt.A0D);
                                    }
                                    C2DT.A01(c2dt);
                                }
                            }
                            C28W c28w = c24h.A0x;
                            if (c28w == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            c28w.A00(c25d.A00());
                            ImmutableList A002 = c25d.A00();
                            C65054Vlt.A17(A002, 0);
                            Iterator it5 = A002.iterator();
                            int i = 0;
                            int i2 = 0;
                            while (it5.hasNext()) {
                                long j = ((ThreadSummary) it5.next()).A0N;
                                if (j > 0) {
                                    i++;
                                    i2 += (int) j;
                                }
                            }
                            Integer valueOf = Integer.valueOf(i);
                            Integer valueOf2 = Integer.valueOf(i2);
                            valueOf.intValue();
                            valueOf2.intValue();
                            Object DrS3 = c24h.A1v.DrS();
                            C65054Vlt.A0r(DrS3);
                            C51442kC c51442kC = (C51442kC) DrS3;
                            FbUserSession fbUserSession = c24h.A0J;
                            if (fbUserSession != null) {
                                c51442kC.A00(c24h.requireContext(), fbUserSession, c25d);
                                if (c24h.A1K && (c8pm = c24h.A0X) != null) {
                                    C8PP c8pp = new C8PP(c24h);
                                    Boolean bool = true;
                                    if (c8pm.A0A || bool.equals(c8pp.EXU())) {
                                        C8PJ c8pj = c8pm.A03;
                                        C8PL c8pl = c8pm.A02;
                                        C22542BDt A02 = c8pj.A02(c8pl.A01(c25d, c8pm.A00), c8pl.A00(c25d));
                                        if (A02 != null && (A00 = C8PM.A00(c8pm, A02)) != null) {
                                            c8pm.A05 = A00;
                                            if (bool.equals(c8pp.EXU())) {
                                                c8pp.A01(A00);
                                            } else if (c8pm.A0A && c8pm.A09) {
                                                c8pp.A00(A00);
                                            }
                                            C8PM.A01(c8pp, c8pm, A00);
                                        } else if (c8pm.A0A && bool.equals(c8pp.EXU())) {
                                            C8PM.A02(c8pm);
                                            c8pm.A05 = null;
                                            C8PE c8pe = c8pp.A00.A0h;
                                            if (c8pe != null) {
                                                C8PE.A02(c8pe);
                                            }
                                        }
                                    }
                                }
                                C24H.A0M(c24h);
                                return;
                            }
                            C65054Vlt.A1C("fbUserSession");
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 9:
                if (((Boolean) obj).booleanValue()) {
                    return;
                }
                C24H c24h2 = (C24H) this.A00;
                CallerContext callerContext = C24H.A2n;
                C41882Ea c41882Ea = c24h2.A0W;
                if (c41882Ea != null) {
                    c41882Ea.A01.A0B(false);
                    return;
                }
                return;
            case 10:
                C28C c28c = (C28C) obj;
                C65054Vlt.A17(c28c, 0);
                C24H c24h3 = (C24H) this.A00;
                Object DrS4 = c24h3.A1w.DrS();
                C65054Vlt.A0r(DrS4);
                C7VN c7vn = (C7VN) DrS4;
                if (c24h3.A0J == null) {
                    AbstractC213519w.A1L();
                } else {
                    Context context = c24h3.A09;
                    if (context != null) {
                        if (c28c.A00 == C0PC.A01) {
                            String string = context.getString(2132038675);
                            String string2 = context.getString(2132038674);
                            MigColorScheme A0O = AbstractC213719y.A0O();
                            AbstractC213619x.A1O(c7vn.A00);
                            KE9 A022 = C72Y.A02(context, A0O);
                            A022.A0P(string);
                            A022.A0K(string2);
                            A022.A08(new DialogInterfaceOnClickListenerC43183LuO());
                            A022.A0E();
                            return;
                        }
                        return;
                    }
                    C65054Vlt.A1C("themedContext");
                }
                throw C0PS.createAndThrow();
            case 11:
                C25D c25d2 = (C25D) obj;
                Object A0m = AbstractC65056Vlv.A0m(c25d2.A01);
                C2UA c2ua = A0m instanceof C2UA ? (C2UA) A0m : null;
                C28D c28d = (C28D) this.A00;
                C3F6 c3f6 = c28d.A01;
                if (c3f6 != null && c3f6.EMz() && !c25d2.A02()) {
                    if ((c2ua != null ? c2ua.A07() : null) == C0PC.A01) {
                        c28d.A00 = c25d2;
                        if (c2ua.A01 == C0PC.A00) {
                            c28d.A02.invoke();
                            return;
                        }
                        return;
                    }
                }
                C3F6 c3f62 = c28d.A01;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
                c28d.A00 = null;
                c28d.setValue(c25d2);
                return;
            case 12:
                C25D c25d3 = (C25D) obj;
                r3 = (AnonymousClass286) this.A00;
                if (c25d3 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                C28C c28c2 = AnonymousClass286.A01;
                C50672im c50672im = (C50672im) c25d3.A00.A03(null, C50672im.class);
                C50672im c50672im2 = r3.A00;
                if (c50672im != c50672im2) {
                    if (c50672im != null) {
                        r3.A00 = c50672im;
                        if (!c50672im.A02 || c50672im.A01 != C2VK.A02) {
                            return;
                        } else {
                            r5 = new C28C(c50672im.A00, C0PC.A01);
                        }
                    } else {
                        if (c50672im2 == null) {
                            return;
                        }
                        r3.A00 = null;
                        r5 = AnonymousClass286.A01;
                    }
                    r3.setValue(r5);
                    return;
                }
                return;
            case 13:
                r3 = (LiveData) this.A00;
                r5 = false;
                r3.setValue(r5);
                return;
            case 14:
                boolean booleanValue2 = ((Boolean) obj).booleanValue();
                C4HQ c4hq = ((StorageManagementUpsellBanner) this.A00).A05;
                if (booleanValue2) {
                    c4hq.G96("STORAGE_MANAGEMENT_UPSELL_BANNER", null, false);
                    return;
                } else {
                    c4hq.Ew3("STORAGE_MANAGEMENT_UPSELL_BANNER");
                    return;
                }
        }
    }
}
