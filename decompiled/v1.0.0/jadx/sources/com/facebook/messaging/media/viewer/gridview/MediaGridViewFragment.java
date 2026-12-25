package com.facebook.messaging.media.viewer.gridview;

import X.AbstractC02570Dc;
import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC186259Cd;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC21996AuC;
import X.AbstractC23095Bad;
import X.AbstractC23098Bag;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC54012QoO;
import X.AbstractC55119RLi;
import X.AbstractC57802wV;
import X.AbstractC65056Vlv;
import X.AbstractC65201Vod;
import X.AbstractC71823YpB;
import X.AbstractC85204Nb;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass771;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C0WV;
import X.C13Y;
import X.C1406571d;
import X.C15700sj;
import X.C166378Px;
import X.C195829jc;
import X.C1FN;
import X.C1GT;
import X.C1XC;
import X.C201509wJ;
import X.C22201Dz;
import X.C22331En;
import X.C22543BDu;
import X.C23856Bpx;
import X.C27290Dpm;
import X.C45210MoT;
import X.C45273MpW;
import X.C45342Mqn;
import X.C4I3;
import X.C50627PGn;
import X.C51819PmG;
import X.C52357Pvm;
import X.C53337Qax;
import X.C53475QdX;
import X.C54989REv;
import X.C55220RQg;
import X.C55240RRj;
import X.C55312RXd;
import X.C55464Rdu;
import X.C55897RlF;
import X.C55905RlO;
import X.C57254SOa;
import X.C57742wP;
import X.C57762wR;
import X.C58066Sj2;
import X.C59412zN;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C5ZE;
import X.C64118VRu;
import X.C64187VUm;
import X.C65054Vlt;
import X.C72W;
import X.C72Z;
import X.C76A;
import X.C86761dvg;
import X.C87335e7Z;
import X.C92366faw;
import X.C92368fay;
import X.C94A;
import X.C9C2;
import X.C9C4;
import X.C9fT;
import X.DialogInterfaceOnKeyListenerC58510Sqp;
import X.EnumC97324sJ;
import X.InterfaceC57405SUy;
import X.InterfaceC57521SZs;
import X.InterfaceC71450Yig;
import X.KD9;
import X.KDB;
import X.KDD;
import X.LY4;
import X.OG5;
import X.PUW;
import X.QRC;
import X.QVt;
import X.QVu;
import X.RG0;
import X.RRr;
import X.RSD;
import X.RU4;
import X.RUg;
import X.RlL;
import X.SUM;
import X.SYH;
import X.VRG;
import X.ViewOnApplyWindowInsetsListenerC55367RcJ;
import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.media.download.params.DownloadPhotosParams;
import com.facebook.messaging.media.download.params.PhotoToDownload;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.media.viewer.theme.MediaViewerTheme;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class MediaGridViewFragment extends AbstractC65201Vod {
    public static final RG0 A0c = new RG0();
    public View A00;
    public FbUserSession A01;
    public C1406571d A02;
    public RUg A03;
    public SYH A04;
    public C87335e7Z A05;
    public C94A A06;
    public MediaViewerTheme A07;
    public Message A08;
    public ThreadKey A09;
    public ThreadSummary A0A;
    public Long A0B;
    public String A0C;
    public ArrayList A0D;
    public List A0F;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public Context A0K;
    public LithoView A0L;
    public C22543BDu A0M;
    public C72Z A0N;
    public PUW A0O;
    public String A0P;
    public boolean A0Q;
    public final InterfaceC57521SZs A0X;
    public final C0T4 A0Z;
    public final C0T4 A0a;
    public final C0T4 A0b;
    public final C13Y A0R = AbstractC166118Or.A0L();
    public final C13Y A0T = C57742wP.A02(49837);
    public final C13Y A0W = C57762wR.A00(81966);
    public final C13Y A0U = C57762wR.A00(164315);
    public final C13Y A0S = C57762wR.A00(164308);
    public Map A0G = C92366faw.A00;
    public List A0E = C92368fay.A00;
    public final LY4 A0Y = new LY4();
    public final C13Y A0V = C57762wR.A00(66406);

    public MediaGridViewFragment() {
        Integer num = C0PC.A0C;
        this.A0Z = C0T0.A00(num, new C45342Mqn(this, 21));
        this.A0b = C0T0.A00(num, new C45342Mqn(this, 23));
        this.A0a = AbstractC213519w.A1D(new C45342Mqn(this, 22));
        this.A0X = new C55897RlF(this, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v8, types: [com.google.common.util.concurrent.ListenableFuture] */
    public static final ListenableFuture A03(MediaGridViewFragment mediaGridViewFragment, MediaGridViewFragment mediaGridViewFragment2, Function1 function1, boolean z, boolean z2, boolean z3) {
        SettableFuture settableFuture;
        if (!mediaGridViewFragment.isAdded()) {
            function1.invoke(QVu.A00);
            return null;
        }
        InterfaceC71450Yig A01 = new C76A().A01(mediaGridViewFragment2);
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        List A05 = A05(mediaGridViewFragment, z2);
        ArrayList arrayList = mediaGridViewFragment.A0D;
        if (arrayList == null) {
            C65054Vlt.A1C("mediaMessageItems");
            throw C0PS.createAndThrow();
        }
        int size = arrayList.size();
        if (A05.isEmpty()) {
            function1.invoke(new QVt(0, size));
            return null;
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = A05.iterator();
        while (it.hasNext()) {
            MediaMessageItem A0n = AbstractC51768PlK.A0n(it);
            MediaResource CTT = A0n.CTT();
            if (CTT.A02() == null) {
                A11.add(CTT.A0H);
                if (z3 && A0n.ENO()) {
                    A12.add(A0n.CTT().A0H);
                }
            } else {
                mediaGridViewFragment.A0T.DrS();
                PhotoToDownload A02 = AnonymousClass771.A02(A0n);
                if (z3) {
                    A02 = new PhotoToDownload(A02.A00, Boolean.valueOf(A0n.ENO()), A02.A03, A02.A02, true);
                }
                A112.add(A02);
            }
        }
        CallerContext A0B = CallerContext.A0B(AnonymousClass000.A00(359), "photo_save_grid_view");
        RRr rRr = new RRr();
        ArrayList A0w = AbstractC213719y.A0w(A05);
        Iterator it2 = A05.iterator();
        while (it2.hasNext()) {
            it2.next();
            FbUserSession fbUserSession = mediaGridViewFragment.A01;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            int A00 = rRr.A00(fbUserSession, "photo", "grid_view", null);
            rRr.A01(A00);
            AnonymousClass001.A1M(A0w, A00);
        }
        if (!A11.isEmpty()) {
            AnonymousClass771 anonymousClass771 = (AnonymousClass771) mediaGridViewFragment.A0T.DrS();
            FbUserSession fbUserSession2 = mediaGridViewFragment.A01;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            settableFuture = anonymousClass771.A07(mediaGridViewFragment.requireContext(), fbUserSession2, A0B, A01, A11, A12, z);
        } else {
            if (A112.isEmpty()) {
                return null;
            }
            AnonymousClass771 anonymousClass7712 = (AnonymousClass771) mediaGridViewFragment.A0T.DrS();
            FbUserSession fbUserSession3 = mediaGridViewFragment.A01;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            Context requireContext = mediaGridViewFragment.requireContext();
            RequestPermissionsConfig requestPermissionsConfig = AnonymousClass771.A06;
            DownloadPhotosParams downloadPhotosParams = new DownloadPhotosParams(ImmutableList.copyOf((Collection) A112), C0PC.A00, false, z);
            Bundle A08 = AbstractC51769PlL.A08(downloadPhotosParams, "downloadPhotosParams");
            ImmutableList immutableList = downloadPhotosParams.A00;
            Integer A0S = immutableList != null ? AnonymousClass001.A0S(immutableList) : null;
            Integer num = downloadPhotosParams.A01;
            boolean z4 = downloadPhotosParams.A02;
            SettableFuture A0h = C5N9.A0h();
            A01.AfG(AnonymousClass771.A06, new C53475QdX(requireContext, A08, fbUserSession3, A0B, anonymousClass7712, A0h, num, A0S, "photo_download", z4), C72W.A00);
            settableFuture = A0h;
        }
        C1GT.A0I(new C52357Pvm(size, 2, A0w, rRr, function1, mediaGridViewFragment), settableFuture, (Executor) AbstractC213619x.A0S(17899));
        return settableFuture;
    }

    public static final List A05(MediaGridViewFragment mediaGridViewFragment, boolean z) {
        ArrayList arrayList = mediaGridViewFragment.A0D;
        if (z) {
            if (arrayList != null) {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    MediaMessageItem mediaMessageItem = (MediaMessageItem) next;
                    FbUserSession fbUserSession = mediaGridViewFragment.A01;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                    } else if (!RSD.A01(fbUserSession, mediaMessageItem)) {
                        A11.add(next);
                    }
                }
                return A11;
            }
            C65054Vlt.A1C("mediaMessageItems");
        } else {
            if (arrayList != null) {
                return arrayList;
            }
            C65054Vlt.A1C("mediaMessageItems");
        }
        throw C0PS.createAndThrow();
    }

    private final void A06() {
        C1406571d c1406571d = this.A02;
        if (c1406571d != null) {
            if (this.A01 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C1406571d.A00(c1406571d, 1);
        }
    }

    public static final void A07(AbstractC54012QoO abstractC54012QoO, MediaGridViewFragment mediaGridViewFragment) {
        String string;
        if (!mediaGridViewFragment.isAdded() || mediaGridViewFragment.mView == null) {
            return;
        }
        if (abstractC54012QoO instanceof QVt) {
            Context context = mediaGridViewFragment.getContext();
            if (context == null) {
                return;
            }
            QVt qVt = (QVt) abstractC54012QoO;
            string = context.getString(2132029694, AnonymousClass001.A1X(Integer.valueOf(qVt.A00), qVt.A01));
        } else {
            if (!(abstractC54012QoO instanceof QVu)) {
                throw AbstractC213519w.A1A();
            }
            Context context2 = mediaGridViewFragment.getContext();
            if (context2 == null) {
                return;
            } else {
                string = context2.getString(2132029608);
            }
        }
        C72Z c72z = mediaGridViewFragment.A0N;
        if (c72z == null) {
            C65054Vlt.A1C("snackbar");
            throw C0PS.createAndThrow();
        }
        c72z.A04(mediaGridViewFragment.requireView(), KDB.A0q(mediaGridViewFragment.A0R), string);
    }

    public static final void A08(MediaGridViewFragment mediaGridViewFragment) {
        Message CVx;
        String str;
        ArrayList arrayList = mediaGridViewFragment.A0D;
        if (arrayList == null) {
            C65054Vlt.A1C("mediaMessageItems");
        } else {
            MediaMessageItem mediaMessageItem = (MediaMessageItem) AbstractC65056Vlv.A0k(arrayList);
            if (mediaMessageItem == null || (CVx = mediaMessageItem.CVx()) == null || (str = CVx.A1m) == null) {
                return;
            }
            mediaGridViewFragment.A0C = str;
            FbUserSession fbUserSession = mediaGridViewFragment.A01;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession).A02);
                if (A1f == null) {
                    return;
                }
                long longValue = A1f.longValue();
                ThreadKey threadKey = mediaGridViewFragment.A09;
                if (threadKey == null) {
                    C65054Vlt.A1C("threadKey");
                } else {
                    boolean A1F = threadKey.A1F();
                    RU4 ru4 = RU4.A00;
                    FbUserSession fbUserSession2 = mediaGridViewFragment.A01;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        InterfaceC57405SUy A01 = ru4.A01(fbUserSession2, threadKey, str);
                        ArrayList arrayList2 = mediaGridViewFragment.A0D;
                        if (arrayList2 != null) {
                            A01.EfS(str, AnonymousClass001.A13(arrayList2), new C64187VUm(mediaGridViewFragment, str, 3, A1F), longValue);
                            return;
                        }
                        C65054Vlt.A1C("mediaMessageItems");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A09(MediaGridViewFragment mediaGridViewFragment, MediaGridViewFragment mediaGridViewFragment2) {
        ThreadKey threadKey = mediaGridViewFragment.A09;
        if (threadKey == null) {
            KD9.A14();
            throw C0PS.createAndThrow();
        }
        if (threadKey.A1A()) {
            A0A(mediaGridViewFragment, mediaGridViewFragment2, new VRG(mediaGridViewFragment, 29), false, true, false);
            return;
        }
        ListenableFuture A03 = A03(mediaGridViewFragment, mediaGridViewFragment2, KD9.A0v(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER), true, false, false);
        if (A03 != null) {
            C1GT.A0I(C51819PmG.A00(mediaGridViewFragment, 26), A03, (Executor) AbstractC213619x.A0S(17899));
        }
    }

    public static final void A0A(MediaGridViewFragment mediaGridViewFragment, MediaGridViewFragment mediaGridViewFragment2, Function1 function1, boolean z, boolean z2, boolean z3) {
        boolean z4;
        C57762wR A00 = C57762wR.A00(164311);
        List A05 = A05(mediaGridViewFragment, z3);
        if (A05.isEmpty()) {
            ArrayList arrayList = mediaGridViewFragment.A0D;
            if (arrayList == null) {
                C65054Vlt.A1C("mediaMessageItems");
                throw C0PS.createAndThrow();
            }
            A07(new QVt(0, arrayList.size()), mediaGridViewFragment);
            return;
        }
        RRr rRr = new RRr();
        ThreadKey threadKey = mediaGridViewFragment.A09;
        if (threadKey == null) {
            KD9.A14();
            throw C0PS.createAndThrow();
        }
        String str = threadKey.A1F() ? "e2ee" : "open";
        ArrayList A0w = AbstractC213719y.A0w(A05);
        Iterator it = A05.iterator();
        while (it.hasNext()) {
            MediaMessageItem A0n = AbstractC51768PlK.A0n(it);
            String A0u = AbstractC213519w.A0u(A0n.CC4());
            String str2 = A0n.CTT().A0y;
            String CT5 = A0n.CT5();
            if (z) {
                z4 = true;
                if (A0n.ENO()) {
                    A0w.add(new C54989REv(A0u, str2, CT5, z4, z, false));
                }
            }
            z4 = false;
            A0w.add(new C54989REv(A0u, str2, CT5, z4, z, false));
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A0w);
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            it2.next();
            FbUserSession fbUserSession = mediaGridViewFragment.A01;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            AnonymousClass001.A1M(A0w2, rRr.A00(fbUserSession, "photo", "grid_view", str));
        }
        C55312RXd c55312RXd = (C55312RXd) A00.DrS();
        C65054Vlt.A0r(c55312RXd);
        FbUserSession fbUserSession2 = mediaGridViewFragment.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C55312RXd.A09(mediaGridViewFragment.requireContext(), mediaGridViewFragment2, fbUserSession2, c55312RXd, A0w, A0w2, function1, z2);
    }

    public static final void A0B(MediaGridViewFragment mediaGridViewFragment, ArrayList arrayList) {
        Message CVx;
        if (mediaGridViewFragment.A01 == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            C58066Sj2 c58066Sj2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342423385091188L) ? new C58066Sj2(mediaGridViewFragment, 3) : null;
            LithoView lithoView = mediaGridViewFragment.A0L;
            if (lithoView == null) {
                return;
            }
            FbUserSession fbUserSession = mediaGridViewFragment.A01;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                MigColorScheme A0q = KDB.A0q(mediaGridViewFragment.A0R);
                C64118VRu c64118VRu = new C64118VRu(arrayList, mediaGridViewFragment, 6);
                Long l = mediaGridViewFragment.A0B;
                FbUserSession fbUserSession2 = mediaGridViewFragment.A01;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else if (mediaGridViewFragment.A09 == null) {
                    C65054Vlt.A1C("threadKey");
                } else {
                    boolean A01 = AbstractC186259Cd.A01(fbUserSession2);
                    C9C2 c9c2 = (C9C2) mediaGridViewFragment.A0Z.getValue();
                    ThreadKey threadKey = mediaGridViewFragment.A09;
                    if (threadKey == null) {
                        C65054Vlt.A1C("threadKey");
                    } else {
                        C9C4 A00 = c9c2.A00(threadKey);
                        FbUserSession fbUserSession3 = mediaGridViewFragment.A01;
                        if (fbUserSession3 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            AbstractC21996AuC abstractC21996AuC = (AbstractC21996AuC) AbstractC21971Cx.A06(fbUserSession3, 66293);
                            FbUserSession fbUserSession4 = mediaGridViewFragment.A01;
                            if (fbUserSession4 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                C195829jc c195829jc = (C195829jc) AbstractC21971Cx.A06(fbUserSession4, 66636);
                                PUW puw = mediaGridViewFragment.A0O;
                                MediaMessageItem mediaMessageItem = (MediaMessageItem) AbstractC65056Vlv.A0k(arrayList);
                                Long valueOf = Long.valueOf((mediaMessageItem == null || (CVx = mediaMessageItem.CVx()) == null) ? 0L : CVx.A08);
                                Map map = mediaGridViewFragment.A0G;
                                ThreadKey threadKey2 = mediaGridViewFragment.A09;
                                if (threadKey2 == null) {
                                    C65054Vlt.A1C("threadKey");
                                } else {
                                    boolean A1F = threadKey2.A1F();
                                    boolean z = mediaGridViewFragment.A0Q;
                                    if (mediaGridViewFragment.A01 != null) {
                                        C65054Vlt.A14(map);
                                        C57254SOa c57254SOa = (map.isEmpty() || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343312442865534L)) ? null : new C57254SOa(mediaGridViewFragment, 4);
                                        QRC qrc = new QRC();
                                        qrc.A00 = fbUserSession;
                                        qrc.A01 = A0q;
                                        qrc.A08 = arrayList;
                                        qrc.A0A = c64118VRu;
                                        qrc.A06 = l;
                                        qrc.A0F = A01;
                                        qrc.A02 = A00;
                                        qrc.A04 = abstractC21996AuC;
                                        qrc.A03 = c195829jc;
                                        qrc.A05 = puw;
                                        qrc.A07 = valueOf;
                                        qrc.A0B = c58066Sj2;
                                        qrc.A09 = map;
                                        qrc.A0D = A1F;
                                        qrc.A0E = z;
                                        qrc.A0C = c57254SOa;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        lithoView.A14(qrc);
                                        return;
                                    }
                                    C65054Vlt.A1C("fbUserSession");
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C0B9
    public void A1Z() {
        if (this.mFragmentManager != null) {
            super.A1Z();
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        A1O(2, R.style.Theme.NoTitleBar);
        Dialog A1a = super.A1a(bundle);
        A1a.setCanceledOnTouchOutside(false);
        A1a.setOnKeyListener(new DialogInterfaceOnKeyListenerC58510Sqp(this, 0));
        return A1a;
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        if (fragment instanceof MediaViewFragment) {
            A06();
            ((MediaViewFragment) fragment).A0S = this.A0X;
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        ArrayList A11;
        String obj;
        Message CVx;
        String str;
        ArrayList<String> stringArrayList;
        int A02 = C07F.A02(1903932985);
        super.onCreate(bundle);
        Object A01 = AbstractC02570Dc.A01(MediaViewerTheme.CREATOR, requireArguments().getParcelable("media_viewer_theme_key"), MediaViewerTheme.class);
        if (A01 != null) {
            this.A07 = (MediaViewerTheme) A01;
            ArrayList parcelableArrayList = requireArguments().getParcelableArrayList(C5N8.A00(722));
            if (parcelableArrayList != null) {
                this.A0D = parcelableArrayList;
                Object A012 = AbstractC02570Dc.A01(ThreadKey.CREATOR, requireArguments().getParcelable("thread_key_key"), ThreadKey.class);
                if (A012 != null) {
                    this.A09 = (ThreadKey) A012;
                    C22543BDu c22543BDu = null;
                    this.A0B = requireArguments().getBoolean("has_consistent_thread_fbid") ? KDD.A0g(requireArguments(), "consistent_thread_fbid") : null;
                    try {
                        stringArrayList = requireArguments().getStringArrayList("restricted_features_theme_key");
                    } catch (IllegalArgumentException e) {
                        C15700sj.A0H(AnonymousClass000.A00(359), "Invalid restricted features", e);
                        A11 = AnonymousClass001.A11();
                    }
                    if (stringArrayList == null) {
                        IllegalArgumentException A0P = AnonymousClass001.A0P("Invalid restricted features in MediaGridViewFragment");
                        C07F.A08(-505812368, A02);
                        throw A0P;
                    }
                    ArrayList A0w = AbstractC213719y.A0w(stringArrayList);
                    Iterator<String> it = stringArrayList.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        C65054Vlt.A16(A0p);
                        A0w.add(EnumC97324sJ.valueOf(A0p));
                    }
                    A11 = AnonymousClass001.A13(A0w);
                    this.A0F = A11;
                    boolean z = false;
                    this.A0J = requireArguments().getBoolean("should_hide_forward_button_key", false);
                    this.A0I = requireArguments().getBoolean("should_hide_edit_button_key", false);
                    this.A0H = requireArguments().getBoolean("read_only_key", false);
                    Parcelable parcelable = requireArguments().getParcelable(C5N8.A00(55));
                    Parcelable.Creator creator = Message.CREATOR;
                    C65054Vlt.A0s(creator);
                    this.A08 = (Message) AbstractC02570Dc.A01(creator, parcelable, Message.class);
                    FbUserSession A08 = AbstractC23098Bag.A08(this);
                    this.A01 = A08;
                    if (A08 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        ThreadKey threadKey = this.A09;
                        if (threadKey == null) {
                            C65054Vlt.A1C("threadKey");
                        } else {
                            this.A03 = new RUg(AbstractC85204Nb.A00(threadKey), A08, C5N8.A00(FilterIds.GRAINY));
                            FbUserSession fbUserSession = this.A01;
                            if (fbUserSession == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession, 66293);
                                ArrayList arrayList = this.A0D;
                                if (arrayList == null) {
                                    C65054Vlt.A1C("mediaMessageItems");
                                } else {
                                    if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                                        Iterator it2 = arrayList.iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                break;
                                            }
                                            if (((AbstractC21996AuC) AbstractC51770PlM.A0z(A013)).A00(requireContext(), C0PC.A0C, it2.next()) != null) {
                                                C166378Px c166378Px = (C166378Px) AbstractC213519w.A0l(this.A0V);
                                                if (this.A01 == null) {
                                                    C65054Vlt.A1C("fbUserSession");
                                                } else if (c166378Px.A00()) {
                                                    z = true;
                                                }
                                            }
                                        }
                                    }
                                    this.A0Q = z;
                                    OG5 og5 = (OG5) this.A0a.getValue();
                                    ThreadKey threadKey2 = this.A09;
                                    if (threadKey2 == null) {
                                        C65054Vlt.A1C("threadKey");
                                    } else {
                                        ArrayList arrayList2 = this.A0D;
                                        if (arrayList2 == null) {
                                            C65054Vlt.A1C("mediaMessageItems");
                                        } else {
                                            og5.A00 = arrayList2;
                                            C53337Qax c53337Qax = og5.A01;
                                            ArrayList A112 = AnonymousClass001.A11();
                                            Iterator it3 = arrayList2.iterator();
                                            while (it3.hasNext()) {
                                                String CT5 = AbstractC51768PlK.A0n(it3).CT5();
                                                if (CT5 != null) {
                                                    A112.add(CT5);
                                                }
                                            }
                                            c53337Qax.A04 = threadKey2;
                                            c53337Qax.A05 = A112;
                                            og5.A02.GjZ(arrayList2);
                                            FbUserSession fbUserSession2 = this.A01;
                                            if (fbUserSession2 == null) {
                                                C65054Vlt.A1C("fbUserSession");
                                            } else {
                                                this.A06 = (C94A) AbstractC21971Cx.A06(fbUserSession2, 65684);
                                                if (bundle == null || (obj = bundle.getString("reaction_store_owner_key")) == null) {
                                                    obj = UUID.randomUUID().toString();
                                                }
                                                this.A0P = obj;
                                                ArrayList arrayList3 = this.A0D;
                                                if (arrayList3 == null) {
                                                    C65054Vlt.A1C("mediaMessageItems");
                                                } else {
                                                    MediaMessageItem mediaMessageItem = (MediaMessageItem) AbstractC65056Vlv.A0k(arrayList3);
                                                    if (mediaMessageItem != null && (CVx = mediaMessageItem.CVx()) != null && (str = CVx.A1m) != null) {
                                                        FbUserSession fbUserSession3 = this.A01;
                                                        if (fbUserSession3 == null) {
                                                            C65054Vlt.A1C("fbUserSession");
                                                        } else {
                                                            ThreadKey threadKey3 = this.A09;
                                                            if (threadKey3 == null) {
                                                                C65054Vlt.A1C("threadKey");
                                                            } else if (RU4.A00(fbUserSession3, threadKey3, str)) {
                                                                ThreadKey threadKey4 = this.A09;
                                                                if (threadKey4 == null) {
                                                                    C65054Vlt.A1C("threadKey");
                                                                } else {
                                                                    c22543BDu = new C22543BDu(threadKey4, str);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    this.A0M = c22543BDu;
                                                    if (c22543BDu != null) {
                                                        C94A c94a = this.A06;
                                                        if (c94a == null) {
                                                            C65054Vlt.A1C("reactionStore");
                                                        } else {
                                                            String str2 = this.A0P;
                                                            if (str2 == null) {
                                                                C65054Vlt.A1C("reactionStoreOwner");
                                                            } else {
                                                                c94a.A01(c22543BDu, str2, new C45210MoT(this, 12));
                                                            }
                                                        }
                                                    }
                                                    this.A02 = ((C23856Bpx) AbstractC213519w.A0l(this.A0W)).A01(getActivity());
                                                    ThreadKey threadKey5 = this.A09;
                                                    if (threadKey5 == null) {
                                                        C65054Vlt.A1C("threadKey");
                                                    } else {
                                                        FbUserSession fbUserSession4 = this.A01;
                                                        if (fbUserSession4 != null) {
                                                            this.A0O = new C5ZE(fbUserSession4, threadKey5);
                                                            this.A0N = (C72Z) AbstractC57802wV.A03(requireContext(), 49444);
                                                            ((C55240RRj) AbstractC213519w.A0l(this.A0S)).A01();
                                                            C07F.A08(1393522198, A02);
                                                            return;
                                                        }
                                                        C65054Vlt.A1C("fbUserSession");
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 1793553103;
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -1076726800;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 1145997187;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-501817153);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804332, viewGroup, false);
        this.A0K = inflate.getContext();
        this.A00 = inflate.findViewById(2131430139);
        this.A0L = (LithoView) inflate.findViewById(2131430138);
        C07F.A08(1305013004, A02);
        return inflate;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        Context context;
        Activity A1r;
        int A02 = C07F.A02(1482174779);
        super.onDestroy();
        if (this.A0M != null && ((A1r = A1r()) == null || !A1r.isChangingConfigurations())) {
            C94A c94a = this.A06;
            if (c94a == null) {
                C65054Vlt.A1C("reactionStore");
                throw C0PS.createAndThrow();
            }
            String str = this.A0P;
            if (str == null) {
                C65054Vlt.A1C("reactionStoreOwner");
                throw C0PS.createAndThrow();
            }
            c94a.A02(str);
        }
        Activity A1r2 = A1r();
        if ((A1r2 == null || !A1r2.isChangingConfigurations()) && (context = this.A0K) != null && this.A01 != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344867221424603L)) {
            C1XC.A05(context);
        }
        this.A0K = null;
        C07F.A08(-2125244594, A02);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(737007131);
        LY4 ly4 = this.A0Y;
        ly4.A00 = false;
        AbstractC06590Wk childFragmentManager = getChildFragmentManager();
        childFragmentManager.A0Z.remove(ly4.A01);
        super.onDestroyView();
        ((C55240RRj) AbstractC213519w.A0l(this.A0S)).A02();
        this.A00 = null;
        this.A0L = null;
        C07F.A08(-989389436, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        Activity A1r;
        int A02 = C07F.A02(-1075062339);
        super.onPause();
        if (!C5NA.A1T(this) && ((A1r = A1r()) == null || !A1r.isChangingConfigurations())) {
            A06();
        }
        C07F.A08(1575004431, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1246044228);
        super.onResume();
        C1406571d c1406571d = this.A02;
        if (c1406571d != null) {
            if (this.A01 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C1406571d.A00(c1406571d, -1);
        }
        C07F.A08(-1744605157, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        String str = this.A0P;
        if (str == null) {
            C65054Vlt.A1C("reactionStoreOwner");
            throw C0PS.createAndThrow();
        }
        bundle.putString("reaction_store_owner_key", str);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        Window window;
        int A02 = C07F.A02(-1062863485);
        super.onStart();
        Bundle bundle = this.mArguments;
        if (bundle != null && bundle.getBoolean(AnonymousClass000.A00(602), false)) {
            AbstractC06590Wk childFragmentManager = getChildFragmentManager();
            C0WV c0wv = this.A0Y.A01;
            childFragmentManager.A0Z.remove(c0wv);
            getChildFragmentManager().A1Q(c0wv);
        }
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            Activity A1r = A1r();
            MediaViewerTheme mediaViewerTheme = this.A07;
            if (mediaViewerTheme == null) {
                C65054Vlt.A1C("theme");
                throw C0PS.createAndThrow();
            }
            C201509wJ.A00(A1r, window, mediaViewerTheme.A01, mediaViewerTheme.A00);
        }
        OG5 og5 = (OG5) this.A0a.getValue();
        og5.A01.A03(new C27290Dpm(og5, 1));
        C07F.A08(783930391, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStop() {
        Activity A1r;
        int A02 = C07F.A02(609290665);
        super.onStop();
        if (!C5NA.A1T(this) && ((A1r = A1r()) == null || !A1r.isChangingConfigurations())) {
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(((C55220RQg) AbstractC213519w.A0l(this.A0U)).A00), 36316650022120353L)) {
                A06();
            } else {
                C1406571d c1406571d = this.A02;
                if (c1406571d != null) {
                    if (this.A01 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    C1406571d.A00(c1406571d, -1);
                }
            }
        }
        ((OG5) this.A0a.getValue()).A01.A02();
        C07F.A08(1038550792, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        Resources resources;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        MediaViewerTheme mediaViewerTheme = this.A07;
        if (mediaViewerTheme == null) {
            C65054Vlt.A1C("theme");
        } else {
            int i = mediaViewerTheme.A01;
            int i2 = mediaViewerTheme.A00;
            View view2 = this.A00;
            if (view2 != null) {
                view2.setBackground(new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{i, i2}));
            }
            requireContext();
            MigColorScheme A0q = KDB.A0q(this.A0R);
            ThreadKey threadKey = this.A09;
            if (threadKey == null) {
                KD9.A14();
            } else {
                FbUserSession fbUserSession = this.A01;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    AbstractC55119RLi.A01(fbUserSession, threadKey, A0q, new VRG(this, 30));
                    LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(this);
                    C45273MpW c45273MpW = new C45273MpW(this, null, 46);
                    C22331En c22331En = C22331En.A00;
                    Integer num = C0PC.A00;
                    C1FN.A03(num, c22331En, c45273MpW, A08);
                    C22543BDu c22543BDu = this.A0M;
                    if (c22543BDu != null) {
                        C1FN.A03(num, c22331En, new C50627PGn(c22543BDu, this, (C4I3) null, 2), AbstractC23095Bad.A08(this));
                    }
                    View A0L = AbstractC51768PlK.A0L(this, 2131430178);
                    A0L.setVisibility(0);
                    Context requireContext = requireContext();
                    FbUserSession fbUserSession2 = this.A01;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        AbstractC06590Wk childFragmentManager = getChildFragmentManager();
                        ThreadKey threadKey2 = this.A09;
                        if (threadKey2 == null) {
                            C65054Vlt.A1C("threadKey");
                        } else {
                            List list = this.A0F;
                            if (list == null) {
                                C65054Vlt.A1C("restrictedFeatures");
                            } else {
                                ImmutableSet A09 = ImmutableSet.A09(list);
                                MediaViewerTheme mediaViewerTheme2 = this.A07;
                                if (mediaViewerTheme2 == null) {
                                    C65054Vlt.A1C("theme");
                                } else {
                                    boolean z = this.A0J;
                                    boolean z2 = this.A0H;
                                    ThreadKey threadKey3 = this.A09;
                                    if (threadKey3 == null) {
                                        C65054Vlt.A1C("threadKey");
                                    } else {
                                        boolean z3 = !threadKey3.A1J();
                                        Context context = getContext();
                                        if (context == null || (resources = context.getResources()) == null) {
                                            str = null;
                                        } else {
                                            ArrayList arrayList = this.A0D;
                                            if (arrayList == null) {
                                                C65054Vlt.A1C("mediaMessageItems");
                                            } else {
                                                str = resources.getQuantityString(2131886345, arrayList.size(), AnonymousClass001.A1W(arrayList.size()));
                                            }
                                        }
                                        C87335e7Z A00 = C86761dvg.A00(requireContext, A0L, childFragmentManager, fbUserSession2, null, mediaViewerTheme2, threadKey2, A09, num, str, true, true, z, true, z2, false, z3, false);
                                        this.A05 = A00;
                                        A00.A05();
                                        C87335e7Z c87335e7Z = this.A05;
                                        if (c87335e7Z == null) {
                                            C65054Vlt.A1C("overlayController");
                                        } else {
                                            c87335e7Z.A0g = new C55905RlO(this, this);
                                            c87335e7Z.A0Z = new RlL(this);
                                            AbstractC213619x.A1O(this.A0U);
                                            if (this.A01 != null) {
                                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343312442341241L)) {
                                                    AbstractC166118Or.A0R(((C55240RRj) AbstractC213519w.A0l(this.A0S)).A00).markerPoint(872946906, C5N8.A00(1937));
                                                    FbUserSession fbUserSession3 = this.A01;
                                                    if (fbUserSession3 == null) {
                                                        C65054Vlt.A1C("fbUserSession");
                                                    } else {
                                                        SUM sum = (SUM) AbstractC21971Cx.A06(fbUserSession3, 81960);
                                                        ThreadKey threadKey4 = this.A09;
                                                        if (threadKey4 == null) {
                                                            C65054Vlt.A1C("threadKey");
                                                        } else {
                                                            FbUserSession fbUserSession4 = this.A01;
                                                            if (fbUserSession4 == null) {
                                                                C65054Vlt.A1C("fbUserSession");
                                                            } else {
                                                                C55464Rdu.A00(this, sum.Awu(fbUserSession4, threadKey4), 12);
                                                            }
                                                        }
                                                    }
                                                }
                                                if (Build.VERSION.SDK_INT >= 35 && requireContext().getApplicationInfo().targetSdkVersion >= 35) {
                                                    view.setOnApplyWindowInsetsListener(ViewOnApplyWindowInsetsListenerC55367RcJ.A00);
                                                }
                                                SYH syh = this.A04;
                                                if (syh != null) {
                                                    syh.FMJ();
                                                }
                                                AbstractC166118Or.A0R(((C55240RRj) AbstractC213519w.A0l(this.A0S)).A00).markerPoint(872946906, C5N8.A00(850));
                                                return;
                                            }
                                            C65054Vlt.A1C("fbUserSession");
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
