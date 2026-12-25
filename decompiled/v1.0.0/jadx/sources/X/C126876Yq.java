package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.navigation.tabbar.state.model.NavigationConfig;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.6Yq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126876Yq {
    public NavigationConfig A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13X A03;
    public final C13X A04;
    public final FbUserSession A05;
    public final C13X A06;
    public final boolean A07;
    public volatile ImmutableList A08;
    public volatile boolean A09;

    public C126876Yq(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A05 = fbUserSession;
        this.A02 = new C57762wR(49665);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 49660);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 115620);
        this.A01 = new C57742wP(114748);
        this.A04 = new C57742wP(17169);
        AbstractC21971Cx.A01(fbUserSession, 50104);
        AbstractC21971Cx.A01(fbUserSession, 49659);
        this.A08 = ImmutableList.of();
        Application application = AbstractC06760Xh.A00;
        this.A07 = C11590jn.A01(application == null ? AbstractC06760Xh.A00() : application).ALw;
        A01();
    }

    public static final synchronized NavigationConfig A00(C126876Yq c126876Yq) {
        NavigationConfig navigationConfig;
        ImmutableList immutableList;
        InterfaceC64555Vdf A0F;
        synchronized (c126876Yq) {
            NavigationConfig navigationConfig2 = c126876Yq.A00;
            if (navigationConfig2 != null) {
                Object DrS = c126876Yq.A01.DrS();
                C65054Vlt.A0r(DrS);
                if (!((Boolean) DrS).booleanValue()) {
                    return navigationConfig2;
                }
            }
            NavigationConfig navigationConfig3 = (NavigationConfig) AbstractC57802wV.A02(49663);
            if (((FbUserSessionImpl) c126876Yq.A05).A03) {
                ((C6Z8) AbstractC213519w.A0l(c126876Yq.A02)).A01(C0PC.A02, "NavigationConfig accessed with no user ID available.");
            } else {
                if (navigationConfig2 != null && !C65054Vlt.areEqual(navigationConfig2.A00, navigationConfig3.A00)) {
                    ((C37240IxG) c126876Yq.A06.DrS()).A01.A00();
                }
                c126876Yq.A00 = navigationConfig3;
                if (navigationConfig3 != null) {
                    C13X c13x = c126876Yq.A03;
                    if (c13x.DrS() != null && (navigationConfig = c126876Yq.A00) != null && (immutableList = navigationConfig.A00) != null) {
                        ArrayList arrayList = new ArrayList(C7X2.A07(immutableList, 10));
                        Iterator<E> it = immutableList.iterator();
                        if (it.hasNext()) {
                            throw C5NB.A0n(it);
                        }
                        java.util.Set A1K = AbstractC65056Vlv.A1K(arrayList);
                        ImmutableSet A09 = ImmutableSet.A09(((C126886Yt) c13x.DrS()).A03);
                        C65054Vlt.A0r(A09);
                        Iterator<E> it2 = A09.iterator();
                        while (it2.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it2);
                            if (!A1K.contains(A0p)) {
                                C126886Yt c126886Yt = (C126886Yt) c13x.DrS();
                                long parseLong = Long.parseLong(A0p);
                                synchronized (c126886Yt) {
                                    try {
                                        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) c126886Yt.A00;
                                        if (!fbUserSessionImpl.A03) {
                                            String valueOf = String.valueOf(parseLong);
                                            java.util.Set set = c126886Yt.A03;
                                            set.remove(valueOf);
                                            StringBuilder A0s = AnonymousClass001.A0s();
                                            Iterator it3 = set.iterator();
                                            boolean z = true;
                                            while (it3.hasNext()) {
                                                String A0p2 = AnonymousClass001.A0p(it3);
                                                if (z) {
                                                    A0s.append(A0p2);
                                                    z = false;
                                                } else {
                                                    C5N9.A1T(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A0p2, A0s);
                                                }
                                            }
                                            String obj = A0s.toString();
                                            if (obj.length() > 0) {
                                                A0F = AbstractC213819z.A0F(c126886Yt.A01);
                                                String str = fbUserSessionImpl.A00;
                                                C21391Aa c21391Aa = AbstractC126896Yu.A00;
                                                C65054Vlt.A13(str);
                                                A0F.FzE(AbstractC61813Au.A06(AbstractC126896Yu.A00(str), "hidden_tab"), obj);
                                            } else {
                                                A0F = AbstractC213819z.A0F(c126886Yt.A01);
                                                String str2 = fbUserSessionImpl.A00;
                                                C21391Aa c21391Aa2 = AbstractC126896Yu.A00;
                                                C65054Vlt.A13(str2);
                                                C5NB.A1J(AbstractC126896Yu.A00(str2), A0F, "hidden_tab");
                                            }
                                            A0F.commit();
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return navigationConfig3;
        }
    }

    private final void A01() {
        ImmutableList.Builder builder = new ImmutableList.Builder();
        ImmutableList immutableList = A00(this).A00;
        if (0 < immutableList.size()) {
            C65054Vlt.A0r(immutableList.get(0));
            this.A03.DrS();
            throw AnonymousClass001.A0V("tabId");
        }
        synchronized (this) {
            ImmutableList build = builder.build();
            if (build == null) {
                C65054Vlt.A19(build, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            this.A08 = build;
        }
    }

    public final ImmutableList A02() {
        ImmutableList immutableList;
        if (this.A07) {
            if (!this.A09) {
                ImmutableList immutableList2 = this.A08;
                if (!immutableList2.isEmpty()) {
                    return immutableList2;
                }
            }
            synchronized (this) {
                if (this.A08.isEmpty() && !this.A09) {
                    this.A09 = true;
                    try {
                        A01();
                    } finally {
                        this.A09 = false;
                    }
                }
                immutableList = this.A08;
            }
            return immutableList;
        }
        synchronized (this) {
            if (this.A08.isEmpty()) {
                A01();
            }
            immutableList = this.A08;
        }
        return immutableList;
    }
}
