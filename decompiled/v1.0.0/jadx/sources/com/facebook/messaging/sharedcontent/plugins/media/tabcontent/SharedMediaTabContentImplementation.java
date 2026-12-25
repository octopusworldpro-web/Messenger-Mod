package com.facebook.messaging.sharedcontent.plugins.media.tabcontent;

import X.AbstractC06590Wk;
import X.AbstractC131616jr;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27621Dw1;
import X.AbstractC28461dY;
import X.AbstractC43133Lt8;
import X.AbstractC65056Vlv;
import X.AbstractC65066Vm9;
import X.AbstractC65076VmJ;
import X.AbstractC85355dWu;
import X.AbstractC87344e7p;
import X.AbstractC92367fax;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0JM;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0T4;
import X.C107486kmM;
import X.C131316jN;
import X.C13Y;
import X.C1FN;
import X.C203089z5;
import X.C25611Wa;
import X.C395320w;
import X.C39794KDi;
import X.C39806KDu;
import X.C3F6;
import X.C41977LJe;
import X.C42622Lgr;
import X.C43401Lzg;
import X.C43411Lzq;
import X.C4I3;
import X.C4NB;
import X.C57900SgK;
import X.C57947Sh5;
import X.C58245Sly;
import X.C58630Ssr;
import X.C58792yF;
import X.C59412zN;
import X.C61645UHh;
import X.C65054Vlt;
import X.C65062Vm2;
import X.C6E3;
import X.C75955ada;
import X.C80157bys;
import X.C82245caB;
import X.C82371ccI;
import X.C82494cec;
import X.C84799dNJ;
import X.C85814deR;
import X.C86373doT;
import X.C86422dpJ;
import X.C86964dzT;
import X.C87098e23;
import X.C87319e7I;
import X.C87809eIv;
import X.C91016fDb;
import X.C91128fFT;
import X.C92368fay;
import X.C96128gr7;
import X.EnumC53755Qk0;
import X.EnumC84195dCL;
import X.InterfaceC71778YoF;
import X.KMu;
import X.KMv;
import X.LP6;
import X.LSZ;
import X.NVT;
import X.PNS;
import X.RunnableC90794f8z;
import X.ViewOnAttachStateChangeListenerC69138Xjr;
import X.ViewOnLayoutChangeListenerC87607eEl;
import X.W3F;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.messaging.data.repository.sharedmedia.SharedMediaDataModel;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketMomentsPresenter;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumsViewState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class SharedMediaTabContentImplementation {
    public static final EnumC84195dCL A0z = EnumC84195dCL.A07;
    public long A00;
    public View A01;
    public C0JM A02;
    public AbstractC06590Wk A03;
    public AbstractC06590Wk A04;
    public LifecycleOwner A05;
    public LifecycleOwner A06;
    public Observer A07;
    public AbstractC65076VmJ A08;
    public FbUserSession A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C13Y A0I;
    public C13Y A0J;
    public C13Y A0K;
    public C25611Wa A0L;
    public C131316jN A0M;
    public C131316jN A0N;
    public C87098e23 A0O;
    public ThreadKey A0P;
    public ThreadSummary A0Q;
    public C87319e7I A0R;
    public PhotoBucketMomentsPresenter A0S;
    public C39794KDi A0T;
    public C75955ada A0U;
    public SharedAlbumsViewState A0V;
    public C86373doT A0W;
    public C82494cec A0X;
    public EnumC53755Qk0 A0Y;
    public AbstractC87344e7p A0Z;
    public C85814deR A0a;
    public C61645UHh A0b;
    public C86422dpJ A0c;
    public InterfaceC71778YoF A0d;
    public User A0e;
    public Boolean A0f;
    public String A0g;
    public Set A0h;
    public Set A0i;
    public Set A0j;
    public Set A0k;
    public AtomicReference A0l;
    public C0T4 A0m;
    public C3F6 A0n;
    public C3F6 A0o;
    public C3F6 A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public boolean A0w;
    public boolean A0x;
    public volatile Boolean A0y;

    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C65062Vm2 A00(C96128gr7 c96128gr7, KMv kMv, SavedMoment savedMoment, SharedMediaTabContentImplementation sharedMediaTabContentImplementation, String str, String str2) {
        C39794KDi c39794KDi = sharedMediaTabContentImplementation.A0T;
        if (c39794KDi != null && C6E3.A06(sharedMediaTabContentImplementation.A09)) {
            ArrayList A05 = AbstractC43133Lt8.A05(C39794KDi.A01(null, c39794KDi, c96128gr7 != null ? c39794KDi.A05 : C92368fay.A00, savedMoment != null ? c39794KDi.A04 : C92368fay.A00, C92368fay.A00, null, null, null, null, 0.0f, 8124, 0L, false, false, false));
            Iterator it = A05.iterator();
            int i = 0;
            int i2 = 0;
            while (it.hasNext()) {
                C42622Lgr c42622Lgr = (C42622Lgr) it.next();
                if (savedMoment != null) {
                    SavedMoment savedMoment2 = c42622Lgr.A01;
                    if (!C65054Vlt.areEqual(savedMoment2 != null ? savedMoment2.A03 : null, savedMoment.A03)) {
                        i2++;
                    } else if (i2 >= 0) {
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it2 = A05.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            int i3 = i + 1;
                            if (i < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            C42622Lgr c42622Lgr2 = (C42622Lgr) next;
                            String str3 = null;
                            if (i == i2) {
                                str3 = str2;
                            }
                            Bundle A00 = LP6.A00(sharedMediaTabContentImplementation.A0P, c42622Lgr2, str, "", str3, false);
                            if (A00 != null) {
                                A11.add(A00);
                            }
                            i = i3;
                        }
                        if (A11.size() == A05.size()) {
                            return KMu.A02(A11, i2);
                        }
                    }
                } else if (c42622Lgr.A00 != c96128gr7) {
                    i2++;
                } else if (i2 >= 0) {
                }
            }
        }
        return kMv;
    }

    public static final C86964dzT A01(SharedMediaTabContentImplementation sharedMediaTabContentImplementation) {
        return (C86964dzT) sharedMediaTabContentImplementation.A0D.DrS();
    }

    public static final NVT A02(SharedMediaTabContentImplementation sharedMediaTabContentImplementation, MigColorScheme migColorScheme, boolean z) {
        C91128fFT c91128fFT = new C91128fFT(sharedMediaTabContentImplementation, 15);
        C57947Sh5 c57947Sh5 = new C57947Sh5(new C91128fFT(sharedMediaTabContentImplementation, 16), sharedMediaTabContentImplementation, 13);
        long j = NVT.A0D;
        Set set = sharedMediaTabContentImplementation.A0j;
        Set set2 = sharedMediaTabContentImplementation.A0k;
        boolean z2 = sharedMediaTabContentImplementation.A0r;
        boolean z3 = sharedMediaTabContentImplementation.A0q;
        C80157bys c80157bys = new C80157bys(sharedMediaTabContentImplementation, 26);
        FbUserSession fbUserSession = sharedMediaTabContentImplementation.A09;
        C65054Vlt.A14(set);
        C65054Vlt.A0w(set2);
        C65054Vlt.A11(fbUserSession);
        NVT nvt = new NVT();
        nvt.A01 = migColorScheme;
        nvt.A02 = set;
        nvt.A04 = c91128fFT;
        nvt.A03 = set2;
        nvt.A06 = c57947Sh5;
        nvt.A09 = z2;
        nvt.A08 = z3;
        nvt.A05 = c80157bys;
        nvt.A00 = fbUserSession;
        nvt.A07 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nvt;
    }

    public static final void A03(LifecycleOwner lifecycleOwner, SharedMediaTabContentImplementation sharedMediaTabContentImplementation) {
        C39794KDi c39794KDi;
        View view;
        Bundle bundle;
        boolean A0B;
        C107486kmM c107486kmM;
        AbstractC06590Wk parentFragmentManager;
        AbstractC06590Wk abstractC06590Wk;
        if (sharedMediaTabContentImplementation.A0y == null) {
            ThreadKey threadKey = sharedMediaTabContentImplementation.A0P;
            if (!ThreadKey.A0s(threadKey)) {
                return;
            }
            C82494cec c82494cec = sharedMediaTabContentImplementation.A0X;
            if ((c82494cec != null && c82494cec.A0H) || (c39794KDi = sharedMediaTabContentImplementation.A0T) == null) {
                return;
            }
            if (c39794KDi.A05.isEmpty() && c39794KDi.A04.isEmpty() && !c39794KDi.A0C && !c39794KDi.A0B && !c39794KDi.A0A) {
                return;
            }
            if (AbstractC213719y.A1X(((C203089z5) AbstractC213519w.A0l(sharedMediaTabContentImplementation.A0F)).A00.get(String.valueOf(threadKey.A04)), false) || !A0A(sharedMediaTabContentImplementation)) {
                return;
            }
            FbUserSession fbUserSession = sharedMediaTabContentImplementation.A09;
            if (!C6E3.A0A(fbUserSession) || (view = sharedMediaTabContentImplementation.A01) == null || (bundle = AbstractC06590Wk.A02(view).mArguments) == null) {
                return;
            }
            if (bundle.containsKey("moments_merged_gallery_enabled")) {
                A0B = bundle.getBoolean("moments_merged_gallery_enabled");
            } else {
                A0B = C6E3.A03(fbUserSession) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72342754101178958L) : false;
                bundle.putBoolean("moments_merged_gallery_enabled", A0B);
            }
            sharedMediaTabContentImplementation.A0y = Boolean.valueOf(A0B);
            PhotoBucketMomentsPresenter photoBucketMomentsPresenter = sharedMediaTabContentImplementation.A0S;
            if (photoBucketMomentsPresenter != null) {
                photoBucketMomentsPresenter.A0P = A0B;
                if (!A0B) {
                    return;
                }
                Object A0m = AbstractC65056Vlv.A0m(LSZ.A01.DDR());
                if ((A0m instanceof C107486kmM) && (c107486kmM = (C107486kmM) A0m) != null) {
                    if (String.valueOf(photoBucketMomentsPresenter.A09.A04).equals(c107486kmM.A05)) {
                        C1FN.A07(new C39806KDu(c107486kmM, photoBucketMomentsPresenter, (C4I3) null, 48), photoBucketMomentsPresenter.A0G);
                    }
                }
            } else if (!A0B) {
                return;
            }
        } else if (!AbstractC213819z.A1X(sharedMediaTabContentImplementation.A0y) || sharedMediaTabContentImplementation.A05 == lifecycleOwner) {
            return;
        }
        View view2 = sharedMediaTabContentImplementation.A01;
        if (view2 != null) {
            Fragment A02 = AbstractC06590Wk.A02(view2);
            if (A02.getChildFragmentManager() == sharedMediaTabContentImplementation.A03) {
                Fragment fragment = A02;
                FragmentActivity activity = A02.getActivity();
                if (activity != null) {
                    parentFragmentManager = activity.Dar();
                } else {
                    while (fragment.mParentFragment != null) {
                        fragment = fragment.requireParentFragment();
                    }
                    parentFragmentManager = fragment.getParentFragmentManager();
                }
                C65054Vlt.A0r(parentFragmentManager);
                if (parentFragmentManager.A0D) {
                    return;
                }
                Bundle requireArguments = A02.requireArguments();
                String string = requireArguments.getString("moments_gallery_result_scope");
                if (string == null) {
                    string = AbstractC213619x.A0W();
                    requireArguments.putString("moments_gallery_result_scope", string);
                }
                String A0c = C0PJ.A0c("group_moment_gallery:", string);
                C0JM c0jm = sharedMediaTabContentImplementation.A02;
                if (c0jm != null && (abstractC06590Wk = sharedMediaTabContentImplementation.A04) != null) {
                    abstractC06590Wk.A1K(c0jm);
                }
                C82245caB c82245caB = new C82245caB(A0c, sharedMediaTabContentImplementation, 0);
                sharedMediaTabContentImplementation.A02 = c82245caB;
                parentFragmentManager.A1L(c82245caB, false);
                List A0j = parentFragmentManager.A0j();
                ArrayList A0w = AbstractC166118Or.A0w(A0j);
                for (Object obj : A0j) {
                    if (obj instanceof KMu) {
                        A0w.add(obj);
                    }
                }
                Iterator it = A0w.iterator();
                while (it.hasNext()) {
                    A05((KMu) it.next(), sharedMediaTabContentImplementation, A0c);
                }
                sharedMediaTabContentImplementation.A04 = parentFragmentManager;
                sharedMediaTabContentImplementation.A0g = A0c;
                sharedMediaTabContentImplementation.A05 = lifecycleOwner;
                lifecycleOwner.getLifecycle().addObserver(new C87809eIv(1, parentFragmentManager, lifecycleOwner, c82245caB, sharedMediaTabContentImplementation));
                parentFragmentManager.A1R(new C43401Lzg(sharedMediaTabContentImplementation, 20), lifecycleOwner, A0c);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002c, code lost:
    
        if (r1.A00(341) != true) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(LifecycleOwner lifecycleOwner, SharedMediaTabContentImplementation sharedMediaTabContentImplementation) {
        A03(lifecycleOwner, sharedMediaTabContentImplementation);
        C4I3 A0f = AbstractC27621Dw1.A0f(sharedMediaTabContentImplementation.A0n);
        ThreadSummary threadSummary = sharedMediaTabContentImplementation.A0Q;
        if (threadSummary != null) {
            ThreadKey threadKey = sharedMediaTabContentImplementation.A0P;
            ImmutableList immutableList = threadSummary.A17;
            int size = immutableList != null ? immutableList.size() : 0;
            boolean A0A = A0A(sharedMediaTabContentImplementation);
            ThreadSummary threadSummary2 = sharedMediaTabContentImplementation.A0Q;
            boolean z = (threadSummary2 == null || (r1 = threadSummary2.A0z) == null) ? false : true;
            FbUserSession fbUserSession = sharedMediaTabContentImplementation.A09;
            boolean z2 = !C6E3.A02(fbUserSession);
            C65054Vlt.A17(threadKey, 0);
            if (threadKey.A1l() && threadKey.A1T() && size > 2 && !A0A && z && !z2 && C6E3.A03(fbUserSession) && C6E3.A0A(fbUserSession) && AbstractC28461dY.A02(fbUserSession, 18639).isPresent()) {
                sharedMediaTabContentImplementation.A0n = C1FN.A05(new C39806KDu(lifecycleOwner, sharedMediaTabContentImplementation, A0f, 56), AbstractC166118Or.A15(lifecycleOwner));
                return;
            }
        }
        A09(sharedMediaTabContentImplementation, false);
    }

    public static final void A05(KMu kMu, SharedMediaTabContentImplementation sharedMediaTabContentImplementation, String str) {
        PhotoBucketMomentsPresenter photoBucketMomentsPresenter = sharedMediaTabContentImplementation.A0S;
        if (photoBucketMomentsPresenter != null) {
            Bundle bundle = kMu.mArguments;
            if (C65054Vlt.areEqual(bundle != null ? bundle.getString(AnonymousClass000.A00(450)) : null, str) && kMu.mView != null && sharedMediaTabContentImplementation.A0h.add(kMu)) {
                photoBucketMomentsPresenter.A01.observe(kMu.getViewLifecycleOwner(), new C43411Lzq(sharedMediaTabContentImplementation.A0P, AbstractC213519w.A0y(kMu), str, 2));
            }
        }
    }

    public static final void A06(SharedMediaTabContentImplementation sharedMediaTabContentImplementation) {
        boolean A1Z = AbstractC213719y.A1Z(sharedMediaTabContentImplementation.A0m);
        AbstractC87344e7p abstractC87344e7p = sharedMediaTabContentImplementation.A0Z;
        FbUserSession fbUserSession = sharedMediaTabContentImplementation.A09;
        EnumC84195dCL enumC84195dCL = EnumC84195dCL.A07;
        if (A1Z) {
            abstractC87344e7p.A0K(fbUserSession, enumC84195dCL, sharedMediaTabContentImplementation.A0O.A0B ? DGWRegionHintManager.SERVICE_KEY_MSYS : "graphql");
            sharedMediaTabContentImplementation.A0u = true;
        } else {
            abstractC87344e7p.A0H(fbUserSession, enumC84195dCL);
        }
        sharedMediaTabContentImplementation.A0O.A04("PHOTO_AND_VIDEO");
    }

    public static final void A07(SharedMediaTabContentImplementation sharedMediaTabContentImplementation, String str) {
        SharedMediaDataModel sharedMediaDataModel;
        C87098e23 c87098e23 = sharedMediaTabContentImplementation.A0O;
        ImmutableMap immutableMap = (ImmutableMap) c87098e23.A03.getValue();
        if (immutableMap == null || (sharedMediaDataModel = (SharedMediaDataModel) immutableMap.get("PHOTO_AND_VIDEO")) == null || "LOADING".equals(sharedMediaDataModel.A03) || !c87098e23.A05()) {
            return;
        }
        if (sharedMediaTabContentImplementation.A0c.A00(str, c87098e23.A02())) {
            A06(sharedMediaTabContentImplementation);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b1, code lost:
    
        if (r2.A0A != false) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(SharedMediaTabContentImplementation sharedMediaTabContentImplementation, List list, int i) {
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        StringBuilder A0w;
        String A00;
        LifecycleOwner lifecycleOwner = sharedMediaTabContentImplementation.A05;
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || !currentState.isAtLeast(Lifecycle.State.STARTED)) {
            return;
        }
        C87319e7I c87319e7I = sharedMediaTabContentImplementation.A0R;
        C131316jN c131316jN = sharedMediaTabContentImplementation.A0N;
        C57900SgK c57900SgK = new C57900SgK(sharedMediaTabContentImplementation, 24);
        PNS pns = new PNS(sharedMediaTabContentImplementation, 12);
        C65054Vlt.A17(c131316jN, 0);
        RecyclerView A002 = c131316jN.A00();
        C39794KDi c39794KDi = (C39794KDi) c57900SgK.invoke();
        C41977LJe c41977LJe = c39794KDi != null ? c39794KDi.A02 : null;
        if (A002 != null && A002.A0a && A002.A0L != null && c39794KDi != null && c41977LJe != null) {
            Integer A04 = AbstractC43133Lt8.A04(c39794KDi);
            ArrayList A0w2 = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w2.add(((C42622Lgr) it.next()).A02);
            }
            C42622Lgr c42622Lgr = A04 != null ? (C42622Lgr) AbstractC65056Vlv.A0p(list, A04.intValue()) : null;
            ArrayList A05 = AbstractC43133Lt8.A05(c39794KDi);
            ArrayList A0w3 = AbstractC213719y.A0w(A05);
            Iterator it2 = A05.iterator();
            while (it2.hasNext()) {
                A0w3.add(((C42622Lgr) it2.next()).A02);
            }
            if (A0w2.equals(A0w3) && c42622Lgr != null && c42622Lgr.A01 != null) {
                ArrayList A052 = AbstractC43133Lt8.A05(c39794KDi);
                boolean z = c39794KDi.A0C;
                if (i == AbstractC85355dWu.A00(A052, z)) {
                    if (A04 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    int intValue = A04.intValue();
                    C84799dNJ c84799dNJ = new C84799dNJ();
                    c84799dNJ.A02 = A002;
                    c84799dNJ.A03 = c41977LJe;
                    c84799dNJ.A04 = A0w2;
                    c84799dNJ.A00 = intValue;
                    c84799dNJ.A01 = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C84799dNJ c84799dNJ2 = c87319e7I.A00;
                    if (c84799dNJ2 != null && c84799dNJ2.A02 == A002 && C65054Vlt.areEqual(c84799dNJ2.A03, c41977LJe) && C65054Vlt.areEqual(c84799dNJ2.A04, c84799dNJ.A04) && c84799dNJ2.A00 == c84799dNJ.A00 && c84799dNJ2.A01 == c84799dNJ.A01) {
                        Function0 function0 = c87319e7I.A02;
                        if (function0 != null) {
                            function0.invoke();
                            return;
                        }
                        return;
                    }
                    c87319e7I.A04();
                    if (A002.A0h() == 0) {
                        c87319e7I.A00 = c84799dNJ;
                        int i2 = intValue + i;
                        SavedMoment savedMoment = c42622Lgr.A01;
                        String str = c42622Lgr.A02;
                        if (savedMoment != null) {
                            A00 = savedMoment.A03;
                            A0w = AnonymousClass001.A0w(str);
                            A0w.append(AnonymousClass000.A00(669));
                        } else {
                            A0w = AnonymousClass001.A0w(str);
                            A00 = AnonymousClass000.A00(670);
                        }
                        String A0k = AnonymousClass001.A0k(A00, A0w);
                        C58792yF A1C = AbstractC166108Oq.A1C();
                        C395320w c395320w = new C395320w();
                        if (C87319e7I.A03(A002, A0k, i2)) {
                            pns.invoke(c41977LJe);
                            return;
                        }
                        C82371ccI c82371ccI = new C82371ccI(A002, c84799dNJ, c87319e7I, c41977LJe, A04, A0k, A0w2, c57900SgK, pns, c395320w, A1C, i, i2);
                        ViewOnAttachStateChangeListenerC69138Xjr viewOnAttachStateChangeListenerC69138Xjr = new ViewOnAttachStateChangeListenerC69138Xjr(1, c395320w, c41977LJe, pns, c87319e7I, A1C, c84799dNJ);
                        A002.A1M(c82371ccI);
                        A002.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC69138Xjr);
                        C58245Sly c58245Sly = new C58245Sly(29, A002, viewOnAttachStateChangeListenerC69138Xjr, c82371ccI);
                        A1C.element = c58245Sly;
                        c87319e7I.A01 = c58245Sly;
                        c87319e7I.A02 = new C91016fDb(A002, c84799dNJ, c87319e7I, c41977LJe, A04, A0k, A0w2, c57900SgK, pns, c395320w, A1C, i, i2);
                        A002.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC87607eEl(A002, c84799dNJ, c87319e7I, c41977LJe, A04, A0k, A0w2, c57900SgK, pns, c395320w, A1C, i, i2));
                        C58630Ssr A003 = AbstractC131616jr.A00(C4NB.A07(A002), C0PC.A0Y, 0);
                        ((W3F) A003).A00 = i2;
                        AbstractC65066Vm9 abstractC65066Vm9 = A002.A0L;
                        if (abstractC65066Vm9 != null) {
                            abstractC65066Vm9.A1a(A003);
                        }
                        A002.post(new RunnableC90794f8z(A002, c84799dNJ, c87319e7I, c41977LJe, A04, A0k, A0w2, c57900SgK, pns, c395320w, A1C, i, i2));
                        return;
                    }
                    return;
                }
            }
        }
        c87319e7I.A04();
    }

    public static final void A09(SharedMediaTabContentImplementation sharedMediaTabContentImplementation, boolean z) {
        if (!z) {
            C3F6 c3f6 = sharedMediaTabContentImplementation.A0o;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            sharedMediaTabContentImplementation.A0o = null;
            sharedMediaTabContentImplementation.A0f = null;
        }
        if (sharedMediaTabContentImplementation.A0s != z) {
            sharedMediaTabContentImplementation.A0s = z;
            sharedMediaTabContentImplementation.A0W.A00(A0z);
        }
    }

    public static final boolean A0A(SharedMediaTabContentImplementation sharedMediaTabContentImplementation) {
        ThreadSummary threadSummary;
        Object obj = ((C203089z5) AbstractC213519w.A0l(sharedMediaTabContentImplementation.A0F)).A00.get(String.valueOf(sharedMediaTabContentImplementation.A0P.A04));
        if (!sharedMediaTabContentImplementation.A0v && !AbstractC213719y.A1X(obj, true)) {
            if (obj != null) {
                return false;
            }
            AbstractC213619x.A1O(sharedMediaTabContentImplementation.A0F);
            ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) sharedMediaTabContentImplementation.A0O.A02.getValue();
            if (!C203089z5.A00((threadSummaryDataModel == null || (threadSummary = threadSummaryDataModel.A00) == null) ? null : threadSummary.A0z)) {
                return false;
            }
        }
        return true;
    }
}
