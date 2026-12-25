package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.AbsListView;
import android.widget.ListAdapter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.contacts.picker.SingleTapActionConfig;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.neue.contactpicker.ContactPickerParams;
import com.facebook.user.model.User;
import com.facebook.user.model.UserFbidIdentifier;
import com.facebook.user.model.UserKey;
import com.facebook.widget.listview.BetterListView;
import com.facebook.widget.listview.EmptyListViewItem;
import com.google.common.base.Predicate;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import redex.C$StoreFenceHelper;

/* renamed from: X.Q5h, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52655Q5h extends C65062Vm2 {
    public static final String __redex_internal_original_name = "NeueContactPickerFragment";
    public int A00;
    public Context A01;
    public View.OnClickListener A02;
    public InputMethodManager A03;
    public FbUserSession A04;
    public InterfaceC57491SYm A05;
    public C56631RyY A06;
    public Q7J A07;
    public Q7J A08;
    public Q7J A09;
    public C53537QfN A0A;
    public RL1 A0B;
    public R7Y A0C;
    public ContactPickerParams A0D;
    public SV7 A0E;
    public C55057RIe A0F;
    public InterfaceC57562Sap A0G;
    public C13X A0H;
    public C13X A0I;
    public C13X A0J;
    public C23545Bk3 A0K;
    public ImmutableList A0L;
    public Runnable A0M;
    public ROS A0P;
    public C118565vN A0Q;
    public C54649R0w A0R;
    public RDl A0S;
    public ImmutableList A0T;
    public String A0U = "";
    public final C13Y A0V = C57762wR.A00(262574);
    public final C13Y A0W = AbstractC166118Or.A0L();
    public java.util.Set A0N = AnonymousClass001.A15();
    public java.util.Set A0O = AnonymousClass001.A15();
    public final Predicate A0Y = new C56763S3o(this, 2);
    public final Predicate A0X = new C56763S3o(this, 1);

    public static final ThreadKey A01(C52655Q5h c52655Q5h, User user) {
        try {
            C118565vN c118565vN = c52655Q5h.A0Q;
            if (c118565vN == null) {
                throw AnonymousClass001.A0Q();
            }
            UserKey userKey = user.A0p;
            C65054Vlt.A0r(userKey);
            return (ThreadKey) c118565vN.A07(userKey).get(1000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            throw AbstractC213519w.A0p("Error during resolve thread key in NeueContactPickerFragment: ", e);
        } catch (ExecutionException e2) {
            throw AbstractC213519w.A0p("Error during resolve thread key in NeueContactPickerFragment: ", e2);
        } catch (TimeoutException e3) {
            throw AbstractC213519w.A0p("Error during resolve thread key in NeueContactPickerFragment: ", e3);
        }
    }

    public static final C52655Q5h A02(ContactPickerParams contactPickerParams) {
        C52655Q5h c52655Q5h = new C52655Q5h();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("params", contactPickerParams);
        c52655Q5h.setArguments(A06);
        return c52655Q5h;
    }

    private final void A03() {
        ContactPickerParams contactPickerParams = this.A0D;
        if (contactPickerParams == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ROS ros = this.A0P;
        if (ros == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C55586Rfx c55586Rfx = new C55586Rfx(ros, contactPickerParams, this);
        Q7J q7j = this.A08;
        if (q7j != null) {
            q7j.A02().GTq(c55586Rfx);
            InterfaceC57858Sfc A02 = q7j.A02();
            ImmutableList immutableList = contactPickerParams.A05;
            ImmutableList.Builder builder = ImmutableList.builder();
            if (immutableList != null) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                while (A0I.hasNext()) {
                    ThreadKey A0L = AbstractC213519w.A0L(A0I);
                    if (ThreadKey.A0u(A0L)) {
                        if (A0L == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        builder.add((Object) new UserFbidIdentifier(Long.toString(A0L.A0w())));
                    }
                }
            }
            A02.GFt(AbstractC61853Ay.A00(builder));
        }
    }

    private final void A04(AbstractC52602Q0z abstractC52602Q0z, ThreadKey threadKey, boolean z) {
        int count = abstractC52602Q0z.getCount();
        for (int i = 0; i < count; i++) {
            Object item = abstractC52602Q0z.getItem(i);
            if ((item instanceof Rg2) && item != null) {
                Rg2 rg2 = (Rg2) abstractC52602Q0z.getItem(i);
                if (threadKey != null && rg2 != null) {
                    RL1 rl1 = this.A0B;
                    if (rl1 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    FbUserSession fbUserSession = this.A04;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (threadKey.equals(rl1.A00(fbUserSession, rg2))) {
                        rg2.A01(z);
                        ContactPickerParams contactPickerParams = this.A0D;
                        if (contactPickerParams == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (!contactPickerParams.A0A) {
                            break;
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        AbstractC09000es.A00(abstractC52602Q0z, -895844526);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0037, code lost:
    
        if (r0 == false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(AbstractC52602Q0z abstractC52602Q0z, C52655Q5h c52655Q5h) {
        Rg2 rg2;
        boolean z;
        if (abstractC52602Q0z.isEmpty()) {
            return;
        }
        int count = abstractC52602Q0z.getCount();
        for (int i = 0; i < count; i++) {
            Object item = abstractC52602Q0z.getItem(i);
            if ((item instanceof Rg2) && item != null && (rg2 = (Rg2) abstractC52602Q0z.getItem(i)) != null) {
                RL1 rl1 = c52655Q5h.A0B;
                if (rl1 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession fbUserSession = c52655Q5h.A04;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ThreadKey A00 = rl1.A00(fbUserSession, rg2);
                if (A00 != null) {
                    boolean contains = c52655Q5h.A0N.contains(A00);
                    z = true;
                }
                z = false;
                rg2.A01(z);
                ContactPickerParams contactPickerParams = c52655Q5h.A0D;
                if (contactPickerParams == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (contactPickerParams.A0F) {
                    boolean z2 = !z;
                    if (rg2 instanceof Q7M) {
                        ((Q7M) rg2).A00 = z2;
                    }
                }
            }
        }
        AbstractC09000es.A00(abstractC52602Q0z, -1610465802);
    }

    public static final void A06(C52655Q5h c52655Q5h) {
        Q7J q7j;
        ImmutableList immutableList = c52655Q5h.A0T;
        if (immutableList == null || (q7j = c52655Q5h.A09) == null) {
            return;
        }
        ContactPickerParams contactPickerParams = c52655Q5h.A0D;
        if (contactPickerParams == null) {
            throw AnonymousClass001.A0Q();
        }
        EnumC53716QjM enumC53716QjM = contactPickerParams.A03;
        EnumC53716QjM enumC53716QjM2 = EnumC53716QjM.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        if (enumC53716QjM == enumC53716QjM2) {
            while (it.hasNext()) {
                Object next = it.next();
                if (c52655Q5h.A0X.apply(next)) {
                    A11.add(next);
                }
            }
        } else {
            while (it.hasNext()) {
                Object next2 = it.next();
                if (c52655Q5h.A0Y.apply(next2)) {
                    A11.add(next2);
                }
            }
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
        Q7I q7i = (Q7I) q7j;
        ImmutableList.Builder A0z = AbstractC51769PlL.A0z(copyOf);
        A0z.addAll(q7i.A04);
        ImmutableList A01 = AbstractC61853Ay.A01(A0z, copyOf);
        q7i.A03 = A01;
        q7i.A05 = A01;
        Q7I.A01(q7i);
        AbstractC09000es.A00(q7i, 428139249);
    }

    public static final void A07(C52655Q5h c52655Q5h, C54818R7n c54818R7n, boolean z) {
        C53537QfN c53537QfN = c52655Q5h.A0A;
        if (c53537QfN == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c52655Q5h.A0R == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ContactPickerParams contactPickerParams = c52655Q5h.A0D;
        if (contactPickerParams == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c53537QfN.A00();
        Context context = c52655Q5h.A01;
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession = c52655Q5h.A04;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ContactPickerParams contactPickerParams2 = c52655Q5h.A0D;
        if (contactPickerParams2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ImmutableList immutableList = c54818R7n.A00;
        if (contactPickerParams2.A0H && C0CK.A00(contactPickerParams2.A06)) {
            ArrayList A13 = AnonymousClass001.A13(immutableList);
            int size = immutableList.size();
            C57157SJa c57157SJa = null;
            int i = -1;
            for (int i2 = 0; i2 < size; i2++) {
                Object A0V = AbstractC213619x.A0V(immutableList, i2);
                if (i == -1) {
                    if (!(A0V instanceof C55591Rg4)) {
                        i = i2;
                    }
                } else if (i2 == AnonymousClass001.A03(immutableList) || (A0V instanceof C55591Rg4)) {
                    if (c57157SJa == null) {
                        RL1 rl1 = new RL1(context);
                        c57157SJa = new C57157SJa();
                        c57157SJa.A01 = rl1;
                        c57157SJa.A02 = contactPickerParams2;
                        c57157SJa.A00 = fbUserSession;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    List subList = A13.subList(i, i2);
                    C65054Vlt.A0r(subList);
                    AbstractC92378fb8.A24(subList, c57157SJa);
                    i = -1;
                }
            }
            immutableList = ImmutableList.copyOf((Collection) A13);
        }
        ContactPickerParams contactPickerParams3 = c52655Q5h.A0D;
        if (contactPickerParams3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            InterfaceC57563Saq interfaceC57563Saq = (InterfaceC57563Saq) A0I.next();
            if (interfaceC57563Saq instanceof Rg2) {
                RL1 rl12 = c52655Q5h.A0B;
                if (rl12 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (c52655Q5h.A04 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C45022Tc A03 = AbstractRunnableC42802Ie.A03(new C52246Ptm(interfaceC57563Saq, c52655Q5h, 4), rl12.A02(interfaceC57563Saq), C5N9.A16(17917));
                RDX rdx = new RDX(interfaceC57563Saq, interfaceC57563Saq, contactPickerParams3, c52655Q5h);
                A03.addListener(new SD1(rdx, A03), C5N9.A16(17917));
            }
        }
        if (immutableList.isEmpty()) {
            if (z) {
                c53537QfN.A04.A03(2132021602);
                c53537QfN.A04.A05(true);
                c53537QfN.A04.setVisibility(0);
                c53537QfN.A03.setVisibility(8);
                return;
            }
            String str = contactPickerParams.A09;
            EmptyListViewItem emptyListViewItem = c53537QfN.A04;
            if (str == null) {
                emptyListViewItem.A03(2132021565);
            } else {
                emptyListViewItem.A04(str);
            }
            c53537QfN.A04.A05(false);
            c53537QfN.A04.setVisibility(0);
            c53537QfN.A03.setVisibility(8);
            return;
        }
        c53537QfN.A00();
        if (z) {
            immutableList = AbstractC51770PlM.A0q(AbstractC51768PlK.A13(immutableList), R49.A00);
        }
        Q7J q7j = c52655Q5h.A09;
        if (q7j == null) {
            C65054Vlt.A1C("suggestionsListAdapter");
            throw C0PS.createAndThrow();
        }
        Q7I q7i = (Q7I) q7j;
        ImmutableList.Builder A0z = AbstractC51769PlL.A0z(immutableList);
        A0z.addAll(q7i.A04);
        ImmutableList A01 = AbstractC61853Ay.A01(A0z, immutableList);
        q7i.A03 = A01;
        q7i.A05 = A01;
        Q7I.A01(q7i);
        AbstractC09000es.A00(q7i, 428139249);
        c52655Q5h.A0T = immutableList;
        A06(c52655Q5h);
    }

    public static final boolean A08(C52655Q5h c52655Q5h) {
        ContactPickerParams contactPickerParams = c52655Q5h.A0D;
        if (contactPickerParams != null) {
            return !contactPickerParams.A0F && contactPickerParams.A0J;
        }
        throw AnonymousClass001.A0Q();
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0236  */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        Q7J q7j;
        C13X c13x;
        int i;
        ArrayList<String> stringArrayList;
        ArrayList parcelableArrayList;
        List parcelableArrayList2;
        this.A04 = AbstractC23098Bag.A08(this);
        ContextThemeWrapper A05 = AbstractC02380Cd.A05(requireContext(), 2130969269, 2132869893);
        this.A01 = A05;
        this.A0P = new ROS(A05);
        FbUserSession fbUserSession = this.A04;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0F = new C55057RIe(fbUserSession);
        this.A0R = new C54649R0w();
        Context context = this.A01;
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A03 = (InputMethodManager) C59682zx.A00(context, 163874);
        Context context2 = this.A01;
        if (context2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0Q = (C118565vN) C59682zx.A00(context2, 81938);
        Context context3 = this.A01;
        if (context3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0B = new RL1(context3);
        Context context4 = this.A01;
        if (context4 != null) {
            C56631RyY c56631RyY = new C56631RyY();
            c56631RyY.A02 = context4;
            c56631RyY.A0A = C57762wR.A00(17955);
            c56631RyY.A0C = AbstractC213519w.A1D(new C57987Shj(c56631RyY, 1));
            c56631RyY.A00 = -1;
            c56631RyY.A01 = -1;
            c56631RyY.A0D = true;
            InterfaceC12850nX A0N = AbstractC213719y.A0N();
            C22131Ds A0E = AbstractC166128Os.A0E();
            C86968dzX c86968dzX = new C86968dzX();
            c56631RyY.A0B = AnonymousClass001.A11();
            c56631RyY.A03 = new C0QO(0);
            c56631RyY.A04 = new C0QO(0);
            c56631RyY.A05 = new C0QO(0);
            c56631RyY.A06 = new C0QO(0);
            c56631RyY.A08 = A0N;
            c56631RyY.A09 = A0E;
            c56631RyY.A07 = c86968dzX;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A06 = c56631RyY;
        }
        this.A0S = new RDl();
        C55593Rg6 c55593Rg6 = (C55593Rg6) C57822wX.A01(164184);
        Context context5 = this.A01;
        if (context5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession2 = this.A04;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Q7I q7i = new Q7I(c55593Rg6, new C55592Rg5(fbUserSession2, context5), new SKM(this, 6));
        q7i.A07 = true;
        Q7I.A01(q7i);
        this.A09 = q7i;
        this.A0H = AbstractC58292xL.A00(new SKM(this, 7));
        this.A0I = AbstractC58292xL.A00(new SKM(this, 8));
        this.A0J = AbstractC58292xL.A00(new SKM(this, 9));
        C55593Rg6 c55593Rg62 = (C55593Rg6) C57822wX.A01(164184);
        Context context6 = this.A01;
        if (context6 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession3 = this.A04;
        if (fbUserSession3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Q7I q7i2 = new Q7I(c55593Rg62, new C55592Rg5(fbUserSession3, context6), SKS.A00);
        q7i2.A07 = true;
        Q7I.A01(q7i2);
        this.A07 = q7i2;
        Parcelable parcelable = requireArguments().getParcelable("params");
        if (parcelable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ContactPickerParams contactPickerParams = (ContactPickerParams) parcelable;
        this.A0D = contactPickerParams;
        ImmutableList immutableList = contactPickerParams.A06;
        if (immutableList != null && !immutableList.isEmpty() && contactPickerParams.A0F) {
            throw AnonymousClass001.A0N();
        }
        ContactPickerParams contactPickerParams2 = this.A0D;
        if (contactPickerParams2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        switch (contactPickerParams2.A03.ordinal()) {
            case 0:
                c13x = this.A0I;
                if (c13x == null) {
                    C65054Vlt.A1C("friendsExceptKidsSearchListAdapter");
                    throw C0PS.createAndThrow();
                }
                q7j = (Q7J) c13x.DrS();
                this.A08 = q7j;
                A03();
                i = this.A00;
                if (i != 0) {
                    this.A00 = i;
                    Q7J q7j2 = this.A09;
                    if (q7j2 == null) {
                        C65054Vlt.A1C("suggestionsListAdapter");
                        throw C0PS.createAndThrow();
                    }
                    if (q7j2 instanceof Q7I) {
                        Q7I q7i3 = (Q7I) q7j2;
                        if (q7i3.A00 != i) {
                            q7i3.A00 = i;
                            q7i3.A08.A00 = i;
                            AbstractC09000es.A00(q7i3, -1617279938);
                        }
                    }
                    Q7J q7j3 = this.A08;
                    if (q7j3 instanceof Q7I) {
                        C65054Vlt.A18(q7j3, "null cannot be cast to non-null type com.facebook.messaging.contacts.picker.common.ContactPickerViewListAdapter");
                        Q7I q7i4 = (Q7I) q7j3;
                        if (q7i4.A00 != i) {
                            q7i4.A00 = i;
                            q7i4.A08.A00 = i;
                            AbstractC09000es.A00(q7i4, -1617279938);
                        }
                    }
                }
                this.A0N = AnonymousClass001.A15();
                if (bundle != null) {
                    if (bundle.containsKey("picked_threads_key") && (parcelableArrayList2 = bundle.getParcelableArrayList("picked_threads_key")) != null) {
                        A1t(parcelableArrayList2);
                    }
                    if (bundle.containsKey("picked_users_key") && (parcelableArrayList = bundle.getParcelableArrayList("picked_users_key")) != null) {
                        this.A0O = AbstractC213519w.A0z(parcelableArrayList);
                    }
                    if (!bundle.containsKey("specific_users_id") || (stringArrayList = bundle.getStringArrayList("specific_users_id")) == null) {
                        return;
                    }
                    this.A0L = ImmutableList.copyOf((Collection) stringArrayList);
                    return;
                }
                ContactPickerParams contactPickerParams3 = this.A0D;
                if (contactPickerParams3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ImmutableList immutableList2 = contactPickerParams3.A06;
                if (immutableList2 != null && !immutableList2.isEmpty()) {
                    A1t(immutableList2);
                }
                ImmutableList immutableList3 = contactPickerParams3.A07;
                if (immutableList3 == null || immutableList3.isEmpty() || contactPickerParams3.A0K) {
                    return;
                }
                this.A0N.addAll(immutableList3);
                A06(this);
                Q7J q7j4 = this.A09;
                if (q7j4 != null) {
                    A05(q7j4, this);
                }
                Q7J q7j5 = this.A08;
                if (q7j5 != null) {
                    A05(q7j5, this);
                    return;
                }
                return;
            case 1:
            case 4:
            case 5:
                if (contactPickerParams2.A0D) {
                    c13x = this.A0J;
                    if (c13x == null) {
                        C65054Vlt.A1C("interopFriendsSearchListAdapter");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    c13x = this.A0H;
                    if (c13x == null) {
                        C65054Vlt.A1C("allFriendsSearchListAdapter");
                        throw C0PS.createAndThrow();
                    }
                }
                q7j = (Q7J) c13x.DrS();
                this.A08 = q7j;
                A03();
                i = this.A00;
                if (i != 0) {
                }
                this.A0N = AnonymousClass001.A15();
                if (bundle != null) {
                }
                break;
            case 2:
                q7j = this.A07;
                if (q7j == null) {
                    C65054Vlt.A1C("facebookListAdapter");
                    throw C0PS.createAndThrow();
                }
                this.A08 = q7j;
                A03();
                i = this.A00;
                if (i != 0) {
                }
                this.A0N = AnonymousClass001.A15();
                if (bundle != null) {
                }
                break;
            case 3:
                this.A0V.DrS();
                requireContext();
                if (this.A04 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                throw AnonymousClass001.A0R("GroupAssociatedObjectAudienceContactPickerListAdapterProvider is no longer supported");
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public final ImmutableSet A1q() {
        java.util.Set set = this.A0N;
        ArrayList A0w = AbstractC213719y.A0w(set);
        for (Object obj : set) {
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            A0w.add(obj);
        }
        ImmutableSet A09 = ImmutableSet.A09(A0w);
        C65054Vlt.A0r(A09);
        return A09;
    }

    public final void A1r(ThreadKey threadKey, boolean z) {
        java.util.Set set = this.A0N;
        if (z) {
            set.add(threadKey);
        } else {
            set.remove(threadKey);
        }
        A06(this);
        Q7J q7j = this.A09;
        if (q7j == null) {
            C65054Vlt.A1C("suggestionsListAdapter");
            throw C0PS.createAndThrow();
        }
        A04(q7j, threadKey, z);
        Q7J q7j2 = this.A08;
        if (q7j2 != null) {
            A04(q7j2, threadKey, z);
        }
    }

    public final void A1s(String str) {
        this.A0U = str;
        Q7J q7j = this.A08;
        C53537QfN c53537QfN = this.A0A;
        if (q7j == null || c53537QfN == null) {
            return;
        }
        InterfaceC57858Sfc A02 = q7j.A02();
        int A07 = AbstractC32167Gq2.A07(str);
        int i = 0;
        boolean z = false;
        while (i <= A07) {
            int i2 = A07;
            if (!z) {
                i2 = i;
            }
            boolean A1X = AbstractC23098Bag.A1X(str, i2);
            if (z) {
                if (!A1X) {
                    break;
                } else {
                    A07--;
                }
            } else if (A1X) {
                i++;
            } else {
                z = true;
            }
        }
        String A0U = AbstractC213819z.A0U(A07, i, str);
        if (A0U.length() != 0) {
            c53537QfN.A00 = q7j;
            c53537QfN.A03.setAdapter((ListAdapter) q7j);
            A02.Awi(A0U);
            return;
        }
        A02.Awi("");
        Q7J q7j2 = this.A09;
        if (q7j2 == null) {
            C65054Vlt.A1C("suggestionsListAdapter");
            throw C0PS.createAndThrow();
        }
        c53537QfN.A00 = q7j2;
        c53537QfN.A03.setAdapter((ListAdapter) q7j2);
    }

    public final void A1t(List list) {
        this.A0N.clear();
        this.A0N.addAll(list);
        A06(this);
        Q7J q7j = this.A09;
        if (q7j != null) {
            A05(q7j, this);
        }
        Q7J q7j2 = this.A08;
        if (q7j2 != null) {
            A05(q7j2, this);
        }
    }

    @Override // androidx.fragment.app.Fragment, X.InterfaceC09470fn
    public Context getContext() {
        Context context = this.A01;
        return context == null ? super.getContext() : context;
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(-1753282455);
        super.onActivityCreated(bundle);
        ContactPickerParams contactPickerParams = this.A0D;
        if (contactPickerParams == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C55057RIe c55057RIe = this.A0F;
        if (c55057RIe == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC57562Sap A00 = c55057RIe.A00(contactPickerParams);
        this.A0G = A00;
        A00.GHU(new C55548RfL(this, 2));
        InterfaceC57562Sap interfaceC57562Sap = this.A0G;
        if (interfaceC57562Sap != null) {
            FbUserSession fbUserSession = this.A04;
            if (fbUserSession != null) {
                ContactPickerParams contactPickerParams2 = this.A0D;
                if (contactPickerParams2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                boolean z = contactPickerParams2.A0F;
                SingleTapActionConfig singleTapActionConfig = contactPickerParams2.A02;
                ImmutableList immutableList = this.A0L;
                View.OnClickListener onClickListener = this.A02;
                ImmutableList immutableList2 = contactPickerParams2.A07;
                ImmutableList immutableList3 = immutableList2 != null ? immutableList2 : null;
                ImmutableList immutableList4 = contactPickerParams2.A06;
                ImmutableList immutableList5 = immutableList4 != null ? immutableList4 : null;
                Bundle bundle2 = contactPickerParams2.A01;
                interfaceC57562Sap.GeR(fbUserSession, new RF2(bundle2 != null ? bundle2 : null, onClickListener, singleTapActionConfig, immutableList5, immutableList, immutableList3, z));
                C07F.A08(-1615613466, A02);
                return;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -656830817;
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -2116487161;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0165  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        IllegalStateException A0R;
        int i;
        C56631RyY c56631RyY;
        int A02 = C07F.A02(1350516360);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(R.layout.mapbox_view_image_marker, viewGroup, false);
        C65054Vlt.A18(inflate, "null cannot be cast to non-null type android.view.ViewGroup");
        ViewGroup viewGroup2 = (ViewGroup) inflate;
        Context context = this.A01;
        if (context != null) {
            C53537QfN c53537QfN = new C53537QfN(context);
            c53537QfN.setContentView(2132804745);
            c53537QfN.A03 = (BetterListView) C0B6.A01(c53537QfN, 2131429357);
            c53537QfN.A04 = (EmptyListViewItem) C0B6.A01(c53537QfN, 2131429358);
            c53537QfN.A03.setDividerHeight(0);
            BetterListView betterListView = c53537QfN.A03;
            AbsListView.OnScrollListener onScrollListener = betterListView.A03;
            if (onScrollListener == null) {
                C65054Vlt.A1C("interactionListener");
                throw C0PS.createAndThrow();
            }
            betterListView.A05.A01.put(onScrollListener, true);
            BetterListView betterListView2 = c53537QfN.A03;
            betterListView2.setOnScrollListener(new C55417Rd7(c53537QfN, 0));
            betterListView2.setOnItemClickListener(new C55418Rd8(c53537QfN, 0));
            this.A0A = c53537QfN;
            Q7J q7j = this.A09;
            if (q7j == null) {
                C65054Vlt.A1C("suggestionsListAdapter");
                throw C0PS.createAndThrow();
            }
            c53537QfN.A00 = q7j;
            c53537QfN.A03.setAdapter((ListAdapter) q7j);
            ContactPickerParams contactPickerParams = this.A0D;
            if (contactPickerParams != null) {
                if (contactPickerParams.A0I) {
                    Q7J q7j2 = this.A09;
                    if (q7j2 == null) {
                        C65054Vlt.A1C("suggestionsListAdapter");
                        throw C0PS.createAndThrow();
                    }
                    if (q7j2 instanceof Q7I) {
                        Q7I q7i = (Q7I) q7j2;
                        q7i.A07 = true;
                        Q7I.A01(q7i);
                    }
                }
                ContactPickerParams contactPickerParams2 = this.A0D;
                if (contactPickerParams2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C53537QfN c53537QfN2 = this.A0A;
                if (c53537QfN2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (!contactPickerParams2.A0G) {
                    c53537QfN2.A03.setFastScrollEnabled(false);
                } else {
                    if (contactPickerParams2.A0E || contactPickerParams2.A0F) {
                        c53537QfN2.A03.setFastScrollEnabled(false);
                        c53537QfN2.A03.setFastScrollAlwaysVisible(false);
                        c53537QfN2.A02 = new C55167RNt(c53537QfN2, this);
                        viewGroup2.addView(this.A0A);
                        c53537QfN.A01 = new C54817R7m(this);
                        AbstractC213819z.A0x(c53537QfN, AbstractC23093Bab.A0Y(this.A0W));
                        A03();
                        c56631RyY = this.A06;
                        if (c56631RyY != null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        RNP rnp = new RNP(this);
                        List list = c56631RyY.A0B;
                        if (!list.contains(rnp)) {
                            list.add(rnp);
                        }
                        C53537QfN c53537QfN3 = this.A0A;
                        if (c53537QfN3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (this.A04 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        BetterListView betterListView3 = c53537QfN3.A03;
                        C65054Vlt.A17(betterListView3, 0);
                        C23545Bk3 c23545Bk3 = new C23545Bk3();
                        c23545Bk3.A00 = betterListView3;
                        c23545Bk3.A01 = AnonymousClass001.A14();
                        betterListView3.setTag(2131431588, AbstractC213519w.A0y(c23545Bk3));
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0K = c23545Bk3;
                        C56632RyZ c56632RyZ = new C56632RyZ(c56631RyY, this);
                        C55416Rd6 c55416Rd6 = new C55416Rd6();
                        c55416Rd6.A01 = c56632RyZ;
                        c55416Rd6.A00 = c23545Bk3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c23545Bk3.A00.A05.A01.put(c55416Rd6, true);
                        c23545Bk3.A01.put(c56632RyZ, c55416Rd6);
                        C07F.A08(953770659, A02);
                        return viewGroup2;
                    }
                    c53537QfN2.A03.setFastScrollEnabled(true);
                }
                c53537QfN2.A03.setFastScrollAlwaysVisible(false);
                viewGroup2.addView(this.A0A);
                c53537QfN.A01 = new C54817R7m(this);
                AbstractC213819z.A0x(c53537QfN, AbstractC23093Bab.A0Y(this.A0W));
                A03();
                c56631RyY = this.A06;
                if (c56631RyY != null) {
                }
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -1250448823;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -847543526;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        C53537QfN c53537QfN;
        int A02 = C07F.A02(1961170460);
        super.onDestroy();
        InterfaceC57562Sap interfaceC57562Sap = this.A0G;
        if (interfaceC57562Sap != null) {
            FbUserSession fbUserSession = this.A04;
            if (fbUserSession == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A08(-43867592, A02);
                throw A0Q;
            }
            interfaceC57562Sap.AaO(fbUserSession);
        }
        Runnable runnable = this.A0M;
        if (runnable != null && (c53537QfN = this.A0A) != null) {
            c53537QfN.removeCallbacks(runnable);
        }
        C07F.A08(-2032283013, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(-2065507089);
        super.onPause();
        C56631RyY c56631RyY = this.A06;
        if (c56631RyY != null) {
            C23545Bk3 c23545Bk3 = this.A0K;
            if (c23545Bk3 != null) {
                if (c23545Bk3.A00() != 0) {
                    c56631RyY.A00 = c23545Bk3.A00.getFirstVisiblePosition();
                    c56631RyY.A01 = c23545Bk3.A00.getLastVisiblePosition();
                    int A00 = c23545Bk3.A00();
                    int i2 = c56631RyY.A00;
                    if (i2 != -1) {
                        while (i2 <= c56631RyY.A01 && i2 < A00) {
                            C58122x2.A00((C4Jz) c56631RyY.A0C.getValue());
                            Object itemAtPosition = c23545Bk3.A00.getItemAtPosition(i2);
                            if (itemAtPosition != null && c56631RyY.A03.remove(itemAtPosition) != null) {
                                List list = c56631RyY.A0B;
                                int size = list.size();
                                for (int i3 = 0; i3 < size; i3++) {
                                    list.get(i3);
                                }
                            }
                            i2++;
                        }
                    }
                    c56631RyY.A03.clear();
                    List list2 = c56631RyY.A0B;
                    int size2 = list2.size();
                    for (int i4 = 0; i4 < size2; i4++) {
                        list2.get(i4);
                    }
                }
                C07F.A08(-456657564, A02);
                return;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -506319348;
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 1036480209;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(-1384875684);
        super.onResume();
        C56631RyY c56631RyY = this.A06;
        if (c56631RyY != null) {
            C23545Bk3 c23545Bk3 = this.A0K;
            if (c23545Bk3 != null) {
                if (C22131Ds.A01 != Thread.currentThread()) {
                    throw AnonymousClass001.A0R(String.valueOf("BaseViewportMonitor should only be used on the UI thread"));
                }
                FbUserSession A00 = C58122x2.A00((C4Jz) c56631RyY.A0C.getValue());
                BetterListView betterListView = c23545Bk3.A00;
                if (betterListView != null && betterListView.getAdapter() != null) {
                    c23545Bk3.A00.post(new SF0(A00, c56631RyY, c23545Bk3));
                }
                c56631RyY.A0D = true;
                C07F.A08(-668886677, A02);
                return;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 1836094215;
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -1690197948;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        if (!this.A0N.isEmpty()) {
            bundle.putParcelableArrayList("picked_threads_key", C22q.A04(this.A0N));
        }
        if (!this.A0O.isEmpty()) {
            bundle.putParcelableArrayList("picked_users_key", C22q.A04(this.A0O));
        }
        ImmutableList immutableList = this.A0L;
        if (immutableList != null) {
            AbstractC27097DkO it = immutableList.iterator();
            ArrayList<String> A11 = AnonymousClass001.A11();
            C2Q8.A02(A11, it);
            bundle.putStringArrayList("specific_users_id", A11);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(-763431783);
        super.onStart();
        Q7J q7j = this.A08;
        if (q7j != null) {
            RDl rDl = this.A0S;
            if (rDl == null) {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 1787746719;
            } else if (this.A04 != null) {
                C56380Ru2 c56380Ru2 = new C56380Ru2(q7j, rDl);
                rDl.A00.put(q7j, c56380Ru2);
                rDl.A03.A02(c56380Ru2);
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 756461877;
            }
            C07F.A08(i, A02);
            throw A0R;
        }
        RDl rDl2 = this.A0S;
        if (rDl2 == null) {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -1461002976;
        } else {
            if (this.A04 != null) {
                Q7J q7j2 = this.A09;
                if (q7j2 == null) {
                    C65054Vlt.A1C("suggestionsListAdapter");
                    throw C0PS.createAndThrow();
                }
                C56380Ru2 c56380Ru22 = new C56380Ru2(q7j2, rDl2);
                rDl2.A00.put(q7j2, c56380Ru22);
                rDl2.A03.A02(c56380Ru22);
                C07F.A08(423071689, A02);
                return;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -1402829936;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(1415163613);
        super.onStop();
        Q7J q7j = this.A08;
        if (q7j != null) {
            RDl rDl = this.A0S;
            if (rDl != null) {
                FbUserSession fbUserSession = this.A04;
                if (fbUserSession != null) {
                    rDl.A03.A01(fbUserSession, (InterfaceC64373Vag) rDl.A00.remove(q7j));
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = 2107729680;
                }
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 1982280828;
            }
            C07F.A08(i, A02);
            throw A0R;
        }
        RDl rDl2 = this.A0S;
        if (rDl2 != null) {
            FbUserSession fbUserSession2 = this.A04;
            if (fbUserSession2 != null) {
                Q7J q7j2 = this.A09;
                if (q7j2 == null) {
                    C65054Vlt.A1C("suggestionsListAdapter");
                    throw C0PS.createAndThrow();
                }
                rDl2.A03.A01(fbUserSession2, (InterfaceC64373Vag) rDl2.A00.remove(q7j2));
                C07F.A08(-770569997, A02);
                return;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 1381376912;
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -1756088134;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        String str = this.A0U;
        if (str.length() > 0) {
            A1s(str);
        }
    }
}
