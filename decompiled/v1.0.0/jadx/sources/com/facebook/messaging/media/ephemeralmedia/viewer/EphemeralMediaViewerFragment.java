package com.facebook.messaging.media.ephemeralmedia.viewer;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC58292xL;
import X.AbstractC61853Ay;
import X.AbstractC65201Vod;
import X.AbstractC81424cM5;
import X.AnonymousClass001;
import X.AnonymousClass230;
import X.C07F;
import X.C0B6;
import X.C109632lPK;
import X.C13Y;
import X.C1406571d;
import X.C1414775a;
import X.C156567rb;
import X.C156847s7;
import X.C1J3;
import X.C203119z9;
import X.C21336Adp;
import X.C23444BiC;
import X.C23856Bpx;
import X.C26226DCv;
import X.C2DS;
import X.C32494GwC;
import X.C42291LVr;
import X.C4NA;
import X.C51825PmM;
import X.C52048PqD;
import X.C57742wP;
import X.C57762wR;
import X.C59342zF;
import X.C5NA;
import X.C65054Vlt;
import X.C84853dOR;
import X.C85685dcM;
import X.C85686dcN;
import X.C85687dcO;
import X.C86417dpE;
import X.C87349e7z;
import X.C88649eX4;
import X.C88672eXR;
import X.C88691eXl;
import X.C97084rt;
import X.C97224s9;
import X.C9z8;
import X.DialogInterfaceOnKeyListenerC69042Xgi;
import X.InterfaceC162978Az;
import X.InterfaceC162998Bc;
import X.InterfaceC64335Va4;
import X.QVM;
import X.QZX;
import X.R7C;
import X.RP2;
import X.RVC;
import X.URK;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.Window;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.ui.keyboard.CustomKeyboardLayout;
import com.facebook.litho.LithoView;
import com.facebook.messaging.media.ephemeralmedia.viewer.gesture.EphemeralMediaViewerGestureContainer;
import com.facebook.messaging.model.attachment.EphemeralMediaState;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.viewer.progressindicator.MontageProgressIndicatorView;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.screenshotdetection.ThreadScreenshotDetector;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.resources.ui.FbTextView;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class EphemeralMediaViewerFragment extends AbstractC65201Vod implements InterfaceC162978Az, CallerContextable {
    public static final CallerContext A08 = CallerContext.A05(EphemeralMediaViewerFragment.class);
    public C26226DCv A00;
    public C2DS A01;
    public FbUserSession A02;
    public C1406571d A03;
    public C87349e7z A04;
    public final C13Y A06 = C57762wR.A00(262707);
    public final C13Y A07 = C57762wR.A00(81966);
    public final C13Y A05 = C5NA.A0M();

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        A1O(2, 2132870188);
        Dialog A1a = super.A1a(bundle);
        Window window = A1a.getWindow();
        if (window != null) {
            window.setFlags(8192, 8192);
        }
        A1a.setOnKeyListener(new DialogInterfaceOnKeyListenerC69042Xgi(this, 0));
        return A1a;
    }

    @Override // X.InterfaceC162978Az
    public CustomKeyboardLayout Be9() {
        C2DS c2ds = this.A01;
        if (c2ds == null) {
            c2ds = C2DS.A00((ViewStub) C0B6.A01(this.mView, 2131428697));
            this.A01 = c2ds;
        }
        View A01 = c2ds.A01();
        C65054Vlt.A16(A01);
        return (CustomKeyboardLayout) A01;
    }

    @Override // X.AbstractC65201Vod, X.C4DQ
    public boolean Evl() {
        RP2 rp2;
        C87349e7z c87349e7z = this.A04;
        if (c87349e7z == null || (rp2 = c87349e7z.A0H) == null) {
            return false;
        }
        C1414775a c1414775a = rp2.A07;
        if (c1414775a != null && c1414775a.A2L()) {
            return true;
        }
        if (rp2.A00.getVisibility() != 0) {
            return false;
        }
        RP2.A00(rp2);
        return true;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        IllegalArgumentException A0P;
        int i;
        ImmutableList reverse;
        int A02 = C07F.A02(-1801317598);
        super.onCreate(bundle);
        this.A02 = AbstractC213719y.A0J().A0N(this);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            Message message = (Message) bundle2.getParcelable("message_key");
            ThreadSummary threadSummary = (ThreadSummary) bundle2.getParcelable("thread_summary_key");
            if (message != null && threadSummary != null) {
                AbstractC213619x.A1O(this.A06);
                Context context = getContext();
                if (context != null) {
                    FbUserSession fbUserSession = this.A02;
                    if (fbUserSession != null) {
                        CallerContext callerContext = A08;
                        AbstractC06590Wk childFragmentManager = getChildFragmentManager();
                        C65054Vlt.A0y(childFragmentManager);
                        C87349e7z c87349e7z = new C87349e7z();
                        c87349e7z.A00 = context;
                        c87349e7z.A03 = fbUserSession;
                        c87349e7z.A09 = C57762wR.A00(262708);
                        c87349e7z.A08 = C57762wR.A00(262706);
                        c87349e7z.A0E = C57762wR.A00(180419);
                        c87349e7z.A0A = C57762wR.A00(262710);
                        c87349e7z.A0B = C57762wR.A00(262709);
                        c87349e7z.A0F = C57742wP.A02(49934);
                        c87349e7z.A0C = C57762wR.A00(49857);
                        c87349e7z.A0D = C57762wR.A00(114785);
                        c87349e7z.A07 = C57742wP.A02(82052);
                        c87349e7z.A06 = C57742wP.A02(17799);
                        c87349e7z.A05 = C57742wP.A01();
                        c87349e7z.A0T = new ImmutableList.Builder();
                        c87349e7z.A0S = new ImmutableList.Builder();
                        c87349e7z.A0Q = new C88691eXl(c87349e7z);
                        c87349e7z.A0P = new C88649eX4(c87349e7z);
                        c87349e7z.A0N = message;
                        c87349e7z.A04 = callerContext;
                        c87349e7z.A0O = threadSummary;
                        c87349e7z.A02 = childFragmentManager;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A04 = c87349e7z;
                        AbstractC213619x.A1O(c87349e7z.A0B);
                        FbUserSession fbUserSession2 = c87349e7z.A03;
                        Message message2 = c87349e7z.A0N;
                        C85685dcM c85685dcM = new C85685dcM(c87349e7z);
                        boolean A1V = AbstractC213719y.A1V(fbUserSession2, message2);
                        C156847s7 c156847s7 = new C156847s7();
                        c156847s7.A01 = fbUserSession2;
                        c156847s7.A03 = message2;
                        c156847s7.A02 = c85685dcM;
                        c156847s7.A05 = new CopyOnWriteArraySet();
                        FbUserSession fbUserSession3 = c156847s7.A01;
                        RVC rvc = (RVC) AbstractC21971Cx.A07(fbUserSession3, 1, 164256);
                        rvc.mediaMessageListeners.add(new C88672eXR(c156847s7));
                        ImmutableList immutableList = rvc.A01;
                        if (immutableList == null) {
                            reverse = ImmutableList.of();
                        } else {
                            ImmutableList.Builder builder = new ImmutableList.Builder();
                            Iterator<E> it = immutableList.iterator();
                            while (it.hasNext()) {
                                MediaMessageItem mediaMessageItem = (MediaMessageItem) it.next();
                                Message CVx = mediaMessageItem.CVx();
                                if (CVx != null && !((C23444BiC) AbstractC21971Cx.A07(fbUserSession3, 1, 82065)).A00(CVx)) {
                                    long j = message2.A08;
                                    C109632lPK c109632lPK = new C109632lPK();
                                    c109632lPK.A04 = mediaMessageItem.CVg();
                                    MediaResource CTT = mediaMessageItem.CTT();
                                    c109632lPK.A03 = CTT;
                                    c109632lPK.A02 = CTT.A0R;
                                    c109632lPK.A01 = j;
                                    long j2 = CTT.A08;
                                    if (j2 == 0) {
                                        j2 = 6000;
                                    }
                                    c109632lPK.A00 = j2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    builder.add((Object) c109632lPK);
                                }
                            }
                            reverse = builder.build().reverse();
                            C65054Vlt.A0r(reverse);
                        }
                        c156847s7.A04 = reverse;
                        c156847s7.A00 = A1V ? 1 : 0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c87349e7z.A0L = c156847s7;
                    } else {
                        A0P = AnonymousClass001.A0P("Required value was null.");
                        i = 1479717206;
                    }
                } else {
                    A0P = AnonymousClass001.A0P("Required value was null.");
                    i = -1760033021;
                }
                C07F.A08(i, A02);
                throw A0P;
            }
        }
        C07F.A08(-739434275, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        int A02 = C07F.A02(-1378785125);
        C65054Vlt.A17(layoutInflater, 0);
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            StatusBarUtil.A03(window, 5381);
        }
        View inflate = layoutInflater.inflate(2132803999, viewGroup, false);
        C65054Vlt.A0r(inflate);
        C07F.A08(628767624, A02);
        return inflate;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-437853813);
        C1406571d c1406571d = this.A03;
        if (c1406571d != null) {
            c1406571d.A04(-1);
        }
        super.onDestroy();
        C07F.A08(-104747519, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        ThreadKey threadKey;
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        Activity A1r = A1r();
        if (A1r != null) {
            A1r.isChangingConfigurations();
        }
        C87349e7z c87349e7z = this.A04;
        if (c87349e7z == null || (threadKey = c87349e7z.A0N.A0e) == null) {
            return;
        }
        C32494GwC c32494GwC = (C32494GwC) c87349e7z.A0D.DrS();
        FbUserSession fbUserSession = c87349e7z.A03;
        c32494GwC.A00(fbUserSession, EphemeralMediaState.A06, threadKey, AbstractC61853Ay.A00(c87349e7z.A0T));
        ((C32494GwC) c87349e7z.A0D.DrS()).A00(fbUserSession, EphemeralMediaState.A03, threadKey, AbstractC61853Ay.A00(c87349e7z.A0S));
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1942719518);
        super.onPause();
        C87349e7z c87349e7z = this.A04;
        if (c87349e7z != null) {
            ThreadScreenshotDetector threadScreenshotDetector = (ThreadScreenshotDetector) c87349e7z.A0F.DrS();
            InterfaceC162998Bc interfaceC162998Bc = c87349e7z.A0Q;
            C65054Vlt.A13(interfaceC162998Bc);
            threadScreenshotDetector.A00.remove(interfaceC162998Bc);
            C87349e7z.A03(c87349e7z);
        }
        C07F.A08(169644140, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        Window window;
        Window window2;
        int A02 = C07F.A02(-1114127101);
        super.onResume();
        Activity A0C = ((C1J3) this.A05.DrS()).A0C();
        if (A0C != null && (window2 = A0C.getWindow()) != null) {
            window2.setFlags(8192, 8192);
        }
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            window.setFlags(8192, 8192);
        }
        C87349e7z c87349e7z = this.A04;
        if (c87349e7z != null) {
            ThreadScreenshotDetector threadScreenshotDetector = (ThreadScreenshotDetector) c87349e7z.A0F.DrS();
            InterfaceC162998Bc interfaceC162998Bc = c87349e7z.A0Q;
            C65054Vlt.A13(interfaceC162998Bc);
            threadScreenshotDetector.A00.add(interfaceC162998Bc);
            AbstractC81424cM5.A00((AbstractC81424cM5) c87349e7z.A0F.DrS()).A01 = C4NA.A00(441);
            ((AbstractC81424cM5) c87349e7z.A0F.DrS()).A03();
            C87349e7z.A04(c87349e7z);
        }
        C07F.A08(-433508475, A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0214  */
    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        String A01;
        EphemeralMediaViewerGestureContainer ephemeralMediaViewerGestureContainer;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C87349e7z c87349e7z = this.A04;
        if (c87349e7z != null) {
            ((AbstractC81424cM5) c87349e7z.A0F.DrS()).init();
            c87349e7z.A0T = new ImmutableList.Builder();
            c87349e7z.A0S = new ImmutableList.Builder();
            C2DS c2ds = new C2DS((ViewStub) C0B6.A01(view, 2131428697));
            c87349e7z.A0G = (LithoView) C0B6.A01(view, 2131432195);
            c87349e7z.A0R = (FbTextView) C0B6.A01(view, 2131432431);
            AbstractC213619x.A1O(c87349e7z.A0A);
            FbUserSession fbUserSession = c87349e7z.A03;
            ThreadSummary threadSummary = c87349e7z.A0O;
            LithoView lithoView = c87349e7z.A0G;
            if (lithoView == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Context context = c87349e7z.A00;
            String string = context.getResources().getString(2132020724);
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A14(threadSummary);
            C65054Vlt.A0w(string);
            C156567rb c156567rb = new C156567rb();
            c156567rb.A00 = fbUserSession;
            c156567rb.A03 = C57762wR.A00(66013);
            c156567rb.A04 = C57742wP.A02(81980);
            c156567rb.A02 = C57742wP.A02(17211);
            c156567rb.A01 = C57762wR.A00(81963);
            c156567rb.A07 = threadSummary;
            c156567rb.A05 = lithoView;
            c156567rb.A08 = string;
            C9z8 c9z8 = (C9z8) AbstractC21971Cx.A07(fbUserSession, 1, 65896);
            ThreadSummary threadSummary2 = c156567rb.A07;
            C203119z9 A02 = c9z8.A02(threadSummary2);
            if (A02 == null) {
                A02 = C9z8.A01(((AnonymousClass230) AbstractC21971Cx.A07(fbUserSession, 1, 81929)).A00(ThreadKey.A0e(threadSummary2.A0f)));
                if (A02 == null) {
                    A01 = null;
                    c156567rb.A09 = A01;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c87349e7z.A0M = c156567rb;
                    c156567rb.A06 = new C42291LVr(c87349e7z);
                    String A0u = A01 == null ? C5NA.A0u(c87349e7z.A00.getResources(), A01, 2132023410) : context.getResources().getString(2132023411);
                    C65054Vlt.A0r(A0u);
                    AbstractC213619x.A1O(c87349e7z.A08);
                    AbstractC06590Wk abstractC06590Wk = c87349e7z.A02;
                    FrameLayout frameLayout = (FrameLayout) C0B6.A01(view, 2131430211);
                    FbTextView fbTextView = (FbTextView) C0B6.A01(view, 2131428497);
                    C65054Vlt.A0v(abstractC06590Wk);
                    RP2 rp2 = new RP2();
                    rp2.A02 = fbUserSession;
                    rp2.A06 = new C59342zF(context, 49861);
                    C57762wR A00 = C57762wR.A00(33079);
                    rp2.A05 = A00;
                    rp2.A03 = C57742wP.A02(33075);
                    rp2.A04 = C57762wR.A00(33083);
                    rp2.A0D = AbstractC58292xL.A00(new C51825PmM(rp2, 0));
                    rp2.A01 = abstractC06590Wk;
                    rp2.A00 = frameLayout;
                    rp2.A0C = fbTextView;
                    rp2.A0A = threadSummary;
                    rp2.A0E = c2ds;
                    rp2.A0F = A0u;
                    rp2.A08 = new QVM(rp2);
                    rp2.A0B = new QZX(rp2);
                    ((C97224s9) A00.DrS()).GIE(((C97084rt) rp2.A03.DrS()).A00());
                    C5NA.A1E(rp2.A0C, rp2, 4);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c87349e7z.A0H = rp2;
                    rp2.A09 = new R7C(c87349e7z);
                    c87349e7z.A0K = (EphemeralMediaViewerGestureContainer) C0B6.A01(view, 2131429065);
                    AbstractC213619x.A1O(c87349e7z.A09);
                    ephemeralMediaViewerGestureContainer = c87349e7z.A0K;
                    if (ephemeralMediaViewerGestureContainer != null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    CallerContext callerContext = c87349e7z.A04;
                    C86417dpE c86417dpE = new C86417dpE(fbUserSession, c87349e7z);
                    C65054Vlt.A0w(callerContext);
                    C84853dOR c84853dOR = new C84853dOR();
                    c84853dOR.A02 = fbUserSession;
                    c84853dOR.A00 = context;
                    c84853dOR.A01 = ephemeralMediaViewerGestureContainer;
                    c84853dOR.A03 = callerContext;
                    c84853dOR.A04 = c86417dpE;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c87349e7z.A0J = c84853dOR;
                    c87349e7z.A01 = (FrameLayout) C0B6.A01(view, 2131429602);
                    EphemeralMediaViewerGestureContainer ephemeralMediaViewerGestureContainer2 = c87349e7z.A0K;
                    C65054Vlt.A16(ephemeralMediaViewerGestureContainer2);
                    ephemeralMediaViewerGestureContainer2.A02 = new C85686dcN(c87349e7z);
                    MontageProgressIndicatorView montageProgressIndicatorView = (MontageProgressIndicatorView) C0B6.A01(view, 2131431213);
                    URK A012 = C87349e7z.A01(c87349e7z);
                    InterfaceC64335Va4 interfaceC64335Va4 = c87349e7z.A0P;
                    A012.A02 = montageProgressIndicatorView;
                    montageProgressIndicatorView.A04 = interfaceC64335Va4;
                    C87349e7z.A02(c87349e7z);
                    C87349e7z c87349e7z2 = this.A04;
                    C65054Vlt.A16(c87349e7z2);
                    c87349e7z2.A0I = new C85687dcO(this);
                }
            }
            A01 = ((C21336Adp) c156567rb.A03.DrS()).A01(A02, -1);
            C65054Vlt.A18(A01, "null cannot be cast to non-null type kotlin.String");
            c156567rb.A09 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87349e7z.A0M = c156567rb;
            c156567rb.A06 = new C42291LVr(c87349e7z);
            if (A01 == null) {
            }
            C65054Vlt.A0r(A0u);
            AbstractC213619x.A1O(c87349e7z.A08);
            AbstractC06590Wk abstractC06590Wk2 = c87349e7z.A02;
            FrameLayout frameLayout2 = (FrameLayout) C0B6.A01(view, 2131430211);
            FbTextView fbTextView2 = (FbTextView) C0B6.A01(view, 2131428497);
            C65054Vlt.A0v(abstractC06590Wk2);
            RP2 rp22 = new RP2();
            rp22.A02 = fbUserSession;
            rp22.A06 = new C59342zF(context, 49861);
            C57762wR A002 = C57762wR.A00(33079);
            rp22.A05 = A002;
            rp22.A03 = C57742wP.A02(33075);
            rp22.A04 = C57762wR.A00(33083);
            rp22.A0D = AbstractC58292xL.A00(new C51825PmM(rp22, 0));
            rp22.A01 = abstractC06590Wk2;
            rp22.A00 = frameLayout2;
            rp22.A0C = fbTextView2;
            rp22.A0A = threadSummary;
            rp22.A0E = c2ds;
            rp22.A0F = A0u;
            rp22.A08 = new QVM(rp22);
            rp22.A0B = new QZX(rp22);
            ((C97224s9) A002.DrS()).GIE(((C97084rt) rp22.A03.DrS()).A00());
            C5NA.A1E(rp22.A0C, rp22, 4);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87349e7z.A0H = rp22;
            rp22.A09 = new R7C(c87349e7z);
            c87349e7z.A0K = (EphemeralMediaViewerGestureContainer) C0B6.A01(view, 2131429065);
            AbstractC213619x.A1O(c87349e7z.A09);
            ephemeralMediaViewerGestureContainer = c87349e7z.A0K;
            if (ephemeralMediaViewerGestureContainer != null) {
            }
        }
        C2DS c2ds2 = new C2DS((ViewStub) C0B6.A01(view, 2131428697));
        this.A01 = c2ds2;
        c2ds2.A02 = new C52048PqD(this, 0);
        C1406571d A013 = ((C23856Bpx) AbstractC213519w.A0l(this.A07)).A01(getContext());
        this.A03 = A013;
        A013.A02();
    }
}
