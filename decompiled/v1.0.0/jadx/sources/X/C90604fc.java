package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadlist.threaditemmenu.InboxThreadContextMenuFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.thread.MsysThreadTypeMetadata;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.4fc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90604fc implements InterfaceC105205Jx, CallerContextable {
    public static final String __redex_internal_original_name = "ThreadListMenuController";
    public ThreadKey A00;
    public C1027458b A01;
    public C42968Loc A02;
    public C68732Xai A03;
    public EnumC90614fd A04;
    public InterfaceC102348j4H A05;
    public final Context A06;
    public final AbstractC06590Wk A07;
    public final FbUserSession A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C58992yb A0F;
    public final AbstractC05150Pl A0G;
    public final CallerContext A0H;
    public final C13Y A0I;
    public final String A0J;

    public C90604fc(Context context, AbstractC05150Pl abstractC05150Pl, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, CallerContext callerContext, String str) {
        C65054Vlt.A17(callerContext, 0);
        C65054Vlt.A17(context, 2);
        C65054Vlt.A17(abstractC06590Wk, 3);
        C65054Vlt.A17(fbUserSession, 4);
        this.A0H = callerContext;
        this.A0J = str;
        this.A06 = context;
        this.A07 = abstractC06590Wk;
        this.A08 = fbUserSession;
        this.A0G = abstractC05150Pl;
        this.A09 = new C57742wP(17146);
        this.A0B = new C57742wP(16888);
        this.A0C = new C57742wP(196786);
        this.A0A = new C57742wP(17211);
        this.A0E = new C57762wR(49791);
        this.A0D = new C57762wR(49729);
        this.A0F = AbstractC58672y0.A01(108);
        this.A0I = new C57742wP(32921);
        this.A04 = EnumC90614fd.A06;
        this.A05 = new C1016252p(this, 0);
    }

    public static final C1027458b A00(InterfaceC164068Fv interfaceC164068Fv, InboxTrackableItem inboxTrackableItem, ThreadSummary threadSummary, C24p c24p, C90604fc c90604fc, User user, Capabilities capabilities) {
        Capabilities capabilities2 = capabilities;
        if (capabilities == null) {
            capabilities2 = ((C131836kE) c90604fc.A0D.DrS()).A04(c90604fc.A06, c90604fc.A08, threadSummary, user, null);
        }
        MsysThreadTypeMetadata msysThreadTypeMetadata = (MsysThreadTypeMetadata) threadSummary.A0B().A05(MsysThreadTypeMetadata.A01);
        C42225LTa c42225LTa = (C42225LTa) AbstractC32261lZ.A00(AbstractC213419v.A00(2269), (msysThreadTypeMetadata == null || msysThreadTypeMetadata.A00 != 17) ? "MenuItems" : c24p == C24p.A08 ? "CommunityMenuItemInDrawerFolder" : "CommunityMenuItems", new Object[]{c90604fc.A06, threadSummary, c90604fc.A07, interfaceC164068Fv, c24p, capabilities2, c90604fc.A08, c90604fc.A0H, user, inboxTrackableItem, c90604fc.A0G});
        C1027458b c1027458b = new C1027458b();
        c1027458b.A00 = c42225LTa;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c1027458b;
    }

    public static final User A01(ThreadSummary threadSummary, C90604fc c90604fc) {
        ThreadParticipant A08;
        FbUserSession fbUserSession = c90604fc.A08;
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17593);
        if (threadSummary.A0f.A1L() && threadSummary.A17.size() == 2 && (A08 = ((C45622Wr) A01.DrS()).A08(threadSummary)) != null) {
            return ((AnonymousClass230) AbstractC21971Cx.A07(fbUserSession, 1, 81929)).A00(A08.A05.A0F);
        }
        return null;
    }

    public static final ImmutableList A02(C1027458b c1027458b) {
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = c1027458b.A00.A00.CUl().iterator();
        while (it.hasNext()) {
            C43084Lrm c43084Lrm = (C43084Lrm) it.next();
            int i = c43084Lrm.A00;
            EnumC34401pt A02 = c43084Lrm.A02();
            C65054Vlt.A0r(A02);
            CharSequence A04 = c43084Lrm.A04();
            C65054Vlt.A0r(A04);
            EnumC174268jt A03 = c43084Lrm.A03();
            C65054Vlt.A0r(A03);
            String str = c43084Lrm.A03;
            String str2 = c43084Lrm.A02;
            InterfaceC64370Vad interfaceC64370Vad = c43084Lrm.A01;
            C104135Fl c104135Fl = new C104135Fl();
            c104135Fl.A00 = i;
            c104135Fl.A01 = A02;
            c104135Fl.A04 = A04;
            c104135Fl.A03 = A03;
            c104135Fl.A06 = str;
            c104135Fl.A05 = str2;
            c104135Fl.A02 = interfaceC64370Vad;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.add((Object) c104135Fl);
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final List A03(C1027458b c1027458b, C90604fc c90604fc, MigColorScheme migColorScheme, String str, List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C104135Fl c104135Fl = (C104135Fl) it.next();
            String obj = c104135Fl.A04.toString();
            EnumC34401pt enumC34401pt = c104135Fl.A01;
            Integer num = null;
            Integer valueOf = (enumC34401pt == null || enumC34401pt == EnumC34401pt.A4C) ? null : Integer.valueOf(((AnonymousClass235) c90604fc.A0A.DrS()).A06(enumC34401pt));
            if (c104135Fl.A03 == EnumC174268jt.A02) {
                num = Integer.valueOf(migColorScheme.BiC());
            }
            A0w.add(new XNk(null, null, null, num, valueOf, obj, null, new C4AM(c90604fc, c1027458b, c104135Fl, str, 1)));
        }
        return A0w;
    }

    public static final void A04(View view, InterfaceC164068Fv interfaceC164068Fv, InboxTrackableItem inboxTrackableItem, ThreadSummary threadSummary, C24p c24p, C90604fc c90604fc, C68732Xai c68732Xai, java.util.Set set, Function0 function0) {
        EnumC67053WkI enumC67053WkI;
        EnumC90614fd enumC90614fd;
        if (threadSummary != null) {
            C1027458b A00 = A00(interfaceC164068Fv, inboxTrackableItem, threadSummary, c24p, c90604fc, A01(threadSummary, c90604fc), null);
            c90604fc.A01 = A00;
            if (view != null) {
                MigColorScheme A01 = ((C70H) c90604fc.A0E.DrS()).A01(c90604fc.A06, c90604fc.A08, threadSummary);
                ImmutableList A02 = A02(A00);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = A02.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (!set.contains(Integer.valueOf(((C104135Fl) next).A00))) {
                        A11.add(next);
                    }
                }
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj : A11) {
                    CharSequence charSequence = ((C104135Fl) obj).A04;
                    if (charSequence != null && !AbstractC27628Dw9.A1J(charSequence)) {
                        A112.add(obj);
                    }
                }
                List A03 = A03(A00, c90604fc, A01, "anchored_menu", A112);
                if (!A03.isEmpty()) {
                    int[] iArr = new int[2];
                    view.getLocationOnScreen(iArr);
                    int i = iArr[0];
                    int i2 = iArr[1];
                    int height = view.getHeight();
                    AbstractC06590Wk abstractC06590Wk = c90604fc.A07;
                    if (!abstractC06590Wk.A1Z() && abstractC06590Wk.A0a("InboxThreadContextMenuFragment") == null) {
                        InboxThreadContextMenuFragment inboxThreadContextMenuFragment = new InboxThreadContextMenuFragment();
                        inboxThreadContextMenuFragment.A00 = A03;
                        inboxThreadContextMenuFragment.A01 = function0;
                        inboxThreadContextMenuFragment.A24(abstractC06590Wk, Integer.valueOf(i), "InboxThreadContextMenuFragment", i2, height);
                        return;
                    }
                }
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            }
            AbstractC06590Wk abstractC06590Wk2 = c90604fc.A07;
            if (!abstractC06590Wk2.A1Z()) {
                ImmutableList A022 = A02(A00);
                if (!A022.isEmpty()) {
                    if (c68732Xai != null && c68732Xai.A0E != C0PC.A0N && c68732Xai.A0B != EnumC67053WkI.A07) {
                        c68732Xai.A0A = EnumC1025857d.A03;
                    }
                    final C54H c54h = new C54H(3, A00, c68732Xai, c90604fc);
                    W55 w55 = new W55(c68732Xai, 11);
                    LGL A002 = C42968Loc.A00(abstractC06590Wk2);
                    A002.A04 = ((C70H) c90604fc.A0E.DrS()).A01(c90604fc.A06, c90604fc.A08, threadSummary);
                    A002.A05 = A022;
                    A002.A03 = new InterfaceC44558Mdt() { // from class: X.5Fm
                        @Override // X.InterfaceC44558Mdt
                        public /* bridge */ /* synthetic */ void FR0(InterfaceC44682Mft interfaceC44682Mft) {
                            C65054Vlt.A13(interfaceC44682Mft);
                            Function1.this.invoke(interfaceC44682Mft);
                        }
                    };
                    A002.A02 = threadSummary;
                    A002.A00 = new C5Cj(w55, 0);
                    c90604fc.A02 = new C42968Loc(A002);
                    if (!abstractC06590Wk2.A1Z()) {
                        abstractC06590Wk2.A1L(new KIW(), false);
                    }
                    C42968Loc c42968Loc = c90604fc.A02;
                    C65054Vlt.A16(c42968Loc);
                    c42968Loc.A03();
                    return;
                }
                if (c68732Xai == null) {
                    return;
                }
                enumC67053WkI = EnumC67053WkI.A06;
                enumC90614fd = EnumC90614fd.A06;
            } else {
                if (c68732Xai == null) {
                    return;
                }
                enumC67053WkI = EnumC67053WkI.A06;
                enumC90614fd = EnumC90614fd.A03;
            }
        } else {
            if (c68732Xai == null) {
                return;
            }
            enumC67053WkI = EnumC67053WkI.A06;
            enumC90614fd = null;
        }
        c68732Xai.A05(enumC67053WkI, enumC90614fd);
    }

    public static final void A05(C90604fc c90604fc) {
        AbstractC213619x.A1O(c90604fc.A0I);
    }

    public static final void A06(C90604fc c90604fc, String str, String str2) {
        if (str == null) {
            str = "not recognized";
        }
        ((C29751fm) c90604fc.A0B.DrS()).A0E(c90604fc.A0J, "context_menu_item", str, "preview".equals(str2) ? C3B2.A03("surface", str2) : null);
        ((C37511wT) c90604fc.A09.DrS()).A00(C0PJ.A0c("CLick on Menu Item: ", str), C0PC.A00);
    }

    public final void A07(InterfaceC164068Fv interfaceC164068Fv, ThreadSummary threadSummary, C24p c24p) {
        A04(null, interfaceC164068Fv, null, threadSummary, c24p, this, null, C92365fav.A00, null);
    }

    public final void A08(InterfaceC164068Fv interfaceC164068Fv, C2TL c2tl, C68732Xai c68732Xai) {
        C65054Vlt.A13(c2tl);
        if (c68732Xai != null) {
            this.A03 = c68732Xai;
        }
        A04(null, interfaceC164068Fv, c2tl.CO3(), c2tl.A02, c2tl.A03, this, c68732Xai, C92365fav.A00, null);
    }

    @Override // X.InterfaceC105205Jx
    public void dismiss() {
        C6i3 c6i3;
        C0B9 c0b9;
        C68732Xai c68732Xai = this.A03;
        if (c68732Xai != null && ((XYw) this.A0C.DrS()).A00 == c68732Xai) {
            c68732Xai.A04(null, EnumC67047WkC.A04);
        }
        this.A03 = null;
        C42968Loc c42968Loc = this.A02;
        if (c42968Loc != null) {
            c42968Loc.A01();
            this.A02 = null;
        }
        AbstractC06590Wk abstractC06590Wk = this.A07;
        Fragment A0a = abstractC06590Wk.A0a("InboxThreadContextMenuFragment");
        if ((A0a instanceof InboxThreadContextMenuFragment) && (c0b9 = (C0B9) A0a) != null) {
            c0b9.A1Z();
        }
        if ((!AbstractC116795r0.A00.isEmpty()) && (c6i3 = (C6i3) this.A0F.orNull()) != null) {
            c6i3.A02(abstractC06590Wk);
        }
        C1027458b c1027458b = this.A01;
        if (c1027458b != null) {
            c1027458b.A00.A00.AoO();
        }
    }
}
