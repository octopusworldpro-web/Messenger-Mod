package X;

import X.AbstractC155307or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC61783Aq;
import X.AbstractC63013Gi;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass808;
import X.C010705v;
import X.C0PC;
import X.C0T4;
import X.C13Y;
import X.C156487rP;
import X.C37171vq;
import X.C58812yH;
import X.C58854Sx3;
import X.C61653UHp;
import X.C65054Vlt;
import X.C70A;
import X.C70E;
import X.C70F;
import X.C70G;
import X.C70O;
import X.C8GC;
import X.EnumC1414474t;
import X.EnumC1414574u;
import X.InterfaceC108164l0N;
import X.T2O;
import X.U8K;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.ResultReceiver;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ArrayListMultimap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import redex.C$StoreFenceHelper;

/* renamed from: X.70A, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C70A {
    public ThreadSummary A00;
    public C1406270z A01;
    public boolean A02;
    public final Context A03;
    public final C13Y A04;
    public final C70E A05;
    public final C70F A06;
    public final C70D A07;
    public final C8GC A08;
    public final List A09;
    public final java.util.Set A0A;
    public final C0T4 A0B;
    public final ResultReceiver A0C;
    public final Comparator A0D;

    public C70A(Context context) {
        C65054Vlt.A17(context, 0);
        this.A03 = context;
        this.A08 = new ArrayListMultimap();
        this.A0D = C70B.A00;
        final Handler handler = new Handler();
        this.A0C = new ResultReceiver(handler) { // from class: com.facebook.messaging.threadview.notificationbanner.ThreadViewNotificationController$resultReceiver$1
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:101:0x0267  */
            /* JADX WARN: Removed duplicated region for block: B:102:0x0199  */
            /* JADX WARN: Removed duplicated region for block: B:55:0x0158  */
            /* JADX WARN: Removed duplicated region for block: B:58:0x0161  */
            /* JADX WARN: Removed duplicated region for block: B:62:0x0176  */
            /* JADX WARN: Removed duplicated region for block: B:73:0x01db  */
            /* JADX WARN: Removed duplicated region for block: B:84:0x0230  */
            /* JADX WARN: Removed duplicated region for block: B:88:0x023f  */
            /* JADX WARN: Type inference failed for: r12v2, types: [java.util.List] */
            @Override // android.os.ResultReceiver
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void onReceiveResult(int i, Bundle bundle) {
                AbstractC63013Gi abstractC63013Gi;
                boolean z;
                Iterator it;
                AnonymousClass808 anonymousClass808;
                String A0V;
                int size;
                C65054Vlt.A17(bundle, 1);
                C58812yH A0K = AbstractC213719y.A0K();
                C70A c70a = this;
                FbUserSession A08 = AbstractC61783Aq.A08(c70a.A03, A0K);
                if (i == 100) {
                    Serializable serializable = bundle.getSerializable("notification_type");
                    AbstractC155307or abstractC155307or = (AbstractC155307or) C70A.A02(c70a).get(serializable);
                    if (abstractC155307or == null || serializable == null) {
                        return;
                    }
                    C8GC c8gc = c70a.A08;
                    c8gc.G4z(serializable);
                    U8K u8k = ((C70O) abstractC155307or).A01;
                    c8gc.Fyw(u8k != null ? ImmutableList.of((Object) u8k) : C70O.A0B, serializable);
                    Set keySet = c8gc.keySet();
                    C65054Vlt.A0r(keySet);
                    if (!keySet.isEmpty()) {
                        ImmutableList A04 = c70a.A04();
                        if (!A04.isEmpty()) {
                            EnumC1414474t enumC1414474t = EnumC1414474t.A03;
                            int i2 = -1;
                            if (keySet.size() == 1) {
                                enumC1414474t = (EnumC1414474t) AbstractC213619x.A0U(keySet.iterator());
                                Iterator it2 = c70a.A0A.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        break;
                                    }
                                    it2.next();
                                    if (EnumC1414474t.A02 == enumC1414474t) {
                                        i2 = 2132804660;
                                        break;
                                    }
                                }
                            }
                            C70E c70e = c70a.A05;
                            c70e.A02 = keySet;
                            c70e.A01 = A04;
                            ArrayList arrayList = c70e.A03;
                            arrayList.clear();
                            LinkedHashSet linkedHashSet = c70e.A04;
                            linkedHashSet.clear();
                            LinkedHashSet linkedHashSet2 = c70e.A06;
                            linkedHashSet2.clear();
                            LinkedHashSet linkedHashSet3 = c70e.A05;
                            linkedHashSet3.clear();
                            C010705v c010705v = new C010705v();
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(A04);
                            while (A0I.hasNext()) {
                                U8K u8k2 = (U8K) A0I.next();
                                C70A c70a2 = c70e.A07;
                                C65054Vlt.A16(u8k2);
                                EnumC1414474t A00 = C70A.A00(c70a2, u8k2);
                                AbstractC155307or abstractC155307or2 = (AbstractC155307or) C70A.A02(c70a2).get(C70A.A00(c70a2, u8k2));
                                if (abstractC155307or2 != null) {
                                    Set set = c70e.A02;
                                    C65054Vlt.A16(set);
                                    if (set.size() == 1 || !c010705v.contains(A00)) {
                                        if (A00 != enumC1414474t) {
                                            c010705v.add(A00);
                                            arrayList.add(u8k2.A00);
                                            linkedHashSet.add(AbstractC213619x.A0Y(((C70O) abstractC155307or2).A03.getResources(), 2132029766));
                                            linkedHashSet2.add(u8k2.A04);
                                            linkedHashSet3.add(u8k2.A03);
                                            c70e.A00 = u8k2.A01;
                                        }
                                    }
                                }
                            }
                            ImmutableList immutableList = c70e.A01;
                            C65054Vlt.A16(immutableList);
                            int size2 = immutableList.size();
                            C13Y c13y = c70e.A07.A04;
                            AnonymousClass808 anonymousClass8082 = (AnonymousClass808) c13y.DrS();
                            if (size2 == 1) {
                                linkedHashSet = linkedHashSet2;
                            }
                            String A002 = anonymousClass8082.A00(AbstractC65056Vlv.A16(linkedHashSet));
                            ImmutableList immutableList2 = c70e.A01;
                            C65054Vlt.A16(immutableList2);
                            if (immutableList2.size() == 1) {
                                anonymousClass808 = (AnonymousClass808) c13y.DrS();
                            } else {
                                Set set2 = c70e.A02;
                                C65054Vlt.A16(set2);
                                int size3 = set2.size();
                                anonymousClass808 = (AnonymousClass808) c13y.DrS();
                                if (size3 != 1) {
                                    ImmutableList immutableList3 = c70e.A01;
                                    C65054Vlt.A16(immutableList3);
                                    A0V = AbstractC213819z.A0V(anonymousClass808.A00.getResources(), Integer.valueOf(immutableList3.size()), 2132034302);
                                    ImmutableList immutableList4 = c70e.A01;
                                    C65054Vlt.A16(immutableList4);
                                    immutableList4.size();
                                    ImmutableList immutableList5 = c70e.A01;
                                    C65054Vlt.A16(immutableList5);
                                    Bundle bundle2 = immutableList5.size() != 1 ? c70e.A00 : null;
                                    size = arrayList.size();
                                    ArrayList arrayList2 = arrayList;
                                    if (size > 3) {
                                        arrayList2 = arrayList.subList(0, 3);
                                    }
                                    EnumC1414574u enumC1414574u = EnumC1414574u.A03;
                                    View view = null;
                                    for (EnumC1414474t enumC1414474t2 : c8gc.keySet()) {
                                        EnumC1414574u enumC1414574u2 = enumC1414474t2.secondaryViewPriority;
                                        if (enumC1414574u2.priority > enumC1414574u.priority) {
                                            enumC1414574u = enumC1414574u2;
                                            Collection B0G = c8gc.B0G(enumC1414474t2);
                                            C65054Vlt.A0r(B0G);
                                            view = ((U8K[]) B0G.toArray(new U8K[0]))[0].A02;
                                        }
                                    }
                                    ImmutableList.of();
                                    ArrayList A0w = AbstractC213719y.A0w(arrayList2);
                                    for (Object obj : arrayList2) {
                                        if (obj == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        A0w.add(obj);
                                    }
                                    ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w);
                                    C156487rP c156487rP = new C156487rP();
                                    c156487rP.A04 = copyOf;
                                    c156487rP.A05 = A002;
                                    c156487rP.A06 = A0V;
                                    c156487rP.A02 = view;
                                    c156487rP.A01 = bundle2;
                                    c156487rP.A00 = i2;
                                    c156487rP.A03 = enumC1414474t;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C0T4 c0t4 = c70a.A0B;
                                    C70G c70g = (C70G) AbstractC213519w.A0o(c0t4);
                                    C70F c70f = c70a.A06;
                                    C65054Vlt.A0v(c70f);
                                    c70g.A01 = A08;
                                    c70g.A04 = c156487rP;
                                    c70g.A03 = c70f;
                                    C70G.A00(A08, c70g);
                                    abstractC63013Gi = (AbstractC63013Gi) AbstractC213519w.A0o(c0t4);
                                    z = true;
                                    C37171vq c37171vq = abstractC63013Gi.A00;
                                    if (z) {
                                        c37171vq.A0A(abstractC63013Gi);
                                    } else {
                                        c37171vq.A06(abstractC63013Gi);
                                    }
                                    it = c70a.A09.iterator();
                                    while (it.hasNext()) {
                                        T2O t2o = ((C61653UHp) it.next()).A00;
                                        T2O.A01(t2o);
                                        if (t2o.A01 != null) {
                                            C58854Sx3 c58854Sx3 = t2o.A03;
                                            C65054Vlt.A16(c58854Sx3);
                                            if (c58854Sx3.A02.size() <= 1) {
                                                InterfaceC108164l0N interfaceC108164l0N = t2o.A01;
                                                C65054Vlt.A16(interfaceC108164l0N);
                                                interfaceC108164l0N.AoI(null, C0PC.A0N);
                                            }
                                        }
                                    }
                                }
                                linkedHashSet3 = linkedHashSet2;
                            }
                            A0V = anonymousClass808.A00(AbstractC65056Vlv.A16(linkedHashSet3));
                            ImmutableList immutableList42 = c70e.A01;
                            C65054Vlt.A16(immutableList42);
                            immutableList42.size();
                            ImmutableList immutableList52 = c70e.A01;
                            C65054Vlt.A16(immutableList52);
                            if (immutableList52.size() != 1) {
                            }
                            size = arrayList.size();
                            ArrayList arrayList22 = arrayList;
                            if (size > 3) {
                            }
                            EnumC1414574u enumC1414574u3 = EnumC1414574u.A03;
                            View view2 = null;
                            while (r16.hasNext()) {
                            }
                            ImmutableList.of();
                            ArrayList A0w2 = AbstractC213719y.A0w(arrayList22);
                            while (r1.hasNext()) {
                            }
                            ImmutableList copyOf2 = ImmutableList.copyOf((Collection) A0w2);
                            C156487rP c156487rP2 = new C156487rP();
                            c156487rP2.A04 = copyOf2;
                            c156487rP2.A05 = A002;
                            c156487rP2.A06 = A0V;
                            c156487rP2.A02 = view2;
                            c156487rP2.A01 = bundle2;
                            c156487rP2.A00 = i2;
                            c156487rP2.A03 = enumC1414474t;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C0T4 c0t42 = c70a.A0B;
                            C70G c70g2 = (C70G) AbstractC213519w.A0o(c0t42);
                            C70F c70f2 = c70a.A06;
                            C65054Vlt.A0v(c70f2);
                            c70g2.A01 = A08;
                            c70g2.A04 = c156487rP2;
                            c70g2.A03 = c70f2;
                            C70G.A00(A08, c70g2);
                            abstractC63013Gi = (AbstractC63013Gi) AbstractC213519w.A0o(c0t42);
                            z = true;
                            C37171vq c37171vq2 = abstractC63013Gi.A00;
                            if (z) {
                            }
                            it = c70a.A09.iterator();
                            while (it.hasNext()) {
                            }
                        }
                    }
                    abstractC63013Gi = (AbstractC63013Gi) AbstractC213519w.A0o(c70a.A0B);
                    z = false;
                    C37171vq c37171vq22 = abstractC63013Gi.A00;
                    if (z) {
                    }
                    it = c70a.A09.iterator();
                    while (it.hasNext()) {
                    }
                }
            }
        };
        this.A0B = new C0SE(null, new C23871BqE(this, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER));
        this.A0A = AbstractC600931r.A03(context, 18362);
        this.A04 = new C57762wR(82225);
        this.A07 = new C70D();
        this.A09 = new ArrayList();
        this.A05 = new C70E(this);
        this.A06 = new C70F(this);
    }

    public static final EnumC1414474t A00(C70A c70a, U8K u8k) {
        C8GC c8gc = c70a.A08;
        for (EnumC1414474t enumC1414474t : c8gc.keySet()) {
            Collection B0G = c8gc.B0G(enumC1414474t);
            C65054Vlt.A0r(B0G);
            if (B0G.contains(u8k)) {
                C65054Vlt.A16(enumC1414474t);
                return enumC1414474t;
            }
        }
        return EnumC1414474t.A03;
    }

    public static final ImmutableMap A01(C70A c70a, EnumC1414474t enumC1414474t) {
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        ThreadSummary threadSummary = c70a.A00;
        if (threadSummary != null) {
            String A0x = C5NA.A0x(threadSummary.A0f);
            if (A0x.length() != 0) {
                A0G.put("thread_id", A0x);
            }
        }
        C8GC c8gc = c70a.A08;
        A0G.put("number_of_activities", String.valueOf(c8gc.size()));
        HashMap A02 = A02(c70a);
        if (enumC1414474t != null) {
            A0G.put("activity_type", enumC1414474t.analyticsName);
            A02.get(enumC1414474t);
        } else {
            JSONArray jSONArray = new JSONArray();
            java.util.Map AQI = c8gc.AQI();
            C65054Vlt.A0r(AQI);
            Iterator A19 = AnonymousClass001.A19(AQI);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                EnumC1414474t enumC1414474t2 = (EnumC1414474t) A1B.getKey();
                Collection collection = (Collection) A1B.getValue();
                if (collection != null && !collection.isEmpty()) {
                    jSONArray.put(enumC1414474t2.analyticsName);
                    A02.get(enumC1414474t2);
                }
            }
            String obj = jSONArray.toString();
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            A0G.put("activity_types", obj);
        }
        return AbstractC213619x.A0H(A0G);
    }

    public static final HashMap A02(C70A c70a) {
        A03(c70a);
        HashMap hashMap = new HashMap();
        Iterator it = c70a.A0A.iterator();
        while (it.hasNext()) {
            hashMap.put(EnumC1414474t.A02, it.next());
        }
        return hashMap;
    }

    public static final void A03(C70A c70a) {
        if (c70a.A02) {
            return;
        }
        for (AbstractC155307or abstractC155307or : c70a.A0A) {
            ResultReceiver resultReceiver = c70a.A0C;
            C65054Vlt.A17(resultReceiver, 0);
            abstractC155307or.A00 = new WeakReference(resultReceiver);
        }
        c70a.A02 = true;
    }

    public final ImmutableList A04() {
        ArrayList A13 = AnonymousClass001.A13(this.A08.values());
        AbstractC92378fb8.A24(A13, this.A0D);
        return ImmutableList.copyOf(C2NU.A01(A13).A03(new C58023SiJ(this, 2)));
    }

    public final void A05(U8K u8k) {
        if (A02(this).get(A00(this, u8k)) != null) {
            this.A07.A00(A01(this, EnumC1414474t.A02), C0PC.A0C);
        }
    }

    public final void A06(U8K u8k) {
        String string;
        String str;
        AbstractC155307or abstractC155307or = (AbstractC155307or) A02(this).get(A00(this, u8k));
        if (abstractC155307or != null) {
            C70O c70o = (C70O) abstractC155307or;
            Bundle bundle = u8k.A01;
            if (bundle != null && (string = bundle.getString("kidUserIdKey")) != null && string.length() != 0) {
                C61439U9d c61439U9d = c70o.A00;
                if (c61439U9d == null || (str = c61439U9d.A00()) == null) {
                    str = "fb://neo_profile?fbid=%s&referrer=%s";
                }
                AbstractC213619x.A1O(c70o.A07);
                FbUserSession fbUserSession = c70o.A05;
                Context context = c70o.A03;
                long parseLong = Long.parseLong(string);
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(context);
                C42740Ljs.A00(context, C5N9.A0F(StringFormatUtil.formatStrLocaleSafe(str, Long.valueOf(parseLong), "MESSENGER_THREAD_PENDING_CONNECTIONS_BANNER")), fbUserSession);
            }
            this.A07.A00(A01(this, EnumC1414474t.A02), C0PC.A01);
        }
    }
}
