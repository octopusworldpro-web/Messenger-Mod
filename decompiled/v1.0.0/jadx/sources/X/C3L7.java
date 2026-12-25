package X;

import android.R;
import android.os.Handler;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.catchup.queue.CatchUpQueueBuilder;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxcommunityrowclickhandler.InboxCommunityRowClickHandlerImplementation;
import com.facebook.messaging.hatchkit.inboxrow.plugins.itemviewbinder.HatchInboxRowItemViewBinderImplementation;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.3L7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3L7 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C3L7(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        String name;
        FragmentActivity activity;
        C25D c25d;
        Object obj2;
        switch (this.$t) {
            case 0:
                C1US c1us = (C1US) obj;
                C65054Vlt.A13(c1us);
                c1us.A03();
                C1Za c1Za = (C1Za) this.A00;
                synchronized (c1Za) {
                    z = false;
                    if (!c1Za.A08.A01) {
                        C1US c1us2 = c1Za.A0Y;
                        int i = c1us2 != null ? c1us2.A08 : -1;
                        int i2 = c1us.A08;
                        if (i2 > i && i2 >= 0) {
                            long j = c1us.A0A.A04;
                            C46362aN c46362aN = c1Za.A0b;
                            long j2 = C46362aN.A01;
                            boolean z2 = false;
                            if (c46362aN != null && j == c46362aN.A00) {
                                z2 = true;
                            }
                            if (z2) {
                                C2MR c2mr = c1us.A0B;
                                if (c2mr.equals(c1Za.A0Z)) {
                                    c1Za.A0Y = c1us;
                                    C400223d c400223d = c1Za.A0a;
                                    z = true;
                                    if (c400223d != null) {
                                        c400223d.A0G(c1us.A0D, c2mr.A00, true);
                                    }
                                }
                            }
                        }
                    }
                }
                if (z) {
                    C1Za.A06(c1us, c1Za);
                    break;
                }
                break;
            case 1:
                C2MR c2mr2 = (C2MR) obj;
                C65054Vlt.A13(c2mr2);
                C1Za c1Za2 = (C1Za) this.A00;
                synchronized (c1Za2) {
                    if (!c1Za2.A08.A01) {
                        C2MR c2mr3 = c1Za2.A0Z;
                        int i3 = c2mr2.A00;
                        if (i3 >= 0 && (c2mr3 == null || c2mr3.A00 < i3)) {
                            c1Za2.A0Z = c2mr2;
                            C400223d c400223d2 = c1Za2.A0a;
                            if (c400223d2 != null) {
                                c400223d2.A0H(c2mr2.A07, i3, true);
                            }
                        }
                    }
                    break;
                }
            case 2:
                C4KZ c4kz = (C4KZ) obj;
                C65054Vlt.A13(c4kz);
                c4kz.ACd((List) this.A00);
                break;
            case 3:
                C4KZ c4kz2 = (C4KZ) obj;
                C65054Vlt.A13(c4kz2);
                return c4kz2.BrV(this.A00);
            case 4:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                C1Z3 c1z3 = (C1Z3) this.A00;
                synchronized (map) {
                    int i4 = C1Z3.A1f;
                    C52282li c52282li = (C52282li) AbstractC65056Vlv.A0k(c1z3.A18);
                    name = c52282li != null ? c52282li.A04().getName() : null;
                }
                map.put("firstItem", name);
                C25611Wa c25611Wa = c1z3.A0l;
                map.put("logTag", c25611Wa != null ? c25611Wa.A03.A01.A0E : null);
                AbstractC213619x.A1T("items", map, c1z3.A0j.getItemCount());
                map.put("mainAxisWrapContent", Boolean.valueOf(c1z3.A1M));
                map.put("crossAxisWrapContent", Boolean.valueOf(c1z3.A1L));
                break;
            case 5:
                List list = (List) obj;
                C65054Vlt.A13(list);
                InboxCommunityRowClickHandlerImplementation inboxCommunityRowClickHandlerImplementation = (InboxCommunityRowClickHandlerImplementation) this.A00;
                InboxCommunityRowClickHandlerImplementation.A06(inboxCommunityRowClickHandlerImplementation, InboxCommunityRowClickHandlerImplementation.A00(inboxCommunityRowClickHandlerImplementation), null, InboxCommunityRowClickHandlerImplementation.A02(inboxCommunityRowClickHandlerImplementation, list), C0PC.A0N, C0PC.A0j);
                break;
            case 6:
                List list2 = (List) obj;
                C65054Vlt.A13(list2);
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                boolean z3 = false;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Capabilities capabilities = AbstractC213519w.A0M(it).A0z;
                            if (capabilities != null && capabilities.A00(306)) {
                                z3 = true;
                            }
                        }
                    }
                }
                interfaceC102348j4H.invoke(Boolean.valueOf(z3), list2);
                break;
            case 7:
                String str = (String) obj;
                C65054Vlt.A13(str);
                Fragment fragment = (Fragment) C3B7.A02(((HatchInboxRowItemViewBinderImplementation) this.A00).A03);
                if (fragment != null && (activity = fragment.getActivity()) != null) {
                    C2LV.A07(activity.findViewById(R.id.content), str);
                    break;
                }
                break;
            case 8:
                Function0 function0 = (Function0) obj;
                C65054Vlt.A13(function0);
                C24H c24h = (C24H) this.A00;
                CallerContext callerContext = C24H.A2n;
                ViewGroup viewGroup = c24h.A0F;
                if (viewGroup != null && (c25d = c24h.A0d) != null) {
                    InterfaceC164068Fv A00 = C2F8.A00(viewGroup);
                    FbUserSession fbUserSession = c24h.A0J;
                    if (fbUserSession != null) {
                        CatchUpQueueBuilder catchUpQueueBuilder = (CatchUpQueueBuilder) AbstractC21971Cx.A06(fbUserSession, 115888);
                        ImmutableList A002 = c25d.A00();
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator<E> it2 = A002.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            ThreadSummary threadSummary = (ThreadSummary) next;
                            C65054Vlt.A16(threadSummary);
                            if (catchUpQueueBuilder.A01(threadSummary)) {
                                A11.add(next);
                            }
                        }
                        ArrayList A0w = AbstractC213719y.A0w(A11);
                        Iterator it3 = A11.iterator();
                        while (it3.hasNext()) {
                            AbstractC213819z.A1N(A0w, it3);
                        }
                        ArrayList A13 = AnonymousClass001.A13(A0w);
                        FbUserSession fbUserSession2 = c24h.A0J;
                        if (fbUserSession2 != null) {
                            ((C71263ii) AbstractC21971Cx.A06(fbUserSession2, 196760)).A00(A13);
                            FbUserSession fbUserSession3 = c24h.A0J;
                            if (fbUserSession3 != null) {
                                ((XWU) AbstractC21971Cx.A06(fbUserSession3, 82919)).A02();
                                String str2 = (String) function0.invoke();
                                C68717XaO c68717XaO = (C68717XaO) C57822wX.A01(197149);
                                FbUserSession fbUserSession4 = c24h.A0J;
                                if (fbUserSession4 != null) {
                                    EnumC67142WmB enumC67142WmB = EnumC67142WmB.A04;
                                    c68717XaO.A02(fbUserSession4, enumC67142WmB, str2);
                                    C92556feY c92556feY = c24h.A0R;
                                    if (c92556feY != null) {
                                        c92556feY.A0C();
                                    }
                                    A00.Gbd(C66231WJk.A02(enumC67142WmB, str2, A13), C0PC.A0j, "catch_up_modal");
                                    break;
                                } else {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                            } else {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                        } else {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                    } else {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                }
                break;
            case 9:
                String str3 = (String) obj;
                C65054Vlt.A13(str3);
                C68717XaO c68717XaO2 = (C68717XaO) C57822wX.A01(197149);
                C24H c24h2 = (C24H) this.A00;
                CallerContext callerContext2 = C24H.A2n;
                FbUserSession fbUserSession5 = c24h2.A0J;
                if (fbUserSession5 != null) {
                    c68717XaO2.A03(fbUserSession5, EnumC67142WmB.A04, str3);
                    FbUserSession fbUserSession6 = c24h2.A0J;
                    if (fbUserSession6 != null) {
                        ((XWU) AbstractC21971Cx.A06(fbUserSession6, 82919)).A01();
                        break;
                    } else {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
            case 10:
                int A003 = AnonymousClass001.A00(obj);
                C24H c24h3 = (C24H) this.A00;
                CallerContext callerContext3 = C24H.A2n;
                FbUserSession fbUserSession7 = c24h3.A0J;
                if (fbUserSession7 != null) {
                    Object DrS = AbstractC21971Cx.A01(fbUserSession7, 17794).A00.DrS();
                    C65054Vlt.A0r(DrS);
                    ((C54752qb) DrS).A01 = Integer.valueOf(A003);
                    break;
                } else {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
            case 11:
                C65054Vlt.A13(obj);
                C180008tf c180008tf = (C180008tf) this.A00;
                int i5 = C180008tf.A1S;
                c180008tf.A0Y.invoke(obj);
                break;
            case 12:
                Runnable runnable = (Runnable) obj;
                C65054Vlt.A13(runnable);
                ((Handler) this.A00).postAtFrontOfQueue(runnable);
                break;
            case 13:
                ((C110625fF) this.A00).element = AnonymousClass001.A04(obj);
                break;
            case 14:
                C55982t3 c55982t3 = (C55982t3) obj;
                C65054Vlt.A13(c55982t3);
                Object obj3 = this.A00;
                c55982t3.A01(C55992t4.class, new C3DA(obj3, 16));
                c55982t3.A01(C56002t5.class, new C3DA(obj3, 17));
                c55982t3.A01(C2t6.class, new C3DA(obj3, 18));
                c55982t3.A01(C56012t7.class, new C3DA(obj3, 19));
                c55982t3.A01(C2XO.class, new C3DA(obj3, 20));
                c55982t3.A03(new C3D9(4));
                break;
            case 15:
                C56372tj c56372tj = (C56372tj) obj;
                C65054Vlt.A13(c56372tj);
                Object obj4 = this.A00;
                c56372tj.A01(C56382tk.class, new C3DA(obj4, 21));
                c56372tj.A01(C56392tl.class, new C3DA(obj4, 22));
                c56372tj.A01(C56402tm.class, new C3DA(obj4, 23));
                c56372tj.A01(C4M2.class, new C3DA(obj4, 24));
                c56372tj.A01(C56412tn.class, new C3DA(obj4, 25));
                c56372tj.A01(C3HX.A00.getClass(), new C3D9(5));
                c56372tj.A03(new C3D9(6));
                break;
            case 16:
                C56132tL c56132tL = (C56132tL) obj;
                C65054Vlt.A13(c56132tL);
                c56132tL.A01(C3HX.A00.getClass(), new C3D9(7));
                c56132tL.A01(C56412tn.class, new C3D9(8));
                c56132tL.A02(new C3DA(this.A00, 26));
                break;
            case 17:
                UserKey userKey = (UserKey) obj;
                C65054Vlt.A13(userKey);
                String str4 = userKey.id;
                C407526u c407526u = (C407526u) this.A00;
                StaticUnitConfig staticUnitConfig = C407526u.A0J;
                if (c407526u.A01 != null) {
                    return Boolean.valueOf(!(str4 == null ? false : str4.equals(((FbUserSessionImpl) r0).A02)));
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 18:
                return C23631Kf.A00((C3V8) ((C23631Kf) this.A00).A07.getValue(), AnonymousClass001.A00(obj));
            case 19:
                String str5 = (String) obj;
                C65054Vlt.A13(str5);
                return ((JSONObject) this.A00).opt(str5);
            default:
                C65054Vlt.A13(obj);
                HashMap hashMap = ((C35241rf) this.A00).A02;
                synchronized (hashMap) {
                    java.util.Map map2 = (java.util.Map) hashMap.get(obj);
                    if (map2 != null) {
                        obj2 = JSONObject.wrap(map2);
                        if (obj2 == null) {
                            obj2 = JSONObject.NULL;
                        }
                    } else {
                        obj2 = null;
                    }
                }
                return obj2;
        }
        return Unit.INSTANCE;
    }
}
