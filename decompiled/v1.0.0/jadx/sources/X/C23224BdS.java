package X;

import X.AbstractC213519w;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C23224BdS;
import X.C23234Bdd;
import X.C23866Bq9;
import X.C24115Buf;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.publicchats.followowner.ChannelOwnerFollowRepository$activityResumedCallbacks$1;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.BdS, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23224BdS {
    public boolean A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final HashMap A06;
    public final HashMap A07;
    public final HashSet A08;
    public final HashSet A09;
    public final HashSet A0A;
    public final HashSet A0B;
    public final ChannelOwnerFollowRepository$activityResumedCallbacks$1 A0C;

    /* JADX WARN: Type inference failed for: r0v11, types: [com.facebook.messaging.publicchats.followowner.ChannelOwnerFollowRepository$activityResumedCallbacks$1] */
    public C23224BdS(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A04 = new C57742wP(17929);
        this.A02 = new C57742wP(82027);
        this.A03 = new C57742wP(17384);
        this.A05 = new C57742wP(17899);
        this.A07 = new HashMap();
        this.A0B = new HashSet();
        this.A0A = new HashSet();
        this.A09 = new HashSet();
        this.A08 = new HashSet();
        this.A06 = new HashMap();
        this.A0C = new Application.ActivityLifecycleCallbacks() { // from class: com.facebook.messaging.publicchats.followowner.ChannelOwnerFollowRepository$activityResumedCallbacks$1
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public /* synthetic */ void onActivityCreated(Activity activity, Bundle bundle) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public /* synthetic */ void onActivityDestroyed(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public /* synthetic */ void onActivityPaused(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityResumed(Activity activity) {
                List A19;
                C23224BdS c23224BdS = C23224BdS.this;
                synchronized (c23224BdS) {
                    HashMap hashMap = c23224BdS.A07;
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    Iterator A17 = AnonymousClass001.A17(hashMap);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        if (((C23234Bdd) A1B.getValue()).A06) {
                            AnonymousClass002.A0r(A11, A1B);
                        }
                    }
                    A19 = AbstractC65056Vlv.A19(A11.keySet());
                }
                Iterator it = A19.iterator();
                while (it.hasNext()) {
                    long A09 = AnonymousClass002.A09(it);
                    C23224BdS.A04(c23224BdS, new C23866Bq9(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), new C24115Buf(c23224BdS, A09, 3), A09, 0L);
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public /* synthetic */ void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public /* synthetic */ void onActivityStarted(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public /* synthetic */ void onActivityStopped(Activity activity) {
            }
        };
    }

    private final void A00(long j) {
        boolean add;
        C1KF c7o;
        String str;
        C009504z A0H;
        String str2;
        String str3;
        C23234Bdd A05 = A05(j);
        if (A05 != null) {
            boolean z = A05.A03;
            synchronized (this) {
                add = this.A09.add(Long.valueOf(j));
            }
            if (add) {
                if (z) {
                    c7o = new C7N();
                    String str4 = ((FbUserSessionImpl) this.A01).A02;
                    str2 = A05.A00;
                    str = str2;
                    A0H = C5N9.A0H(GraphQlCallInput.A02, str4, "actor_id");
                    C009504z.A01(A0H, "MESSENGER_CHAT_THREAD", "subscribe_location");
                    str3 = "subscribee_id";
                } else {
                    c7o = new C7O();
                    C0D0 c0d0 = GraphQlCallInput.A02;
                    str = A05.A00;
                    A0H = C5N9.A0H(c0d0, str, "unsubscribee_id");
                    str2 = "MESSENGER_CHAT_THREAD";
                    str3 = "subscribe_location";
                }
                C009504z.A01(A0H, str2, str3);
                GraphQlQueryParamSet.A00(A0H, ((C1K3) c7o).A00, "input");
                C1M5 c1m5 = new C1M5(c7o);
                c1m5.A0S.A0D = true;
                C136246sc A03 = C7U.A03();
                A03.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
                A03.A00(z ? EnumC60828TtO.A03 : EnumC60828TtO.A02, "subscribe_status");
                c1m5.A0C(A03);
                C1GT.A0G(this.A04, new DfT(this, j, z), C5NC.A0W(c1m5, this.A01, 1));
            }
        }
    }

    public static final void A01(C23224BdS c23224BdS, long j, boolean z, boolean z2) {
        synchronized (c23224BdS) {
            c23224BdS.A09.remove(Long.valueOf(j));
        }
        ((C23225BdU) AbstractC213519w.A0l(c23224BdS.A02)).A03(c23224BdS.A01, String.valueOf(j));
        C23234Bdd A05 = c23224BdS.A05(j);
        if (A05 != null) {
            if (A05.A03 == z) {
                if (z2) {
                    return;
                }
                A03(c23224BdS, A05, j, !z);
            } else if (z2) {
                c23224BdS.A00(j);
            }
        }
    }

    public static final void A02(C23224BdS c23224BdS, C23234Bdd c23234Bdd, long j) {
        List list;
        synchronized (c23224BdS) {
            HashMap hashMap = c23224BdS.A07;
            Long valueOf = Long.valueOf(j);
            if (C65054Vlt.areEqual(hashMap.get(valueOf), c23234Bdd)) {
                return;
            }
            hashMap.put(valueOf, c23234Bdd);
            java.util.Set set = (java.util.Set) c23224BdS.A06.get(valueOf);
            if (set == null || (list = AbstractC65056Vlv.A19(set)) == null) {
                list = C92368fay.A00;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((DrR) it.next()).EzJ(c23234Bdd);
            }
        }
    }

    public static void A03(C23224BdS c23224BdS, C23234Bdd c23234Bdd, long j, boolean z) {
        String str = c23234Bdd.A00;
        String str2 = c23234Bdd.A01;
        A02(c23224BdS, new C23234Bdd(c23234Bdd.A04, str, z, c23234Bdd.A06, c23234Bdd.A05, str2, c23234Bdd.A02), j);
    }

    public static final void A04(C23224BdS c23224BdS, Function0 function0, Function1 function1, long j, long j2) {
        Object DrS = c23224BdS.A02.DrS();
        C65054Vlt.A0r(DrS);
        C23225BdU.A01(c23224BdS.A01, (C23225BdU) DrS, String.valueOf(j), new C57966ShO(function1, 32), new C23881BqP(function0, 44), j2, false);
    }

    public final synchronized C23234Bdd A05(long j) {
        return (C23234Bdd) this.A07.get(Long.valueOf(j));
    }

    public final void A06(long j) {
        synchronized (this) {
            HashSet hashSet = this.A0A;
            Long valueOf = Long.valueOf(j);
            hashSet.add(valueOf);
            if (this.A0B.add(valueOf)) {
                this.A07.remove(valueOf);
                A04(this, new C27253Dol(this, j, 3), new C24115Buf(this, j, 2), j, 5000L);
            }
        }
    }

    public final void A07(long j) {
        C23234Bdd c23234Bdd;
        ((C23225BdU) AbstractC213519w.A0l(this.A02)).A03(this.A01, String.valueOf(j));
        synchronized (this) {
            HashSet hashSet = this.A08;
            Long valueOf = Long.valueOf(j);
            hashSet.add(valueOf);
            c23234Bdd = (C23234Bdd) this.A07.get(valueOf);
        }
        if (c23234Bdd != null) {
            String str = c23234Bdd.A00;
            String str2 = c23234Bdd.A01;
            A02(this, new C23234Bdd(c23234Bdd.A04, str, true, false, c23234Bdd.A05, str2, c23234Bdd.A02), j);
        }
    }

    public final void A08(long j) {
        synchronized (this) {
            HashSet hashSet = this.A08;
            Long valueOf = Long.valueOf(j);
            if (hashSet.remove(valueOf) && this.A0A.contains(valueOf)) {
                this.A0B.remove(valueOf);
                A06(j);
            }
        }
    }

    public final void A09(long j) {
        C23234Bdd c23234Bdd;
        synchronized (this) {
            HashSet hashSet = this.A08;
            Long valueOf = Long.valueOf(j);
            hashSet.add(valueOf);
            c23234Bdd = (C23234Bdd) this.A07.get(valueOf);
        }
        if (c23234Bdd != null) {
            String str = c23234Bdd.A00;
            String str2 = c23234Bdd.A01;
            A02(this, new C23234Bdd(c23234Bdd.A04, str, c23234Bdd.A03, false, c23234Bdd.A05, str2, c23234Bdd.A02), j);
        }
    }

    @NeverInline
    public final void A0A(long j) {
        C23234Bdd A05 = A05(j);
        if (A05 != null) {
            ((C23225BdU) AbstractC213519w.A0l(this.A02)).A03(this.A01, String.valueOf(j));
            A03(this, A05, j, !A05.A03);
            A00(j);
        }
    }

    @NeverInline
    public final void A0B(long j, boolean z) {
        C23234Bdd A05 = A05(j);
        if (A05 != null) {
            String str = A05.A00;
            String str2 = A05.A01;
            A02(this, new C23234Bdd(A05.A04, str, A05.A03, A05.A06, z, str2, A05.A02), j);
        }
    }

    public final void A0C(DrR drR, long j) {
        C65054Vlt.A17(drR, 1);
        synchronized (this) {
            HashMap hashMap = this.A06;
            Long valueOf = Long.valueOf(j);
            java.util.Set set = (java.util.Set) hashMap.get(valueOf);
            if (set != null) {
                set.remove(drR);
                if (set.isEmpty()) {
                    hashMap.remove(valueOf);
                    ((Executor) this.A05.DrS()).execute(new RunnableC23237Bdg(this, j));
                }
            }
        }
    }

    public final synchronized void A0D(DrR drR, long j) {
        C65054Vlt.A17(drR, 1);
        if (!this.A00) {
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                application = AbstractC06760Xh.A00();
            }
            application.registerActivityLifecycleCallbacks(this.A0C);
            this.A00 = true;
        }
        HashMap hashMap = this.A06;
        Long valueOf = Long.valueOf(j);
        Object obj = hashMap.get(valueOf);
        if (obj == null) {
            obj = new LinkedHashSet();
            hashMap.put(valueOf, obj);
        }
        ((java.util.Set) obj).add(drR);
    }
}
