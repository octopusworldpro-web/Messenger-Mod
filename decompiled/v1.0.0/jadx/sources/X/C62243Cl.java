package X;

import android.content.Context;
import android.content.DialogInterface;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.friendsinboxunit.plugins.inboxunit.itemsupplier.FriendsInboxUnitItemSupplierImplementation;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.messaging.inbox.fragment.plugins.core.eventsconfig.InboxEventsConfigProviderImpl;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.inbox2.activenow.model.Entity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.msys.threadlist.plugins.core.itemsupplier.ThreadListItemSupplierImplementation;
import com.facebook.messaging.presence.unifiedpresence.UnifiedPresenceViewLoggerItem;
import com.facebook.messaging.qrcode.fragments.fullscreenfragment.QrCodeFragment;
import com.facebook.messaging.threadlist.multiselect.broadcast.MultiSelectBroadcastReceiver$BulkActionsConfig;
import com.facebook.messaging.threadlist.multiselect.handler.InboxMultiSelectEventHandler;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.user.model.User;
import com.facebook.widget.recyclerview.BetterRecyclerView;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.SettableFuture;
import java.lang.ref.WeakReference;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Cl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62243Cl extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62243Cl(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x0328, code lost:
    
        if (r0 != null) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0399, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(X.C35261rh.A03(r2)), 72342951665415236L) != false) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x02d9, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A01(X.C59412zN.A04(), 72621858251605011L) != 1) goto L83;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(int i, Object obj, Object obj2) {
        boolean z;
        C53322nd c53322nd;
        C76473sx c76473sx;
        boolean A1T;
        C35261rh c35261rh;
        C39051zS c39051zS;
        C39041zR c39041zR;
        C89234d0 c89234d0;
        C0T4 c0t4;
        Function0 function0;
        boolean z2;
        KE9 A02;
        int i2;
        DialogInterface.OnClickListener onClickListener;
        switch (i) {
            case 4:
                View view = (View) obj2;
                C65054Vlt.A13(view);
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                C65054Vlt.A18(layoutParams, C5N8.A00(99));
                int A00 = ((C65075VmI) layoutParams).A00();
                C4K3 c4k3 = ((C55352rm) ((C62243Cl) obj).A00).A0C;
                view.measure(c4k3.BQq(A00), c4k3.BQq(A00));
                return Unit.INSTANCE;
            case 5:
            case 7:
            case 8:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 18:
            case 19:
            case 21:
            case 22:
            case 30:
            case 35:
            case 37:
            case 39:
            default:
                return null;
            case 6:
                C62243Cl c62243Cl = (C62243Cl) obj;
                List list = (List) obj2;
                if (list != null) {
                    list.size();
                    c53322nd = (C53322nd) c62243Cl.A00;
                    c53322nd.A06.set(list);
                    EnumC45312Uz enumC45312Uz = EnumC45312Uz.A05;
                    C76493sz c76493sz = new C76493sz();
                    c76493sz.A01 = list;
                    c76493sz.A00 = enumC45312Uz;
                    c76473sx = c76493sz;
                } else {
                    c53322nd = (C53322nd) c62243Cl.A00;
                    List list2 = (List) c53322nd.A06.get();
                    C76473sx c76473sx2 = new C76473sx();
                    c76473sx2.A00 = list2;
                    c76473sx = c76473sx2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((C42662Hp) AbstractC213519w.A0l(c53322nd.A02)).A00(c53322nd, c76473sx);
                return Unit.INSTANCE;
            case 9:
                ((FriendsInboxUnitItemSupplierImplementation) ((C62243Cl) obj).A00).A02.FHx("FRIENDS_INBOX_UNIT", "selected threads changed");
                return Unit.INSTANCE;
            case 10:
                FbUserSession fbUserSession = (FbUserSession) obj2;
                C65054Vlt.A17(fbUserSession, 0);
                z = false;
                if (!AnonymousClass001.A1T(AbstractC58782yE.A02(17968).or((Object) false)) && MessengerHatchKitGating.A04(fbUserSession)) {
                    InterfaceC71780YoH A07 = C59412zN.A07();
                    C59152yt c59152yt = C59152yt.A07;
                    if (MobileConfigUnsafeContext.A0A(c59152yt, A07, 36322126105823250L)) {
                        C65054Vlt.A0s(c59152yt);
                        if (!C37041vc.A03(fbUserSession, c59152yt)) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 11:
                final boolean A1T2 = AnonymousClass001.A1T(obj2);
                final C24H c24h = (C24H) ((C62243Cl) obj).A00;
                CallerContext callerContext = C24H.A2n;
                ((C22131Ds) AbstractC213519w.A0l(c24h.A1k)).A03(new Runnable() { // from class: X.41b
                    public static final String __redex_internal_original_name = "InboxFragment$injectSelf$2$1";

                    /* JADX WARN: Code restructure failed: missing block: B:36:0x007c, code lost:
                    
                        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 2378186557883103489L) == false) goto L35;
                     */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        boolean z3;
                        boolean z4;
                        C24H c24h2 = C24H.this;
                        boolean z5 = A1T2;
                        c24h2.A1G = z5;
                        C24H.A0T(c24h2);
                        if (c24h2.A1G) {
                            C92556feY c92556feY = c24h2.A0R;
                            if (c92556feY != null) {
                                c92556feY.A0C();
                            }
                        } else {
                            C24H.A0M(c24h2);
                        }
                        if (c24h2.A0S != null) {
                            C24H.A0S(c24h2);
                            return;
                        }
                        if (!z5) {
                            if (c24h2.A1R) {
                                if (AbstractC213819z.A1X(c24h2.A13)) {
                                    C57822wX.A01(17298);
                                    if (c24h2.A0J == null) {
                                        AbstractC213519w.A1L();
                                    } else {
                                        z3 = true;
                                    }
                                }
                                z3 = false;
                                LithoView lithoView = c24h2.A0M;
                                if (lithoView != null) {
                                    lithoView.setVisibility(z3 ? 8 : 0);
                                }
                                InterfaceC27472DtL interfaceC27472DtL = c24h2.A0w;
                                if (interfaceC27472DtL != null) {
                                    interfaceC27472DtL.GKf(!z3);
                                    return;
                                }
                                return;
                            }
                            C24H.A06(c24h2);
                            if (c24h2.A0J == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else if (MobileConfigUnsafeContext.A04(C59412zN.A07(), 36598253866586142L) != 0) {
                                C24H.A06(c24h2);
                                if (c24h2.A0J != null) {
                                    C1FN.A07(new C49H(c24h2, null, 1, MobileConfigUnsafeContext.A04(C59412zN.A07(), 36598253866586142L)), LifecycleOwnerKt.getLifecycleScope(c24h2));
                                    return;
                                }
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                z4 = false;
                            }
                            throw C0PS.createAndThrow();
                        }
                        z4 = true;
                        C24H.A0b(c24h2, z4);
                    }
                });
                return Unit.INSTANCE;
            case 17:
                ((AnonymousClass259) ((C62243Cl) obj).A00).A04 = AnonymousClass001.A1T(obj2);
                return Unit.INSTANCE;
            case 20:
                C65054Vlt.A13(obj2);
                ((C46212Zw) ((C62243Cl) obj).A00).A02(obj2);
                return Unit.INSTANCE;
            case 23:
                A1T = AnonymousClass001.A1T(obj2);
                c35261rh = (C35261rh) ((C62243Cl) obj).A00;
                MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig = c35261rh.A0L;
                c35261rh.A0L = new MultiSelectBroadcastReceiver$BulkActionsConfig(0, A1T, false, multiSelectBroadcastReceiver$BulkActionsConfig.A03, multiSelectBroadcastReceiver$BulkActionsConfig.A01, multiSelectBroadcastReceiver$BulkActionsConfig.A02, multiSelectBroadcastReceiver$BulkActionsConfig.A04);
                C35261rh.A0S(c35261rh);
                if (A1T) {
                    AbstractC213619x.A1O(c35261rh.A0q);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(C35261rh.A03(c35261rh), 0), 72342951665087554L) || ((c39041zR = c35261rh.A0K) != null && (c89234d0 = c39041zR.A03) != null && (c0t4 = c89234d0.A02) != null && AbstractC213719y.A1Z(c0t4))) {
                        C39041zR c39041zR2 = c35261rh.A0K;
                        ViewGroup viewGroup = c39041zR2 != null ? c39041zR2.A00 : null;
                        if ((viewGroup instanceof C39051zS) && (c39051zS = (C39051zS) viewGroup) != null) {
                            c39051zS.ABF(true);
                        }
                        C39041zR c39041zR3 = c35261rh.A0K;
                        if (c39041zR3 != null) {
                            c39041zR3.A02.A19(true);
                        }
                    }
                }
                C35261rh.A0e(c35261rh, false);
                c35261rh.A22(!A1T);
                return Unit.INSTANCE;
            case 24:
                MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig2 = (MultiSelectBroadcastReceiver$BulkActionsConfig) obj2;
                C65054Vlt.A17(multiSelectBroadcastReceiver$BulkActionsConfig2, 0);
                C35261rh c35261rh2 = (C35261rh) ((C62243Cl) obj).A00;
                c35261rh2.A0L = multiSelectBroadcastReceiver$BulkActionsConfig2;
                C35261rh.A0S(c35261rh2);
                C35261rh.A0e(c35261rh2, false);
                return Unit.INSTANCE;
            case 25:
                A1T = AnonymousClass001.A1T(obj2);
                c35261rh = (C35261rh) ((C62243Cl) obj).A00;
                if (c35261rh.A23()) {
                    AbstractC213619x.A1O(c35261rh.A0q);
                    break;
                }
                c35261rh.A22(!A1T);
                return Unit.INSTANCE;
            case 26:
                function0 = ((C43302Ku) ((C62243Cl) obj).A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 27:
                Function0 function02 = ((C43302Ku) ((C62243Cl) obj).A00).A08;
                if (function02 != null) {
                    return function02.invoke();
                }
                throw AnonymousClass001.A0Q();
            case 28:
                C62243Cl c62243Cl2 = (C62243Cl) obj;
                C1WZ c1wz = (C1WZ) obj2;
                z = false;
                C65054Vlt.A17(c1wz, 0);
                if (c1wz.A00().getAction() == 0) {
                    C2ZS c2zs = (C2ZS) ((C4C2) c62243Cl2.A00);
                    c2zs.A00.A00.A00.FlZ(c2zs.A01.A07);
                }
                return Boolean.valueOf(z);
            case 29:
                function0 = ((C2ZW) ((C62243Cl) obj).A00).A06;
                break;
            case 31:
                C1Y7 c1y7 = (C1Y7) obj2;
                C65054Vlt.A13(c1y7);
                FbUserSession fbUserSession2 = ((C609335t) ((C62243Cl) obj).A00).A00;
                View A002 = c1y7.A00();
                C57822wX.A01(17711);
                C65054Vlt.A13(fbUserSession2);
                if (C50702iq.A00(fbUserSession2) && C50702iq.A01(fbUserSession2)) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (z2) {
                    Context context = A002.getContext();
                    if (AbstractC36961vT.A00(context) && C50702iq.A00(fbUserSession2) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340383275620269L)) {
                        C65054Vlt.A0r(context);
                        QrCodeFragment.A02(context, "search_bar");
                        return Unit.INSTANCE;
                    }
                }
                InterfaceC164068Fv A003 = C2F8.A00(A002);
                QrCodeFragment qrCodeFragment = new QrCodeFragment();
                qrCodeFragment.A03 = "search_bar";
                qrCodeFragment.A02 = AnonymousClass915.A0m;
                qrCodeFragment.A06 = z2;
                A003.Gbc(qrCodeFragment, "QrCodeFragment");
                return Unit.INSTANCE;
            case 32:
                C3WA c3wa = (C3WA) obj2;
                C65054Vlt.A17(c3wa, 0);
                InboxMultiSelectEventHandler inboxMultiSelectEventHandler = (InboxMultiSelectEventHandler) ((C62243Cl) obj).A00;
                AbstractC61773Ap abstractC61773Ap = inboxMultiSelectEventHandler.A05;
                ImmutableSet A01 = AbstractC61773Ap.A00(abstractC61773Ap).A01();
                if (c3wa == C3WA.A03) {
                    MigColorScheme A0O = AbstractC213719y.A0O();
                    Context context2 = inboxMultiSelectEventHandler.A03;
                    A02 = C72Y.A02(context2, A0O);
                    ImmutableSet A012 = AbstractC61773Ap.A00(abstractC61773Ap).A01();
                    A02.A0P(context2.getResources().getQuantityString(2131886122, A012.size(), AnonymousClass001.A1W(A012.size())));
                    A02.A04(2132019992);
                    A02.A0G(new DialogInterfaceOnClickListenerC73393ne(A012, inboxMultiSelectEventHandler, 5), 2132019994);
                    i2 = 2132019993;
                    onClickListener = new DialogInterface.OnClickListener() { // from class: X.3nj
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i3) {
                            dialogInterface.dismiss();
                        }
                    };
                } else {
                    if (c3wa != C3WA.A05) {
                        C3WA c3wa2 = C3WA.A02;
                        if (c3wa == c3wa2 && ((C46002Yq) inboxMultiSelectEventHandler.A06.DrS()).A00(inboxMultiSelectEventHandler.A04) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318724492900268L)) {
                            ArrayList A11 = AnonymousClass001.A11();
                            ArrayList A112 = AnonymousClass001.A11();
                            Iterator<E> it = A01.iterator();
                            while (it.hasNext()) {
                                Object next = it.next();
                                if (((ThreadKey) next).A1R()) {
                                    A11.add(next);
                                } else {
                                    A112.add(next);
                                }
                            }
                            Iterator it2 = A11.iterator();
                            while (it2.hasNext()) {
                                InboxMultiSelectEventHandler.A02(c3wa2, AbstractC213519w.A0L(it2), inboxMultiSelectEventHandler);
                            }
                            Fragment fragment = (Fragment) ((C24L) abstractC61773Ap).A01.get();
                            if (fragment == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            C1FN.A07(new C49Y(inboxMultiSelectEventHandler, A112, null), LifecycleOwnerKt.getLifecycleScope(fragment.getViewLifecycleOwner()));
                        } else {
                            Iterator<E> it3 = A01.iterator();
                            while (it3.hasNext()) {
                                ThreadKey A0L = AbstractC213519w.A0L(it3);
                                C65054Vlt.A16(A0L);
                                InboxMultiSelectEventHandler.A02(c3wa, A0L, inboxMultiSelectEventHandler);
                            }
                        }
                        C131656jv.A00.A05(inboxMultiSelectEventHandler.A04, c3wa, A01.size());
                        return Unit.INSTANCE;
                    }
                    MigColorScheme A0O2 = AbstractC213719y.A0O();
                    ImmutableSet A013 = AbstractC61773Ap.A00(abstractC61773Ap).A01();
                    Context context3 = inboxMultiSelectEventHandler.A03;
                    int size = A013.size();
                    C64013Ks c64013Ks = new C64013Ks(A013, inboxMultiSelectEventHandler, 6);
                    A02 = C72Y.A02(context3, A0O2);
                    String quantityString = context3.getResources().getQuantityString(2131886331, size, AnonymousClass001.A1W(size));
                    C65054Vlt.A0r(quantityString);
                    A02.A0P(quantityString);
                    A02.A0G(new DialogInterfaceOnClickListenerC73383nd(c64013Ks, 1), 2132027574);
                    i2 = 2132020244;
                    onClickListener = new DialogInterface.OnClickListener() { // from class: X.3ni
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i3) {
                        }
                    };
                }
                A02.A0F(onClickListener, i2);
                A02.A0L().show();
                return Unit.INSTANCE;
            case 33:
                boolean A1T3 = AnonymousClass001.A1T(obj2);
                InboxMultiSelectEventHandler inboxMultiSelectEventHandler2 = (InboxMultiSelectEventHandler) ((C62243Cl) obj).A00;
                long j = InboxMultiSelectEventHandler.A0A;
                AnonymousClass273 A004 = AbstractC61773Ap.A00(inboxMultiSelectEventHandler2.A05);
                A004.A02(A1T3);
                if (!A1T3) {
                    A004.A02.clear();
                    AnonymousClass273.A00(A004);
                }
                return Unit.INSTANCE;
            case 34:
                C2TL c2tl = (C2TL) obj2;
                C65054Vlt.A17(c2tl, 0);
                C90604fc c90604fc = (C90604fc) AbstractC213519w.A0o(((C52032lI) ((C62243Cl) obj).A00).A0L);
                C6i3 c6i3 = (C6i3) c90604fc.A0F.orNull();
                if (c6i3 != null) {
                    ThreadSummary threadSummary = c2tl.A02;
                    AbstractC06590Wk abstractC06590Wk = c90604fc.A07;
                    ThreadKey A014 = c6i3.A01(abstractC06590Wk);
                    ThreadKey threadKey = threadSummary.A0f;
                    if (!C65054Vlt.areEqual(A014, threadKey)) {
                        if (A014 != null) {
                            c6i3.A02(abstractC06590Wk);
                            c90604fc.A00 = null;
                        } else {
                            C24p c24p = c2tl.A03;
                            C65054Vlt.A17(c24p, 1);
                            if (!threadKey.A1A() && AbstractC130596i4.A00(threadSummary, c24p) == null) {
                                C90604fc.A05(c90604fc);
                                FbUserSession fbUserSession3 = c90604fc.A08;
                                InterfaceC71778YoF A04 = C59412zN.A04();
                                C59152yt c59152yt2 = C59152yt.A0A;
                                boolean A0A = MobileConfigUnsafeContext.A0A(c59152yt2, A04, 2378187769060148987L);
                                C90604fc.A05(c90604fc);
                                boolean A0A2 = MobileConfigUnsafeContext.A0A(c59152yt2, C59412zN.A04(), 2378187769060280060L);
                                boolean z3 = AbstractC44202Ol.A01.get();
                                if (!A0A && (!A0A2 || z3)) {
                                    C90604fc.A05(c90604fc);
                                    if (MobileConfigUnsafeContext.A0A(c59152yt2, C59412zN.A04(), 72344759846323961L) && !abstractC06590Wk.A1Z() && AbstractC213519w.A0F(abstractC06590Wk, "InboxThreadPreviewDialogFragment") == null) {
                                        Context context4 = c90604fc.A06;
                                        C178878rY c178878rY = C36481uQ.A03;
                                        Context applicationContext = context4.getApplicationContext();
                                        C65054Vlt.A0r(applicationContext);
                                        c178878rY.A03(applicationContext, fbUserSession3, EnumC115825oq.A03, threadKey, null);
                                        String str = threadSummary.A1o;
                                        if (str == null) {
                                            str = "";
                                        }
                                        C92368fay c92368fay = C92368fay.A00;
                                        C4A7 c4a7 = new C4A7(threadKey, c90604fc, 5);
                                        long uptimeMillis = SystemClock.uptimeMillis();
                                        C90604fc.A05(c90604fc);
                                        z = C6i3.A00(abstractC06590Wk, threadKey, null, null, str, c92368fay, C92366faw.A00, c4a7, null, null, 0, uptimeMillis, C1IJ.A0A(MobileConfigUnsafeContext.A02(c59152yt2, C59412zN.A04(), 72626234823215973L), 300L, 5000L), false, true);
                                        if (z) {
                                            c90604fc.A00 = threadKey;
                                        }
                                        return Boolean.valueOf(z);
                                    }
                                }
                            }
                        }
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 36:
                return A01(obj2, obj);
            case 38:
                C65054Vlt.A13(obj2);
                C53372nm c53372nm = (C53372nm) ((C62243Cl) obj).A00;
                C2Ri c2Ri = C53372nm.A0L;
                Function1 function1 = c53372nm.A02;
                if (function1 != null) {
                    function1.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 40:
            case 41:
                function0 = (Function0) ((C62243Cl) obj).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 42:
                C1JO c1jo = (C1JO) obj2;
                C65054Vlt.A13(c1jo);
                ((C3L5) AbstractC21971Cx.A05((PTU) ((C62243Cl) obj).A00, 180451)).A00(c1jo);
                return Unit.INSTANCE;
        }
    }

    public static Object A01(Object obj, Object obj2) {
        C2TL c2tl = (C2TL) obj;
        C65054Vlt.A13(c2tl);
        C52032lI c52032lI = (C52032lI) ((C62243Cl) obj2).A00;
        c52032lI.A0J.get();
        Context context = c52032lI.A02;
        FbUserSession fbUserSession = c52032lI.A06;
        ThreadKey A0K = AbstractC213519w.A0K(c2tl.A02);
        Context applicationContext = context.getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        C107115Vy A02 = C107105Vu.A00.A02(applicationContext, C1D5.A02(fbUserSession), A0K);
        if (!C96604qz.A07.A0E(A02)) {
            EnumC115825oq enumC115825oq = EnumC115825oq.A04;
            C13410oe c13410oe = C36481uQ.A01;
            if (c13410oe == null) {
                c13410oe = new AFK();
                C36481uQ.A01 = c13410oe;
            }
            C178878rY.A02(applicationContext, fbUserSession, c13410oe, EnumC115835or.A02, enumC115825oq, A0K, null, A02, new C3DH(fbUserSession, 21));
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0332, code lost:
    
        if (r1 != false) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0348, code lost:
    
        if (r2 != r61.A00) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x03d3, code lost:
    
        if (((java.lang.Boolean) X.C25771Wr.A01(r11).A02.getValue()).booleanValue() != false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0799, code lost:
    
        if (r5.A0N <= 0) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x07bd, code lost:
    
        if (X.AbstractC130596i4.A00(r2, r1) == null) goto L179;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        NotePrompt notePrompt;
        User user;
        String str;
        MontageCard montageCard;
        Note note;
        boolean z;
        AbstractC118845vq c118955w2;
        boolean post;
        int i;
        C23451Jm c23451Jm;
        InterfaceC80562c66 interfaceC80562c66;
        C2MR c2mr;
        int i2 = this.$t;
        switch (i2) {
            case 0:
                Function1 function1 = (Function1) this.A00;
                if (obj != null) {
                    return function1.invoke(obj);
                }
                throw AnonymousClass001.A0Q();
            case 1:
                C2MR c2mr2 = (C2MR) obj;
                C65054Vlt.A17(c2mr2, 0);
                ComponentTree componentTree = (ComponentTree) this.A00;
                synchronized (componentTree) {
                    if ((!componentTree.A0g || ComponentTree.A0Q(componentTree, c2mr2)) && ((c2mr = componentTree.A0A) == null || c2mr.A00 < c2mr2.A00)) {
                        componentTree.A0A = c2mr2;
                        C400223d c400223d = componentTree.A0B;
                        if (c400223d != null) {
                            c400223d.A0H(c2mr2.A07, c2mr2.A00, true);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 2:
                C65054Vlt.A17(obj, 0);
                if (obj instanceof C3G6) {
                    ((C44002Nq) C57822wX.A01(17460)).A03();
                    ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A00)).BJN(72339683195293274L);
                }
                return Unit.INSTANCE;
            case 3:
                C1TG c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                C2Lf c2Lf = (C2Lf) this.A00;
                c1tg.A03(new C62273Co(c2Lf, 0), new Object[]{c2Lf.A00, c2Lf.A01});
                return Unit.INSTANCE;
            case 4:
            case 6:
            case 9:
            case 10:
            case 11:
            case 17:
            case 20:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 31:
            case 32:
            case 33:
            case 34:
            case 36:
            case 38:
            case 40:
            case 41:
            case 42:
            default:
                return A00(i2, this, obj);
            case 5:
                C21Z c21z = (C21Z) obj;
                C65054Vlt.A17(c21z, 0);
                Object obj2 = c21z.A01.get();
                if (obj2 != null) {
                    break;
                }
                post = true;
                return Boolean.valueOf(post);
            case 7:
                ImmutableCollection immutableCollection = (ImmutableCollection) obj;
                if (immutableCollection == null) {
                    throw AnonymousClass001.A0Q();
                }
                ((AnonymousClass230) AbstractC21971Cx.A06(((C2VQ) this.A00).A00, 81929)).A03(immutableCollection);
                return immutableCollection;
            case 8:
                ImmutableList immutableList = (ImmutableList) obj;
                C65054Vlt.A17(immutableList, 0);
                final SettableFuture settableFuture = new SettableFuture();
                ((C2WC) AbstractC21971Cx.A06(((C2W9) this.A00).A00, 17574)).A0D(new InterfaceC83754Ed() { // from class: X.2WD
                    @Override // X.InterfaceC83754Ed
                    public void F1h(ImmutableList immutableList2) {
                        C65054Vlt.A17(immutableList2, 0);
                        SettableFuture.this.set(immutableList2);
                    }
                }, immutableList);
                return settableFuture;
            case 12:
                Runnable runnable = (Runnable) obj;
                C65054Vlt.A17(runnable, 0);
                C24H c24h = (C24H) this.A00;
                CallerContext callerContext = C24H.A2n;
                BetterRecyclerView betterRecyclerView = c24h.A10;
                if (betterRecyclerView != null) {
                    post = betterRecyclerView.post(runnable);
                    return Boolean.valueOf(post);
                }
                post = false;
                return Boolean.valueOf(post);
            case 13:
                return ((C24H) this.A00).A2e.getValue();
            case 14:
                c23451Jm = (C23451Jm) obj;
                C65054Vlt.A17(c23451Jm, 0);
                InboxEventsConfigProviderImpl inboxEventsConfigProviderImpl = (InboxEventsConfigProviderImpl) this.A00;
                FbUserSession fbUserSession = inboxEventsConfigProviderImpl.A01;
                c23451Jm.A00(new C41572Cq(fbUserSession));
                c23451Jm.A00(new C2Cr(fbUserSession, inboxEventsConfigProviderImpl.A00));
                c23451Jm.A00(new C41582Cs(fbUserSession));
                c23451Jm.A00(new C2Ct());
                c23451Jm.A00(new C2Cu(fbUserSession));
                C23481Jp c23481Jp = C23481Jp.A00;
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(new C41592Cv(fbUserSession));
                c23451Jm.A00(new C41602Cw(fbUserSession));
                c23451Jm.A00(new C41612Cx(fbUserSession));
                c23451Jm.A00(new C2Cy(fbUserSession));
                c23451Jm.A00(new C41622Cz(fbUserSession));
                c23451Jm.A00(new C2D0(fbUserSession));
                c23451Jm.A00(c23481Jp);
                interfaceC80562c66 = new C2D1(fbUserSession);
                c23451Jm.A00(interfaceC80562c66);
                return Unit.INSTANCE;
            case 15:
                c23451Jm = (C23451Jm) obj;
                C65054Vlt.A17(c23451Jm, 0);
                final FbUserSession fbUserSession2 = ((InboxEventsConfigProviderImpl) this.A00).A01;
                c23451Jm.A00(new InterfaceC80562c66(fbUserSession2) { // from class: X.2D3
                    public final FbUserSession A00;

                    {
                        this.A00 = fbUserSession2;
                    }

                    @Override // X.InterfaceC80562c66
                    public boolean isEnabled() {
                        return false;
                    }
                });
                c23451Jm.A00(new C2D4(fbUserSession2));
                C23481Jp c23481Jp2 = C23481Jp.A00;
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(new C2D5(fbUserSession2));
                c23451Jm.A00(new C2D6(fbUserSession2));
                c23451Jm.A00(new C2D7(fbUserSession2));
                c23451Jm.A00(new InterfaceC80562c66(fbUserSession2) { // from class: X.2D8
                    public final FbUserSession A00;

                    {
                        this.A00 = fbUserSession2;
                    }

                    @Override // X.InterfaceC80562c66
                    public boolean isEnabled() {
                        return true;
                    }
                });
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(new C2D9(fbUserSession2));
                c23451Jm.A00(new C2DA(fbUserSession2));
                c23451Jm.A00(new C2DB(fbUserSession2));
                c23451Jm.A00(new C2DC(fbUserSession2));
                c23451Jm.A00(new C2DD(fbUserSession2));
                c23451Jm.A00(new C2DE(fbUserSession2));
                interfaceC80562c66 = new InterfaceC80562c66(fbUserSession2) { // from class: X.2DF
                    public final FbUserSession A00;

                    {
                        this.A00 = fbUserSession2;
                    }

                    @Override // X.InterfaceC80562c66
                    public boolean isEnabled() {
                        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378184470525584212L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341461311955797L);
                    }
                };
                c23451Jm.A00(interfaceC80562c66);
                return Unit.INSTANCE;
            case 16:
                c23451Jm = (C23451Jm) obj;
                C65054Vlt.A17(c23451Jm, 0);
                c23451Jm.A00((C2Cb) this.A00);
                interfaceC80562c66 = C23481Jp.A00;
                c23451Jm.A00(interfaceC80562c66);
                return Unit.INSTANCE;
            case 18:
                InterfaceC27414DsI interfaceC27414DsI = (InterfaceC27414DsI) obj;
                C65054Vlt.A17(interfaceC27414DsI, 0);
                C25771Wr c25771Wr = (C25771Wr) this.A00;
                Object DrS = c25771Wr.A01.DrS();
                C65054Vlt.A0r(DrS);
                final C118765vi c118765vi = (C118765vi) DrS;
                FbUserSession fbUserSession3 = c25771Wr.A00;
                String str2 = ((FbUserSessionImpl) fbUserSession3).A02;
                final boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416718929945L);
                final boolean BJN2 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416722731056L);
                boolean BJN3 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416730726500L);
                if (!C25771Wr.A01(c25771Wr).Eb4()) {
                    z = false;
                    break;
                }
                z = true;
                InterfaceC163848Ey interfaceC163848Ey = (InterfaceC163848Ey) AbstractC21971Cx.A06(fbUserSession3, 49163);
                AbstractC118845vq[] abstractC118845vqArr = new AbstractC118845vq[2];
                if (BJN3) {
                    abstractC118845vqArr[0] = new C25223CbX(interfaceC27414DsI);
                    c118955w2 = new C25224CbY(interfaceC27414DsI);
                } else {
                    abstractC118845vqArr[0] = new C118895vv(interfaceC27414DsI);
                    c118955w2 = new C118955w2(interfaceC27414DsI);
                }
                abstractC118845vqArr[1] = c118955w2;
                ArrayList A10 = AbstractC65056Vlv.A10(new C118965w3(interfaceC27414DsI), AbstractC65056Vlv.A0z(Arrays.asList(abstractC118845vqArr), z ? Collections.singletonList(new C26730Ddg(interfaceC27414DsI)) : C92368fay.A00));
                C8OO[] c8ooArr = new C8OO[76];
                System.arraycopy(new C8OO[]{new C118975w4(c118765vi), new C119025w9(c118765vi), new C119055wC(c118765vi, BJN3), new C119075wE(c118765vi, str2), new C119105wH(c118765vi), new C119135wK(str2), new C119155wM(c118765vi), new C8OO(c118765vi, BJN, BJN2) { // from class: X.5wP
                    public final InterfaceC27609Dvp A00;
                    public final boolean A01;
                    public final boolean A02;

                    {
                        this.A00 = c118765vi;
                        this.A01 = BJN;
                        this.A02 = BJN2;
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // X.C8ED
                    public /* bridge */ /* synthetic */ AbstractC23918Br1 B8z(Object obj3) {
                        Dh5 dh5;
                        Object A0g;
                        Boolean bool;
                        String str3;
                        Boolean bool2;
                        String str4;
                        C118725ve c118725ve = (C118725ve) obj3;
                        C120705yy A00 = c118725ve.A00();
                        if (A00 == null) {
                            return AbstractC121205zs.A00("Missing thread model in selective sync TPQ response", "FbnSelectiveSyncThreadPointDeltaApplicatorFactory");
                        }
                        InterfaceC39780KCt G30 = A00.A00.G30(451891332);
                        C65054Vlt.A13(G30);
                        final InterfaceC39780KCt G302 = G30.G30(1005200596);
                        C65073VmG c65073VmG = new C65073VmG(G302) { // from class: X.7gr
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(G302);
                                C65054Vlt.A13(G302);
                            }
                        };
                        InterfaceC39780KCt interfaceC39780KCt = c65073VmG.A00;
                        C6T4 A01 = C6T4.A01(interfaceC39780KCt);
                        Long A0m = C5NA.A0m(c118725ve.A00, 152890366);
                        long longValue = A0m != null ? A0m.longValue() : -1L;
                        Class<?> cls = c65073VmG.getClass();
                        Object C0Y = interfaceC39780KCt.C0Y(cls, -462094004);
                        if (C0Y == null) {
                            final InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-462094004);
                            C65073VmG c65073VmG2 = Cne != null ? new C65073VmG(Cne) { // from class: X.7gq
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(Cne);
                                    C65054Vlt.A13(Cne);
                                }
                            } : null;
                            C0Y = c65073VmG2;
                            interfaceC39780KCt.FzG(cls, c65073VmG2, -462094004);
                        } else if (C0Y == AbstractC86974Wk.A00) {
                            C0Y = null;
                        }
                        C65073VmG c65073VmG3 = (C65073VmG) C0Y;
                        if (this.A02 && c65073VmG3 != null) {
                            InterfaceC39780KCt interfaceC39780KCt2 = c65073VmG3.A00;
                            Class<?> cls2 = c65073VmG3.getClass();
                            Object C0Y2 = interfaceC39780KCt2.C0Y(cls2, 96356950);
                            if (C0Y2 != null) {
                                A0g = C5NA.A0r(C0Y2);
                            } else {
                                ImmutableList DEv = interfaceC39780KCt2.DEv(96356950);
                                ArrayList A0w = AbstractC213719y.A0w(DEv);
                                Iterator<E> it = DEv.iterator();
                                while (it.hasNext()) {
                                    final InterfaceC39780KCt A0L = C5N9.A0L(it);
                                    A0w.add(new C65073VmG(A0L) { // from class: X.7go
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(A0L);
                                            C65054Vlt.A13(A0L);
                                        }
                                    });
                                }
                                A0g = C5N9.A0g(interfaceC39780KCt2, cls2, A0w, 96356950);
                            }
                            C65054Vlt.A0t(A0g);
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it2 = ((AbstractCollection) A0g).iterator();
                            while (true) {
                                bool = null;
                                if (!it2.hasNext()) {
                                    break;
                                }
                                C65073VmG c65073VmG4 = (C65073VmG) it2.next();
                                InterfaceC39780KCt interfaceC39780KCt3 = c65073VmG4.A00;
                                Class<?> cls3 = c65073VmG4.getClass();
                                Object C0Y3 = interfaceC39780KCt3.C0Y(cls3, 3386882);
                                if (C0Y3 == null) {
                                    final InterfaceC39780KCt Cne2 = interfaceC39780KCt3.Cne(3386882);
                                    C65073VmG c65073VmG5 = Cne2 != null ? new C65073VmG(Cne2) { // from class: X.7gn
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(Cne2);
                                            C65054Vlt.A13(Cne2);
                                        }
                                    } : null;
                                    C0Y3 = c65073VmG5;
                                    interfaceC39780KCt3.FzG(cls3, c65073VmG5, 3386882);
                                } else if (C0Y3 == AbstractC86974Wk.A00) {
                                    C0Y3 = null;
                                }
                                C5NC.A1K(C0Y3, A11);
                            }
                            Object C0Y4 = interfaceC39780KCt2.C0Y(cls2, 883555422);
                            if (C0Y4 == null) {
                                final InterfaceC39780KCt Cne3 = interfaceC39780KCt2.Cne(883555422);
                                C65073VmG c65073VmG6 = Cne3 != null ? new C65073VmG(Cne3) { // from class: X.7gp
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(Cne3);
                                        C65054Vlt.A13(Cne3);
                                    }
                                } : null;
                                C0Y4 = c65073VmG6;
                                interfaceC39780KCt2.FzG(cls2, c65073VmG6, 883555422);
                            } else if (C0Y4 == AbstractC86974Wk.A00) {
                                C0Y4 = null;
                            }
                            C65073VmG c65073VmG7 = (C65073VmG) C0Y4;
                            InterfaceC27609Dvp interfaceC27609Dvp = this.A00;
                            String A0I = A01.A0I();
                            if (c65073VmG7 != null) {
                                InterfaceC39780KCt interfaceC39780KCt4 = c65073VmG7.A00;
                                bool = C5NC.A0X(interfaceC39780KCt4, -1575811850);
                                str3 = interfaceC39780KCt4.Cnd(-77796550);
                                bool2 = C5NC.A0X(interfaceC39780KCt4, 1547858418);
                                str4 = interfaceC39780KCt4.Cnd(-439748141);
                            } else {
                                str3 = null;
                                bool2 = null;
                                str4 = null;
                            }
                            C126056Tm A002 = AbstractC24193BwQ.A00(interfaceC27609Dvp, A01, bool, bool2, A0I, str3, str4, A11, longValue);
                            String A0I2 = A01.A0I();
                            C65054Vlt.A14(A0I2);
                            C1620386x c1620386x = new C1620386x();
                            c1620386x.A00 = longValue;
                            c1620386x.A02 = A0I2;
                            c1620386x.A01 = A002;
                            dh5 = c1620386x;
                        } else {
                            if (!this.A01) {
                                return new C121195zr(null, A01.A0I(), "FbnSelectiveSyncThreadPointDeltaApplicatorFactory");
                            }
                            String A0I3 = A01.A0I();
                            InterfaceC27609Dvp interfaceC27609Dvp2 = this.A00;
                            C65054Vlt.A14(A0I3);
                            Dh5 dh52 = new Dh5();
                            dh52.A00 = longValue;
                            dh52.A03 = A0I3;
                            dh52.A02 = A01;
                            dh52.A01 = interfaceC27609Dvp2;
                            dh5 = dh52;
                        }
                        return C120735z1.A00(dh5);
                    }

                    @Override // X.C8ED
                    public /* bridge */ /* synthetic */ boolean ENu(Object obj3) {
                        C118725ve c118725ve = (C118725ve) obj3;
                        C65054Vlt.A17(c118725ve, 0);
                        return c118725ve.A00() != null;
                    }
                }, new C119195wQ(c118765vi), new C119215wS(c118765vi, interfaceC163848Ey), new C119235wU(c118765vi, interfaceC163848Ey), new C119345wg(c118765vi, interfaceC163848Ey), new C119355wh(c118765vi), new C119375wj(), new C119385wk(c118765vi), new C119405wm(), new C119425wo(c118765vi), new C119465ws(c118765vi), new C119495wv(c118765vi), new C119515wx(c118765vi), new C119525wy(c118765vi), new C119535wz(c118765vi), new C119545x0(true), new C119555x1(c118765vi), new C119565x2(c118765vi), new C119575x3(c118765vi), new C119595x5(c118765vi)}, 0, c8ooArr, 0, 27);
                System.arraycopy(new C8OO[]{new C119615x7(c118765vi), new C119625x8(c118765vi), new C119645xA(c118765vi), new C119665xC(c118765vi), new C119715xK(c118765vi), new C119735xM(c118765vi), new C119745xN(c118765vi), new C119755xO(c118765vi), new C119775xQ(c118765vi), new C119795xS(c118765vi), new C119805xT(c118765vi), new C119815xV(c118765vi), new C119825xW(c118765vi), new C119845xY(c118765vi), new C119895xd(c118765vi), new C119905xe(c118765vi), new C119935xh(c118765vi), new C119955xj(c118765vi), new C119975xl(c118765vi), new C119995xn(c118765vi), new C120065xu(c118765vi), new C120075xv(c118765vi), new C120085xw(c118765vi), new C120095xx(c118765vi), new C120105xy(c118765vi), new C120125y0(c118765vi), new C120135y1(c118765vi)}, 0, c8ooArr, 27, 27);
                System.arraycopy(new C8OO[]{new C120155y3(c118765vi), new C120165y4(c118765vi), new C120175y5(c118765vi), new C120185y6(c118765vi), new C120215y9(c118765vi), new C120225yA(c118765vi), new C120265yE(c118765vi), new C120275yF(c118765vi), new C120285yG(c118765vi), new C120315yJ(c118765vi), new C120345yM(c118765vi), new C120355yN(c118765vi), new C120365yO(c118765vi), new C120445yW(c118765vi), new C120465yY(c118765vi), new C120485ya(c118765vi), new C120505yc(c118765vi), new C120525ye(c118765vi), new C120545yg(c118765vi), new C120555yh(c118765vi, str2), new C120615yn(), new C120635yp(c118765vi)}, 0, c8ooArr, 54, 22);
                List<C8OO> asList = Arrays.asList(c8ooArr);
                ArrayList arrayList = new ArrayList(C7X2.A07(asList, 10));
                for (C8OO c8oo : asList) {
                    C65054Vlt.A17(c8oo, 0);
                    arrayList.add(new C120645yq(c8oo));
                }
                ArrayList A0z = AbstractC65056Vlv.A0z(arrayList, A10);
                return ((MobileConfigUnsafeContext) c25771Wr.A05).BJN(36320494018969827L) ? AbstractC65056Vlv.A0z(A0z, Collections.singletonList(new C120645yq(new C120685yv(new C120655yr(c25771Wr))))) : A0z;
            case 19:
                C1ZI c1zi = (C1ZI) obj;
                C65054Vlt.A17(c1zi, 0);
                return AbstractC26541aF.A01((C22981Hk) this.A00, c1zi);
            case 21:
                C52702mT c52702mT = (C52702mT) obj;
                if (c52702mT == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                C5VG c5vg = c52702mT.A01;
                Long l = null;
                if (c5vg != null) {
                    Entity entity = c5vg.A05;
                    if (entity.A00 == C5VB.A03 && (user = entity.A02) != null && (str = user.A18) != null) {
                        Object DrS2 = ((C52692mS) this.A00).A02.DrS();
                        if (DrS2 == null) {
                            C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                            throw C0PS.createAndThrow();
                        }
                        C52712mU c52712mU = (C52712mU) DrS2;
                        UnifiedPresenceViewLoggerItem unifiedPresenceViewLoggerItem = c5vg.A09;
                        Long valueOf = (unifiedPresenceViewLoggerItem == null || (note = unifiedPresenceViewLoggerItem.A00) == null) ? null : Long.valueOf(note.A05);
                        MontageBucketPreview montageBucketPreview = c5vg.A08;
                        if (montageBucketPreview != null && (montageCard = montageBucketPreview.A07) != null) {
                            l = Long.valueOf(montageCard.A04);
                        }
                        return c52712mU.A02(valueOf, l, str);
                    }
                } else {
                    C65223Qe c65223Qe = c52702mT.A02;
                    if (c65223Qe != null && (notePrompt = c65223Qe.A01) != null) {
                        return String.valueOf(notePrompt.A03);
                    }
                }
                return null;
            case 22:
                String str3 = (String) obj;
                C65054Vlt.A17(str3, 0);
                ThreadListItemSupplierImplementation threadListItemSupplierImplementation = (ThreadListItemSupplierImplementation) this.A00;
                StaticUnitConfig staticUnitConfig = ThreadListItemSupplierImplementation.A15;
                threadListItemSupplierImplementation.A0c.FHx("MSYS_THREAD_LIST", str3);
                return Unit.INSTANCE;
            case 30:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                C65054Vlt.A17(threadSummary, 0);
                if (((C51092jb) this.A00).A07.get()) {
                    break;
                }
                post = true;
                return Boolean.valueOf(post);
            case 35:
                C2TL c2tl = (C2TL) obj;
                C65054Vlt.A17(c2tl, 0);
                if (((C52032lI) this.A00).A0J.isPresent()) {
                    ThreadSummary threadSummary2 = c2tl.A02;
                    C24p c24p = c2tl.A03;
                    C65054Vlt.A17(threadSummary2, 0);
                    C65054Vlt.A17(c24p, 1);
                    break;
                }
                post = false;
                return Boolean.valueOf(post);
            case 37:
                C65054Vlt.A17(obj, 0);
                C53372nm c53372nm = (C53372nm) this.A00;
                C2Ri c2Ri = C53372nm.A0L;
                MailboxFeature mailboxFeature = (MailboxFeature) c53372nm.A0I.getValue();
                C23887BqW c23887BqW = new C23887BqW(obj, 21);
                C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                mailboxFutureImpl.GTh(c23887BqW);
                if (!Atd.GBz(new C39815KEe(mailboxFeature, mailboxFutureImpl, 6))) {
                    mailboxFutureImpl.cancel(false);
                }
                return Unit.INSTANCE;
            case 39:
                C2H4 c2h4 = (C2H4) obj;
                C65054Vlt.A17(c2h4, 0);
                FbUserSession fbUserSession4 = ((C2H3) this.A00).A01;
                AtomicReference atomicReference = c2h4.A00;
                C2H5 c2h5 = (C2H5) atomicReference.get();
                if (c2h5 != null) {
                    FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession4;
                    if (!fbUserSessionImpl.A03 && fbUserSessionImpl.A00.equals(c2h5.A01) && AbstractC61783Aq.A03() == fbUserSession4) {
                        Object A06 = AbstractC21971Cx.A06(fbUserSession4, 82377);
                        WeakReference weakReference = c2h5.A02;
                        boolean A1U = AnonymousClass001.A1U(weakReference != null ? weakReference.get() : null, A06);
                        if (AnonymousClass316.A00(atomicReference, c2h5, null)) {
                        }
                    }
                }
                post = false;
                return Boolean.valueOf(post);
            case 43:
                C51854Pmq c51854Pmq = (C51854Pmq) obj;
                C65054Vlt.A17(c51854Pmq, 0);
                C21720Aow c21720Aow = C21720Aow.A00;
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 1783356618);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 1752229650);
                    try {
                        AnonymousClass050 anonymousClass050 = c51854Pmq.A02;
                        Object obj3 = anonymousClass050.get(CallModel.class);
                        if (obj3 == null) {
                            obj3 = new ArrayList();
                            anonymousClass050.put(CallModel.class, obj3);
                        }
                        C39311zv.A06(c21720Aow, 1);
                        ((List) obj3).add(c21720Aow);
                        AnonymousClass050 anonymousClass0502 = c51854Pmq.A04;
                        C39311zv.A06(c21720Aow, 1);
                        anonymousClass0502.put(c21720Aow, null);
                        AbstractC02420Ci.A00(-1168162984);
                        AbstractC02420Ci.A00(-931800995);
                        C21721Aox c21721Aox = C21721Aox.A00;
                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1615532728);
                        try {
                            AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -2012007953);
                            try {
                                Object obj4 = anonymousClass050.get(CallModel.class);
                                if (obj4 == null) {
                                    obj4 = AnonymousClass001.A11();
                                    anonymousClass050.put(CallModel.class, obj4);
                                }
                                C39311zv.A06(c21721Aox, 1);
                                ((List) obj4).add(c21721Aox);
                                C39311zv.A06(c21721Aox, 1);
                                anonymousClass0502.put(c21721Aox, null);
                                AbstractC02420Ci.A00(-1481624519);
                                AbstractC02420Ci.A00(-527673901);
                                c51854Pmq.A04(new C21722Aoy((C396621j) this.A00));
                                return Unit.INSTANCE;
                            } catch (Throwable th) {
                                AbstractC02420Ci.A00(-1417011255);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            i = -443019705;
                            AbstractC02420Ci.A00(i);
                            throw th;
                        }
                    } catch (Throwable th3) {
                        AbstractC02420Ci.A00(-1368483176);
                        throw th3;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    i = -684778319;
                }
            case 44:
                MarkerEditor markerEditor = (MarkerEditor) obj;
                C65054Vlt.A17(markerEditor, 0);
                ((Function1) this.A00).invoke(markerEditor);
                markerEditor.markerEditingCompleted();
                return Unit.INSTANCE;
        }
    }
}
