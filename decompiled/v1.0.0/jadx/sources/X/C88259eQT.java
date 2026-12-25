package X;

import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.Transformations;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.messaging.data.repository.sharedmedia.SharedMediaDataModel;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketMomentsPresenter;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumsViewState;
import com.facebook.messaging.sharedcontent.plugins.files.tabcontent.SharedFilesTabContentImplementation;
import com.facebook.messaging.sharedcontent.plugins.links.tabcontent.SharedLinksTabContentImplementation;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.eQT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88259eQT implements InterfaceC91744fQb {
    public Context A00;
    public View A01;
    public AbstractC06590Wk A02;
    public AbstractC65076VmJ A03;
    public FbUserSession A04;
    public InterfaceC27360Dr9 A05;
    public C25611Wa A06;
    public ThreadKey A07;
    public C32371ll A08;
    public C32381lm A09;
    public C86373doT A0A;
    public C82494cec A0B;
    public EnumC53755Qk0 A0C;
    public AbstractC87344e7p A0D;
    public User A0E;
    public List A0F;
    public boolean A0G;
    public SharedFilesTabContentImplementation A0H;
    public SharedLinksTabContentImplementation A0I;
    public SharedMediaTabContentImplementation A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;

    /* JADX WARN: Code restructure failed: missing block: B:43:0x009e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341439838036775L) == false) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C87098e23 A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, User user, ImmutableList immutableList, boolean z) {
        MutableLiveData mutableLiveData;
        Function1 ppm;
        C65054Vlt.A13(context);
        C87098e23 c87098e23 = new C87098e23();
        c87098e23.A00 = context;
        c87098e23.A05 = fbUserSession;
        c87098e23.A09 = immutableList;
        c87098e23.A08 = user;
        c87098e23.A0A = z;
        MutableLiveData mutableLiveData2 = new MutableLiveData();
        c87098e23.A04 = mutableLiveData2;
        boolean z2 = immutableList.contains("PHOTO_AND_VIDEO") && ((C86964dzT) C57822wX.A01(164524)).A00 == EnumC15320s4.A09 && threadKey.A1l() && threadKey.A1j() && !((!threadKey.A1T() && (!threadKey.A1i() || user == null || !user.A0F() || user.A0D() || user.A1h || user.A1l || user.A2G || user.A0A() || user.A04 || user.A03 || user.A07 || user.A1n)) || threadKey.A1C() || threadKey.A1c() || threadKey.A1O() || threadKey.A1P());
        c87098e23.A0B = z2;
        c87098e23.A01 = Transformations.switchMap(mutableLiveData2, new C50792PNk(c87098e23, 2));
        c87098e23.A02 = Transformations.switchMap(mutableLiveData2, new C39822KEm(c87098e23, 28));
        c87098e23.A03 = new MediatorLiveData();
        c87098e23.A06 = AbstractC21971Cx.A01(fbUserSession, 81960);
        ((C42662Hp) C57822wX.A01(17368)).A00(mutableLiveData2, threadKey);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c87098e23.A09);
        while (A0I.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0I);
            MediatorLiveData mediatorLiveData = c87098e23.A03;
            C65054Vlt.A16(A0p);
            if (c87098e23.A0B && "PHOTO_AND_VIDEO".equals(A0p)) {
                mutableLiveData = c87098e23.A04;
                ppm = new VS5(A0p, c87098e23, 11);
            } else {
                C22201Dz A00 = AbstractC21971Cx.A00(c87098e23.A05, 147888);
                mutableLiveData = c87098e23.A04;
                ppm = new PPM(A00, c87098e23, A0p, 7);
            }
            mediatorLiveData.addSource(Transformations.switchMap(mutableLiveData, ppm), new C87813eIz(c87098e23, 2));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87098e23;
    }

    public static SharedFilesTabContentImplementation A01(AbstractC06590Wk abstractC06590Wk, AbstractC65076VmJ abstractC65076VmJ, FbUserSession fbUserSession, C25611Wa c25611Wa, ThreadKey threadKey, C86373doT c86373doT, AbstractC87344e7p abstractC87344e7p, User user) {
        AbstractC57877Sfw.A1O(c25611Wa, threadKey, c86373doT);
        C5NB.A1U(abstractC65076VmJ, abstractC06590Wk, abstractC87344e7p);
        C65054Vlt.A10(fbUserSession);
        SharedFilesTabContentImplementation sharedFilesTabContentImplementation = new SharedFilesTabContentImplementation();
        sharedFilesTabContentImplementation.A08 = c25611Wa;
        sharedFilesTabContentImplementation.A0B = threadKey;
        sharedFilesTabContentImplementation.A0F = user;
        sharedFilesTabContentImplementation.A0C = c86373doT;
        sharedFilesTabContentImplementation.A01 = abstractC65076VmJ;
        sharedFilesTabContentImplementation.A00 = abstractC06590Wk;
        sharedFilesTabContentImplementation.A0D = abstractC87344e7p;
        sharedFilesTabContentImplementation.A02 = fbUserSession;
        sharedFilesTabContentImplementation.A0E = new C85813deQ(sharedFilesTabContentImplementation);
        sharedFilesTabContentImplementation.A09 = new C55072rC();
        sharedFilesTabContentImplementation.A07 = C57762wR.A00(263041);
        sharedFilesTabContentImplementation.A06 = C57762wR.A00(131661);
        sharedFilesTabContentImplementation.A04 = C57742wP.A02(66115);
        Context context = c25611Wa.A0B;
        sharedFilesTabContentImplementation.A05 = KD9.A0C(context, 82078);
        sharedFilesTabContentImplementation.A03 = C57762wR.A00(163852);
        sharedFilesTabContentImplementation.A0A = A00(context, fbUserSession, threadKey, user, ImmutableList.of((Object) "FILE"), false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return sharedFilesTabContentImplementation;
    }

    public static SharedLinksTabContentImplementation A02(AbstractC65076VmJ abstractC65076VmJ, FbUserSession fbUserSession, C25611Wa c25611Wa, ThreadKey threadKey, C86373doT c86373doT, AbstractC87344e7p abstractC87344e7p, User user) {
        AbstractC57877Sfw.A1O(c25611Wa, threadKey, c86373doT);
        C5NB.A1U(abstractC65076VmJ, abstractC87344e7p, fbUserSession);
        SharedLinksTabContentImplementation sharedLinksTabContentImplementation = new SharedLinksTabContentImplementation();
        sharedLinksTabContentImplementation.A06 = c25611Wa;
        sharedLinksTabContentImplementation.A09 = threadKey;
        sharedLinksTabContentImplementation.A0D = user;
        sharedLinksTabContentImplementation.A0A = c86373doT;
        sharedLinksTabContentImplementation.A00 = abstractC65076VmJ;
        sharedLinksTabContentImplementation.A0B = abstractC87344e7p;
        sharedLinksTabContentImplementation.A01 = fbUserSession;
        sharedLinksTabContentImplementation.A0C = new C88694eXo(sharedLinksTabContentImplementation);
        sharedLinksTabContentImplementation.A07 = new C55072rC();
        sharedLinksTabContentImplementation.A05 = C57762wR.A00(229655);
        sharedLinksTabContentImplementation.A04 = C57762wR.A00(131661);
        Context context = c25611Wa.A0B;
        sharedLinksTabContentImplementation.A03 = KD9.A0C(context, 82078);
        sharedLinksTabContentImplementation.A02 = C57762wR.A00(163852);
        sharedLinksTabContentImplementation.A08 = A00(context, fbUserSession, threadKey, user, ImmutableList.of(), false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return sharedLinksTabContentImplementation;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v2, types: [X.fay] */
    public static SharedMediaTabContentImplementation A03(View view, AbstractC06590Wk abstractC06590Wk, AbstractC65076VmJ abstractC65076VmJ, FbUserSession fbUserSession, C25611Wa c25611Wa, ThreadKey threadKey, C86373doT c86373doT, C82494cec c82494cec, EnumC53755Qk0 enumC53755Qk0, AbstractC87344e7p abstractC87344e7p, User user, boolean z) {
        ?? A11;
        boolean A1T = AbstractC213719y.A1T(c25611Wa, threadKey);
        C65054Vlt.A0w(c86373doT);
        C5NB.A1U(abstractC65076VmJ, abstractC06590Wk, abstractC87344e7p);
        C65054Vlt.A10(enumC53755Qk0);
        C65054Vlt.A11(fbUserSession);
        SharedMediaTabContentImplementation sharedMediaTabContentImplementation = new SharedMediaTabContentImplementation();
        sharedMediaTabContentImplementation.A0L = c25611Wa;
        sharedMediaTabContentImplementation.A0P = threadKey;
        sharedMediaTabContentImplementation.A0e = user;
        sharedMediaTabContentImplementation.A0W = c86373doT;
        sharedMediaTabContentImplementation.A08 = abstractC65076VmJ;
        sharedMediaTabContentImplementation.A03 = abstractC06590Wk;
        sharedMediaTabContentImplementation.A0Z = abstractC87344e7p;
        sharedMediaTabContentImplementation.A0Y = enumC53755Qk0;
        sharedMediaTabContentImplementation.A09 = fbUserSession;
        sharedMediaTabContentImplementation.A01 = view;
        sharedMediaTabContentImplementation.A0X = c82494cec;
        sharedMediaTabContentImplementation.A0v = z;
        sharedMediaTabContentImplementation.A00 = SystemClock.elapsedRealtime();
        sharedMediaTabContentImplementation.A0l = AbstractC81184cHo.A12();
        sharedMediaTabContentImplementation.A0E = C57762wR.A00(49540);
        sharedMediaTabContentImplementation.A0B = C57762wR.A00(17915);
        sharedMediaTabContentImplementation.A0j = AnonymousClass001.A15();
        C92365fav c92365fav = C92365fav.A00;
        sharedMediaTabContentImplementation.A0k = c92365fav;
        sharedMediaTabContentImplementation.A0D = C57742wP.A02(164524);
        sharedMediaTabContentImplementation.A0d = C59412zN.A04();
        SharedMediaTabContentImplementation.A01(sharedMediaTabContentImplementation);
        sharedMediaTabContentImplementation.A0x = A1T;
        SharedMediaTabContentImplementation.A01(sharedMediaTabContentImplementation);
        sharedMediaTabContentImplementation.A0q = A1T;
        SharedMediaTabContentImplementation.A01(sharedMediaTabContentImplementation);
        sharedMediaTabContentImplementation.A0r = AnonymousClass002.A0w(threadKey.A1f() ? 1 : 0);
        sharedMediaTabContentImplementation.A0m = AbstractC213519w.A1D(new PL4(sharedMediaTabContentImplementation, 18));
        sharedMediaTabContentImplementation.A0a = new C85814deR(sharedMediaTabContentImplementation);
        sharedMediaTabContentImplementation.A0M = new C131316jN();
        sharedMediaTabContentImplementation.A0N = new C131316jN();
        sharedMediaTabContentImplementation.A0R = new C87319e7I();
        sharedMediaTabContentImplementation.A0h = AbstractC213519w.A12();
        sharedMediaTabContentImplementation.A0J = C57762wR.A00(263056);
        sharedMediaTabContentImplementation.A0I = C57762wR.A00(164469);
        sharedMediaTabContentImplementation.A0H = C57762wR.A00(82179);
        sharedMediaTabContentImplementation.A0G = C57762wR.A00(262920);
        sharedMediaTabContentImplementation.A0F = C57742wP.A02(66390);
        sharedMediaTabContentImplementation.A0i = AbstractC213519w.A12();
        sharedMediaTabContentImplementation.A0C = AbstractC21971Cx.A01(fbUserSession, 131490);
        sharedMediaTabContentImplementation.A0b = new C61645UHh(sharedMediaTabContentImplementation);
        sharedMediaTabContentImplementation.A0c = new C86422dpJ();
        sharedMediaTabContentImplementation.A0K = C57762wR.A00(164747);
        sharedMediaTabContentImplementation.A0A = C57762wR.A00(163852);
        sharedMediaTabContentImplementation.A0O = A00(c25611Wa.A0B, fbUserSession, threadKey, user, ImmutableList.of((Object) "PHOTO_AND_VIDEO"), A1T);
        AbstractC213619x.A1O(sharedMediaTabContentImplementation.A0J);
        C75955ada c75955ada = new C75955ada(fbUserSession, threadKey);
        sharedMediaTabContentImplementation.A0U = c75955ada;
        c75955ada.A01();
        if (C6E3.A0A(fbUserSession)) {
            AbstractC213619x.A1O(sharedMediaTabContentImplementation.A0G);
            PhotoBucketMomentsPresenter photoBucketMomentsPresenter = new PhotoBucketMomentsPresenter();
            photoBucketMomentsPresenter.A03 = fbUserSession;
            photoBucketMomentsPresenter.A09 = threadKey;
            photoBucketMomentsPresenter.A0E = AbstractC213519w.A1D(new C45342Mqn(photoBucketMomentsPresenter, 29));
            photoBucketMomentsPresenter.A0F = AbstractC213519w.A1D(new C45342Mqn(photoBucketMomentsPresenter, 30));
            photoBucketMomentsPresenter.A08 = AbstractC21971Cx.A01(fbUserSession, 81960);
            photoBucketMomentsPresenter.A07 = C57742wP.A02(66390);
            photoBucketMomentsPresenter.A04 = C5NA.A0L();
            photoBucketMomentsPresenter.A06 = C57742wP.A02(131498);
            photoBucketMomentsPresenter.A05 = C57742wP.A02(66395);
            photoBucketMomentsPresenter.A0D = AbstractC213519w.A1D(new C51892PnZ(photoBucketMomentsPresenter, 2));
            photoBucketMomentsPresenter.A0G = C1EJ.A0A();
            String valueOf = String.valueOf(photoBucketMomentsPresenter.A09.A04);
            if (C6E3.A04(photoBucketMomentsPresenter.A03)) {
                A11 = C92368fay.A00;
            } else {
                C42948LoI A01 = ((C42684Li6) photoBucketMomentsPresenter.A0F.getValue()).A01(valueOf);
                List A1G = AbstractC65056Vlv.A1G(A01 != null ? A01.A02 : C92368fay.A00, new MVW(12));
                A11 = AnonymousClass001.A11();
                Iterator it = A1G.iterator();
                while (it.hasNext()) {
                    C96128gr7 A00 = PhotoBucketMomentsPresenter.A00((SavedMoment) it.next());
                    if (A00 != null) {
                        A11.add(A00);
                    }
                }
            }
            C42948LoI A002 = ((C42684Li6) photoBucketMomentsPresenter.A0F.getValue()).A00(valueOf);
            List list = A002 != null ? A002.A02 : C92368fay.A00;
            boolean isEmpty = A11.isEmpty();
            boolean z2 = A002 == null || (A002.A03 && A002.A02.size() < 20);
            C92368fay c92368fay = C92368fay.A00;
            C92366faw c92366faw = C92366faw.A00;
            C39794KDi c39794KDi = new C39794KDi();
            c39794KDi.A05 = A11;
            c39794KDi.A04 = list;
            c39794KDi.A0C = isEmpty;
            c39794KDi.A0B = z2;
            c39794KDi.A0A = false;
            c39794KDi.A00 = 0.0f;
            c39794KDi.A03 = c92368fay;
            c39794KDi.A07 = c92366faw;
            c39794KDi.A08 = c92365fav;
            c39794KDi.A09 = c92365fav;
            c39794KDi.A01 = 0L;
            c39794KDi.A02 = null;
            c39794KDi.A06 = c92366faw;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            photoBucketMomentsPresenter.A0B = c39794KDi;
            MutableLiveData mutableLiveData = new MutableLiveData(c39794KDi);
            photoBucketMomentsPresenter.A02 = mutableLiveData;
            photoBucketMomentsPresenter.A01 = mutableLiveData;
            photoBucketMomentsPresenter.A0C = AbstractC213519w.A11();
            photoBucketMomentsPresenter.A00 = -1L;
            photoBucketMomentsPresenter.A0I = new C39341zz();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            sharedMediaTabContentImplementation.A0S = photoBucketMomentsPresenter;
            if (!photoBucketMomentsPresenter.A0J) {
                photoBucketMomentsPresenter.A0J = A1T;
                InterfaceC27704DxS interfaceC27704DxS = photoBucketMomentsPresenter.A0G;
                C39806KDu c39806KDu = new C39806KDu(photoBucketMomentsPresenter, null, 49);
                C22331En c22331En = C22331En.A00;
                C1FN.A06(c22331En, c39806KDu, interfaceC27704DxS);
                C3F6 c3f6 = photoBucketMomentsPresenter.A0H;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                photoBucketMomentsPresenter.A0H = C1FN.A04(c22331En, new MXQ(photoBucketMomentsPresenter, null, 3), interfaceC27704DxS);
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return sharedMediaTabContentImplementation;
    }

    public static void A04(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.sharedcontent.media.tabcontent.SharedMediaTabContentImplementation", str);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x007b A[Catch: Exception -> 0x00a9, all -> 0x00af, TryCatch #1 {Exception -> 0x00a9, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x001f, B:12:0x0025, B:13:0x003b, B:14:0x003d, B:16:0x009f, B:17:0x0040, B:19:0x0044, B:21:0x004a, B:23:0x007b, B:25:0x0088, B:26:0x004f, B:28:0x0055, B:31:0x005a, B:34:0x0073, B:35:0x0060, B:38:0x0070, B:41:0x00a5, B:42:0x00a8), top: B:5:0x0015, outer: #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A05() {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        Object obj;
        Boolean A00;
        if (this.A0K == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.sharedcontent.files.tabcontent.SharedFilesTabContentImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.sharedcontent.plugins.files.tabcontent.SharedFilesTabContentImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.sharedcontent.plugins.files.SharedcontentFilesKillSwitch")) == null) && ((i2 = AbstractC84413dGa.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC84413dGa.A01) == null)) {
                            if (AbstractC84413dGa.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.sharedcontent.files.SharedcontentFilesKillSwitch");
                                try {
                                    try {
                                        AbstractC84413dGa.A01 = true;
                                        AbstractC84413dGa.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = AbstractC84413dGa.A01.booleanValue();
                            if (booleanValue) {
                                List list = this.A0F;
                                C65054Vlt.A17(list, 0);
                                if (list.contains(SharedFilesTabContentImplementation.A0G)) {
                                    C25611Wa c25611Wa = this.A06;
                                    ThreadKey threadKey = this.A07;
                                    User user = this.A0E;
                                    this.A0H = A01(this.A02, this.A03, this.A04, c25611Wa, threadKey, this.A0A, this.A0D, user);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            C25611Wa c25611Wa2 = this.A06;
                            ThreadKey threadKey2 = this.A07;
                            User user2 = this.A0E;
                            this.A0H = A01(this.A02, this.A03, this.A04, c25611Wa2, threadKey2, this.A0A, this.A0D, user2);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0K = obj;
                } catch (Exception e2) {
                    this.A0K = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0K != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0079 A[Catch: Exception -> 0x00a5, all -> 0x00ab, TryCatch #3 {Exception -> 0x00a5, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0039, B:13:0x003b, B:15:0x009b, B:16:0x003e, B:18:0x0042, B:20:0x0048, B:22:0x0079, B:24:0x0086, B:25:0x004d, B:27:0x0053, B:30:0x0058, B:33:0x0071, B:34:0x005e, B:37:0x006e, B:40:0x00a1, B:41:0x00a4), top: B:4:0x0015, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A06() {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        Object obj;
        Boolean A00;
        if (this.A0L == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.sharedcontent.links.tabcontent.SharedLinksTabContentImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.sharedcontent.plugins.links.tabcontent.SharedLinksTabContentImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.sharedcontent.plugins.links.SharedcontentLinksKillSwitch")) == null) && ((i2 = AbstractC84414dGb.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC84414dGb.A01) == null)) {
                            if (AbstractC84414dGb.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.sharedcontent.links.SharedcontentLinksKillSwitch");
                                try {
                                    try {
                                        AbstractC84414dGb.A01 = true;
                                        AbstractC84414dGb.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC84414dGb.A01.booleanValue();
                            if (booleanValue) {
                                List list = this.A0F;
                                C65054Vlt.A17(list, 0);
                                if (list.contains(SharedLinksTabContentImplementation.A0E)) {
                                    this.A0I = A02(this.A03, this.A04, this.A06, this.A07, this.A0A, this.A0D, this.A0E);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            this.A0I = A02(this.A03, this.A04, this.A06, this.A07, this.A0A, this.A0D, this.A0E);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0L = obj;
                } catch (Exception e2) {
                    this.A0L = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0L != AbstractC32261lZ.A03;
    }

    private boolean A07() {
        boolean z;
        boolean booleanValue;
        Boolean bool;
        Object obj;
        Boolean EWM;
        Boolean A00;
        if (this.A0M == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.sharedcontent.media.tabcontent.SharedMediaTabContentImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation")) == null) {
                        z = true;
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.sharedcontent.plugins.media.SharedcontentMediaKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            int i2 = AbstractC84415dGc.A00;
                            if (i2 != i || (bool = AbstractC84415dGc.A01) == null) {
                                if (AbstractC84415dGc.A01 == null || i2 != i) {
                                    A18.getAndIncrement();
                                    c32381lm.A03("messaging.sharedcontent.media.SharedcontentMediaKillSwitch");
                                    try {
                                        try {
                                            AbstractC84415dGc.A01 = true;
                                            AbstractC84415dGc.A00 = i;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC84415dGc.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        } else {
                            booleanValue = EWM.booleanValue();
                        }
                        if (booleanValue) {
                            List list = this.A0F;
                            C65054Vlt.A17(list, 0);
                            if (list.contains(SharedMediaTabContentImplementation.A0z)) {
                                C25611Wa c25611Wa = this.A06;
                                ThreadKey threadKey = this.A07;
                                User user = this.A0E;
                                C86373doT c86373doT = this.A0A;
                                AbstractC65076VmJ abstractC65076VmJ = this.A03;
                                AbstractC06590Wk abstractC06590Wk = this.A02;
                                AbstractC87344e7p abstractC87344e7p = this.A0D;
                                this.A0J = A03(this.A01, abstractC06590Wk, abstractC65076VmJ, this.A04, c25611Wa, threadKey, c86373doT, this.A0B, this.A0C, abstractC87344e7p, user, this.A0G);
                                obj = AbstractC32261lZ.A02;
                                this.A0M = obj;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                        this.A0M = obj;
                    } else if (A00.booleanValue()) {
                        C25611Wa c25611Wa2 = this.A06;
                        ThreadKey threadKey2 = this.A07;
                        User user2 = this.A0E;
                        C86373doT c86373doT2 = this.A0A;
                        AbstractC65076VmJ abstractC65076VmJ2 = this.A03;
                        AbstractC06590Wk abstractC06590Wk2 = this.A02;
                        AbstractC87344e7p abstractC87344e7p2 = this.A0D;
                        z = true;
                        this.A0J = A03(this.A01, abstractC06590Wk2, abstractC65076VmJ2, this.A04, c25611Wa2, threadKey2, c86373doT2, this.A0B, this.A0C, abstractC87344e7p2, user2, this.A0G);
                        obj = AbstractC32261lZ.A02;
                        this.A0M = obj;
                    } else {
                        z = true;
                        obj = AbstractC32261lZ.A03;
                        this.A0M = obj;
                    }
                } catch (Exception e2) {
                    this.A0M = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        } else {
            z = true;
        }
        if (this.A0M != AbstractC32261lZ.A03) {
            return z;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:142:0x0332, code lost:
    
        if (r13 == null) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x0449, code lost:
    
        if (X.C203089z5.A00(r10) == false) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0073, code lost:
    
        if (com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation.A0A(r0) == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x05ed, code lost:
    
        if (r13.A0B != false) goto L309;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x05ba, code lost:
    
        if (r3.isEmpty() != false) goto L303;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x0278, code lost:
    
        if ("LOADING".equals(r4) == false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:410:0x0793, code lost:
    
        if (X.C23525Bjg.A00(r2) == false) goto L384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x0a9f, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L476;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02a8 A[Catch: Exception -> 0x0aaf, all -> 0x0ab1, TryCatch #1 {Exception -> 0x0aaf, blocks: (B:9:0x002a, B:11:0x003e, B:13:0x0046, B:15:0x004a, B:18:0x004f, B:20:0x006d, B:22:0x0077, B:25:0x007d, B:27:0x0081, B:32:0x008f, B:33:0x0098, B:35:0x00a0, B:37:0x00a4, B:39:0x00a8, B:43:0x0188, B:45:0x0192, B:47:0x019a, B:49:0x01a4, B:51:0x01aa, B:53:0x01ae, B:55:0x01b2, B:56:0x01ba, B:58:0x01c0, B:62:0x01d3, B:64:0x01db, B:65:0x01e8, B:68:0x01ee, B:75:0x01de, B:77:0x01e6, B:81:0x01f3, B:83:0x01f7, B:84:0x01ff, B:86:0x0205, B:88:0x0214, B:91:0x021e, B:97:0x0226, B:99:0x0230, B:100:0x0236, B:104:0x0241, B:106:0x0245, B:108:0x024b, B:110:0x0253, B:113:0x0264, B:115:0x0268, B:118:0x027c, B:123:0x029e, B:125:0x02a8, B:127:0x02b5, B:129:0x02bb, B:131:0x02d2, B:132:0x02d6, B:134:0x02dc, B:137:0x02ea, B:139:0x02f5, B:141:0x032c, B:145:0x02c1, B:147:0x02c8, B:149:0x02cc, B:153:0x039c, B:156:0x03b4, B:157:0x03b6, B:158:0x03d3, B:159:0x03e6, B:163:0x03f0, B:165:0x03f4, B:167:0x0400, B:169:0x0404, B:170:0x0406, B:172:0x0426, B:174:0x042a, B:176:0x0440, B:178:0x0501, B:180:0x0541, B:182:0x054b, B:184:0x054f, B:186:0x0553, B:188:0x0557, B:189:0x044d, B:191:0x0455, B:193:0x045b, B:195:0x0612, B:200:0x0686, B:201:0x0688, B:203:0x0690, B:204:0x0699, B:209:0x06b6, B:210:0x06bc, B:212:0x06c4, B:214:0x06ce, B:216:0x06d4, B:218:0x06d8, B:222:0x06e3, B:223:0x070e, B:227:0x06ae, B:229:0x061f, B:230:0x062d, B:232:0x0633, B:234:0x0642, B:236:0x064b, B:242:0x066f, B:243:0x0671, B:245:0x0679, B:246:0x0683, B:248:0x045f, B:250:0x0465, B:252:0x0469, B:254:0x0470, B:257:0x0479, B:259:0x0490, B:261:0x0494, B:262:0x049a, B:264:0x049f, B:265:0x04c0, B:267:0x04cc, B:269:0x04d0, B:270:0x04d4, B:275:0x04e3, B:277:0x04f5, B:278:0x04f7, B:282:0x060c, B:285:0x055b, B:287:0x055f, B:289:0x0564, B:291:0x0589, B:293:0x0597, B:295:0x059b, B:297:0x05e3, B:299:0x05eb, B:301:0x05ef, B:302:0x059f, B:304:0x05a3, B:306:0x05a7, B:310:0x05b1, B:312:0x05b5, B:314:0x05bd, B:318:0x044b, B:320:0x03c5, B:321:0x03c7, B:322:0x0334, B:324:0x0340, B:325:0x0342, B:327:0x0346, B:329:0x034a, B:331:0x034e, B:332:0x0365, B:333:0x0379, B:335:0x0284, B:337:0x0290, B:339:0x0298, B:340:0x026e, B:341:0x0270, B:348:0x01a8, B:357:0x0154, B:359:0x015c, B:362:0x0165, B:363:0x016c, B:364:0x00b5, B:366:0x00ba, B:369:0x00c1, B:372:0x00cd, B:374:0x00e5, B:376:0x00e9, B:377:0x00ed, B:379:0x00fd, B:383:0x0113, B:386:0x013c, B:387:0x0142, B:388:0x0137, B:399:0x075b, B:401:0x0768, B:403:0x0774, B:405:0x077a, B:407:0x0786, B:409:0x078a, B:411:0x07c1, B:414:0x07d7, B:415:0x07d9, B:417:0x07e1, B:418:0x07e9, B:420:0x07f3, B:424:0x0795, B:425:0x079d, B:427:0x07a3, B:430:0x0778, B:431:0x0825, B:433:0x0843, B:435:0x0847, B:436:0x084b, B:438:0x085b, B:439:0x085d, B:446:0x08a9, B:448:0x08b6, B:450:0x08be, B:451:0x08c6, B:453:0x08cc, B:455:0x08d2, B:457:0x08de, B:459:0x08e2, B:461:0x08ed, B:463:0x08fb, B:466:0x0983, B:468:0x099c, B:469:0x099e, B:472:0x09d8, B:473:0x09da, B:475:0x09e2, B:476:0x09ea, B:478:0x09f4, B:483:0x09a2, B:484:0x09aa, B:486:0x09b0, B:488:0x0910, B:489:0x0918, B:491:0x091e, B:494:0x08d0, B:496:0x0a25, B:498:0x0a43, B:500:0x0a47, B:501:0x0a4b, B:503:0x0a5b, B:504:0x0a5d), top: B:4:0x001d, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x03ec A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:165:0x03f4 A[Catch: Exception -> 0x0aaf, all -> 0x0ab1, TryCatch #1 {Exception -> 0x0aaf, blocks: (B:9:0x002a, B:11:0x003e, B:13:0x0046, B:15:0x004a, B:18:0x004f, B:20:0x006d, B:22:0x0077, B:25:0x007d, B:27:0x0081, B:32:0x008f, B:33:0x0098, B:35:0x00a0, B:37:0x00a4, B:39:0x00a8, B:43:0x0188, B:45:0x0192, B:47:0x019a, B:49:0x01a4, B:51:0x01aa, B:53:0x01ae, B:55:0x01b2, B:56:0x01ba, B:58:0x01c0, B:62:0x01d3, B:64:0x01db, B:65:0x01e8, B:68:0x01ee, B:75:0x01de, B:77:0x01e6, B:81:0x01f3, B:83:0x01f7, B:84:0x01ff, B:86:0x0205, B:88:0x0214, B:91:0x021e, B:97:0x0226, B:99:0x0230, B:100:0x0236, B:104:0x0241, B:106:0x0245, B:108:0x024b, B:110:0x0253, B:113:0x0264, B:115:0x0268, B:118:0x027c, B:123:0x029e, B:125:0x02a8, B:127:0x02b5, B:129:0x02bb, B:131:0x02d2, B:132:0x02d6, B:134:0x02dc, B:137:0x02ea, B:139:0x02f5, B:141:0x032c, B:145:0x02c1, B:147:0x02c8, B:149:0x02cc, B:153:0x039c, B:156:0x03b4, B:157:0x03b6, B:158:0x03d3, B:159:0x03e6, B:163:0x03f0, B:165:0x03f4, B:167:0x0400, B:169:0x0404, B:170:0x0406, B:172:0x0426, B:174:0x042a, B:176:0x0440, B:178:0x0501, B:180:0x0541, B:182:0x054b, B:184:0x054f, B:186:0x0553, B:188:0x0557, B:189:0x044d, B:191:0x0455, B:193:0x045b, B:195:0x0612, B:200:0x0686, B:201:0x0688, B:203:0x0690, B:204:0x0699, B:209:0x06b6, B:210:0x06bc, B:212:0x06c4, B:214:0x06ce, B:216:0x06d4, B:218:0x06d8, B:222:0x06e3, B:223:0x070e, B:227:0x06ae, B:229:0x061f, B:230:0x062d, B:232:0x0633, B:234:0x0642, B:236:0x064b, B:242:0x066f, B:243:0x0671, B:245:0x0679, B:246:0x0683, B:248:0x045f, B:250:0x0465, B:252:0x0469, B:254:0x0470, B:257:0x0479, B:259:0x0490, B:261:0x0494, B:262:0x049a, B:264:0x049f, B:265:0x04c0, B:267:0x04cc, B:269:0x04d0, B:270:0x04d4, B:275:0x04e3, B:277:0x04f5, B:278:0x04f7, B:282:0x060c, B:285:0x055b, B:287:0x055f, B:289:0x0564, B:291:0x0589, B:293:0x0597, B:295:0x059b, B:297:0x05e3, B:299:0x05eb, B:301:0x05ef, B:302:0x059f, B:304:0x05a3, B:306:0x05a7, B:310:0x05b1, B:312:0x05b5, B:314:0x05bd, B:318:0x044b, B:320:0x03c5, B:321:0x03c7, B:322:0x0334, B:324:0x0340, B:325:0x0342, B:327:0x0346, B:329:0x034a, B:331:0x034e, B:332:0x0365, B:333:0x0379, B:335:0x0284, B:337:0x0290, B:339:0x0298, B:340:0x026e, B:341:0x0270, B:348:0x01a8, B:357:0x0154, B:359:0x015c, B:362:0x0165, B:363:0x016c, B:364:0x00b5, B:366:0x00ba, B:369:0x00c1, B:372:0x00cd, B:374:0x00e5, B:376:0x00e9, B:377:0x00ed, B:379:0x00fd, B:383:0x0113, B:386:0x013c, B:387:0x0142, B:388:0x0137, B:399:0x075b, B:401:0x0768, B:403:0x0774, B:405:0x077a, B:407:0x0786, B:409:0x078a, B:411:0x07c1, B:414:0x07d7, B:415:0x07d9, B:417:0x07e1, B:418:0x07e9, B:420:0x07f3, B:424:0x0795, B:425:0x079d, B:427:0x07a3, B:430:0x0778, B:431:0x0825, B:433:0x0843, B:435:0x0847, B:436:0x084b, B:438:0x085b, B:439:0x085d, B:446:0x08a9, B:448:0x08b6, B:450:0x08be, B:451:0x08c6, B:453:0x08cc, B:455:0x08d2, B:457:0x08de, B:459:0x08e2, B:461:0x08ed, B:463:0x08fb, B:466:0x0983, B:468:0x099c, B:469:0x099e, B:472:0x09d8, B:473:0x09da, B:475:0x09e2, B:476:0x09ea, B:478:0x09f4, B:483:0x09a2, B:484:0x09aa, B:486:0x09b0, B:488:0x0910, B:489:0x0918, B:491:0x091e, B:494:0x08d0, B:496:0x0a25, B:498:0x0a43, B:500:0x0a47, B:501:0x0a4b, B:503:0x0a5b, B:504:0x0a5d), top: B:4:0x001d, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0455 A[Catch: Exception -> 0x0aaf, all -> 0x0ab1, TryCatch #1 {Exception -> 0x0aaf, blocks: (B:9:0x002a, B:11:0x003e, B:13:0x0046, B:15:0x004a, B:18:0x004f, B:20:0x006d, B:22:0x0077, B:25:0x007d, B:27:0x0081, B:32:0x008f, B:33:0x0098, B:35:0x00a0, B:37:0x00a4, B:39:0x00a8, B:43:0x0188, B:45:0x0192, B:47:0x019a, B:49:0x01a4, B:51:0x01aa, B:53:0x01ae, B:55:0x01b2, B:56:0x01ba, B:58:0x01c0, B:62:0x01d3, B:64:0x01db, B:65:0x01e8, B:68:0x01ee, B:75:0x01de, B:77:0x01e6, B:81:0x01f3, B:83:0x01f7, B:84:0x01ff, B:86:0x0205, B:88:0x0214, B:91:0x021e, B:97:0x0226, B:99:0x0230, B:100:0x0236, B:104:0x0241, B:106:0x0245, B:108:0x024b, B:110:0x0253, B:113:0x0264, B:115:0x0268, B:118:0x027c, B:123:0x029e, B:125:0x02a8, B:127:0x02b5, B:129:0x02bb, B:131:0x02d2, B:132:0x02d6, B:134:0x02dc, B:137:0x02ea, B:139:0x02f5, B:141:0x032c, B:145:0x02c1, B:147:0x02c8, B:149:0x02cc, B:153:0x039c, B:156:0x03b4, B:157:0x03b6, B:158:0x03d3, B:159:0x03e6, B:163:0x03f0, B:165:0x03f4, B:167:0x0400, B:169:0x0404, B:170:0x0406, B:172:0x0426, B:174:0x042a, B:176:0x0440, B:178:0x0501, B:180:0x0541, B:182:0x054b, B:184:0x054f, B:186:0x0553, B:188:0x0557, B:189:0x044d, B:191:0x0455, B:193:0x045b, B:195:0x0612, B:200:0x0686, B:201:0x0688, B:203:0x0690, B:204:0x0699, B:209:0x06b6, B:210:0x06bc, B:212:0x06c4, B:214:0x06ce, B:216:0x06d4, B:218:0x06d8, B:222:0x06e3, B:223:0x070e, B:227:0x06ae, B:229:0x061f, B:230:0x062d, B:232:0x0633, B:234:0x0642, B:236:0x064b, B:242:0x066f, B:243:0x0671, B:245:0x0679, B:246:0x0683, B:248:0x045f, B:250:0x0465, B:252:0x0469, B:254:0x0470, B:257:0x0479, B:259:0x0490, B:261:0x0494, B:262:0x049a, B:264:0x049f, B:265:0x04c0, B:267:0x04cc, B:269:0x04d0, B:270:0x04d4, B:275:0x04e3, B:277:0x04f5, B:278:0x04f7, B:282:0x060c, B:285:0x055b, B:287:0x055f, B:289:0x0564, B:291:0x0589, B:293:0x0597, B:295:0x059b, B:297:0x05e3, B:299:0x05eb, B:301:0x05ef, B:302:0x059f, B:304:0x05a3, B:306:0x05a7, B:310:0x05b1, B:312:0x05b5, B:314:0x05bd, B:318:0x044b, B:320:0x03c5, B:321:0x03c7, B:322:0x0334, B:324:0x0340, B:325:0x0342, B:327:0x0346, B:329:0x034a, B:331:0x034e, B:332:0x0365, B:333:0x0379, B:335:0x0284, B:337:0x0290, B:339:0x0298, B:340:0x026e, B:341:0x0270, B:348:0x01a8, B:357:0x0154, B:359:0x015c, B:362:0x0165, B:363:0x016c, B:364:0x00b5, B:366:0x00ba, B:369:0x00c1, B:372:0x00cd, B:374:0x00e5, B:376:0x00e9, B:377:0x00ed, B:379:0x00fd, B:383:0x0113, B:386:0x013c, B:387:0x0142, B:388:0x0137, B:399:0x075b, B:401:0x0768, B:403:0x0774, B:405:0x077a, B:407:0x0786, B:409:0x078a, B:411:0x07c1, B:414:0x07d7, B:415:0x07d9, B:417:0x07e1, B:418:0x07e9, B:420:0x07f3, B:424:0x0795, B:425:0x079d, B:427:0x07a3, B:430:0x0778, B:431:0x0825, B:433:0x0843, B:435:0x0847, B:436:0x084b, B:438:0x085b, B:439:0x085d, B:446:0x08a9, B:448:0x08b6, B:450:0x08be, B:451:0x08c6, B:453:0x08cc, B:455:0x08d2, B:457:0x08de, B:459:0x08e2, B:461:0x08ed, B:463:0x08fb, B:466:0x0983, B:468:0x099c, B:469:0x099e, B:472:0x09d8, B:473:0x09da, B:475:0x09e2, B:476:0x09ea, B:478:0x09f4, B:483:0x09a2, B:484:0x09aa, B:486:0x09b0, B:488:0x0910, B:489:0x0918, B:491:0x091e, B:494:0x08d0, B:496:0x0a25, B:498:0x0a43, B:500:0x0a47, B:501:0x0a4b, B:503:0x0a5b, B:504:0x0a5d), top: B:4:0x001d, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0612 A[Catch: Exception -> 0x0aaf, all -> 0x0ab1, TryCatch #1 {Exception -> 0x0aaf, blocks: (B:9:0x002a, B:11:0x003e, B:13:0x0046, B:15:0x004a, B:18:0x004f, B:20:0x006d, B:22:0x0077, B:25:0x007d, B:27:0x0081, B:32:0x008f, B:33:0x0098, B:35:0x00a0, B:37:0x00a4, B:39:0x00a8, B:43:0x0188, B:45:0x0192, B:47:0x019a, B:49:0x01a4, B:51:0x01aa, B:53:0x01ae, B:55:0x01b2, B:56:0x01ba, B:58:0x01c0, B:62:0x01d3, B:64:0x01db, B:65:0x01e8, B:68:0x01ee, B:75:0x01de, B:77:0x01e6, B:81:0x01f3, B:83:0x01f7, B:84:0x01ff, B:86:0x0205, B:88:0x0214, B:91:0x021e, B:97:0x0226, B:99:0x0230, B:100:0x0236, B:104:0x0241, B:106:0x0245, B:108:0x024b, B:110:0x0253, B:113:0x0264, B:115:0x0268, B:118:0x027c, B:123:0x029e, B:125:0x02a8, B:127:0x02b5, B:129:0x02bb, B:131:0x02d2, B:132:0x02d6, B:134:0x02dc, B:137:0x02ea, B:139:0x02f5, B:141:0x032c, B:145:0x02c1, B:147:0x02c8, B:149:0x02cc, B:153:0x039c, B:156:0x03b4, B:157:0x03b6, B:158:0x03d3, B:159:0x03e6, B:163:0x03f0, B:165:0x03f4, B:167:0x0400, B:169:0x0404, B:170:0x0406, B:172:0x0426, B:174:0x042a, B:176:0x0440, B:178:0x0501, B:180:0x0541, B:182:0x054b, B:184:0x054f, B:186:0x0553, B:188:0x0557, B:189:0x044d, B:191:0x0455, B:193:0x045b, B:195:0x0612, B:200:0x0686, B:201:0x0688, B:203:0x0690, B:204:0x0699, B:209:0x06b6, B:210:0x06bc, B:212:0x06c4, B:214:0x06ce, B:216:0x06d4, B:218:0x06d8, B:222:0x06e3, B:223:0x070e, B:227:0x06ae, B:229:0x061f, B:230:0x062d, B:232:0x0633, B:234:0x0642, B:236:0x064b, B:242:0x066f, B:243:0x0671, B:245:0x0679, B:246:0x0683, B:248:0x045f, B:250:0x0465, B:252:0x0469, B:254:0x0470, B:257:0x0479, B:259:0x0490, B:261:0x0494, B:262:0x049a, B:264:0x049f, B:265:0x04c0, B:267:0x04cc, B:269:0x04d0, B:270:0x04d4, B:275:0x04e3, B:277:0x04f5, B:278:0x04f7, B:282:0x060c, B:285:0x055b, B:287:0x055f, B:289:0x0564, B:291:0x0589, B:293:0x0597, B:295:0x059b, B:297:0x05e3, B:299:0x05eb, B:301:0x05ef, B:302:0x059f, B:304:0x05a3, B:306:0x05a7, B:310:0x05b1, B:312:0x05b5, B:314:0x05bd, B:318:0x044b, B:320:0x03c5, B:321:0x03c7, B:322:0x0334, B:324:0x0340, B:325:0x0342, B:327:0x0346, B:329:0x034a, B:331:0x034e, B:332:0x0365, B:333:0x0379, B:335:0x0284, B:337:0x0290, B:339:0x0298, B:340:0x026e, B:341:0x0270, B:348:0x01a8, B:357:0x0154, B:359:0x015c, B:362:0x0165, B:363:0x016c, B:364:0x00b5, B:366:0x00ba, B:369:0x00c1, B:372:0x00cd, B:374:0x00e5, B:376:0x00e9, B:377:0x00ed, B:379:0x00fd, B:383:0x0113, B:386:0x013c, B:387:0x0142, B:388:0x0137, B:399:0x075b, B:401:0x0768, B:403:0x0774, B:405:0x077a, B:407:0x0786, B:409:0x078a, B:411:0x07c1, B:414:0x07d7, B:415:0x07d9, B:417:0x07e1, B:418:0x07e9, B:420:0x07f3, B:424:0x0795, B:425:0x079d, B:427:0x07a3, B:430:0x0778, B:431:0x0825, B:433:0x0843, B:435:0x0847, B:436:0x084b, B:438:0x085b, B:439:0x085d, B:446:0x08a9, B:448:0x08b6, B:450:0x08be, B:451:0x08c6, B:453:0x08cc, B:455:0x08d2, B:457:0x08de, B:459:0x08e2, B:461:0x08ed, B:463:0x08fb, B:466:0x0983, B:468:0x099c, B:469:0x099e, B:472:0x09d8, B:473:0x09da, B:475:0x09e2, B:476:0x09ea, B:478:0x09f4, B:483:0x09a2, B:484:0x09aa, B:486:0x09b0, B:488:0x0910, B:489:0x0918, B:491:0x091e, B:494:0x08d0, B:496:0x0a25, B:498:0x0a43, B:500:0x0a47, B:501:0x0a4b, B:503:0x0a5b, B:504:0x0a5d), top: B:4:0x001d, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:206:0x06ad  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x066a  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0465 A[Catch: Exception -> 0x0aaf, all -> 0x0ab1, TryCatch #1 {Exception -> 0x0aaf, blocks: (B:9:0x002a, B:11:0x003e, B:13:0x0046, B:15:0x004a, B:18:0x004f, B:20:0x006d, B:22:0x0077, B:25:0x007d, B:27:0x0081, B:32:0x008f, B:33:0x0098, B:35:0x00a0, B:37:0x00a4, B:39:0x00a8, B:43:0x0188, B:45:0x0192, B:47:0x019a, B:49:0x01a4, B:51:0x01aa, B:53:0x01ae, B:55:0x01b2, B:56:0x01ba, B:58:0x01c0, B:62:0x01d3, B:64:0x01db, B:65:0x01e8, B:68:0x01ee, B:75:0x01de, B:77:0x01e6, B:81:0x01f3, B:83:0x01f7, B:84:0x01ff, B:86:0x0205, B:88:0x0214, B:91:0x021e, B:97:0x0226, B:99:0x0230, B:100:0x0236, B:104:0x0241, B:106:0x0245, B:108:0x024b, B:110:0x0253, B:113:0x0264, B:115:0x0268, B:118:0x027c, B:123:0x029e, B:125:0x02a8, B:127:0x02b5, B:129:0x02bb, B:131:0x02d2, B:132:0x02d6, B:134:0x02dc, B:137:0x02ea, B:139:0x02f5, B:141:0x032c, B:145:0x02c1, B:147:0x02c8, B:149:0x02cc, B:153:0x039c, B:156:0x03b4, B:157:0x03b6, B:158:0x03d3, B:159:0x03e6, B:163:0x03f0, B:165:0x03f4, B:167:0x0400, B:169:0x0404, B:170:0x0406, B:172:0x0426, B:174:0x042a, B:176:0x0440, B:178:0x0501, B:180:0x0541, B:182:0x054b, B:184:0x054f, B:186:0x0553, B:188:0x0557, B:189:0x044d, B:191:0x0455, B:193:0x045b, B:195:0x0612, B:200:0x0686, B:201:0x0688, B:203:0x0690, B:204:0x0699, B:209:0x06b6, B:210:0x06bc, B:212:0x06c4, B:214:0x06ce, B:216:0x06d4, B:218:0x06d8, B:222:0x06e3, B:223:0x070e, B:227:0x06ae, B:229:0x061f, B:230:0x062d, B:232:0x0633, B:234:0x0642, B:236:0x064b, B:242:0x066f, B:243:0x0671, B:245:0x0679, B:246:0x0683, B:248:0x045f, B:250:0x0465, B:252:0x0469, B:254:0x0470, B:257:0x0479, B:259:0x0490, B:261:0x0494, B:262:0x049a, B:264:0x049f, B:265:0x04c0, B:267:0x04cc, B:269:0x04d0, B:270:0x04d4, B:275:0x04e3, B:277:0x04f5, B:278:0x04f7, B:282:0x060c, B:285:0x055b, B:287:0x055f, B:289:0x0564, B:291:0x0589, B:293:0x0597, B:295:0x059b, B:297:0x05e3, B:299:0x05eb, B:301:0x05ef, B:302:0x059f, B:304:0x05a3, B:306:0x05a7, B:310:0x05b1, B:312:0x05b5, B:314:0x05bd, B:318:0x044b, B:320:0x03c5, B:321:0x03c7, B:322:0x0334, B:324:0x0340, B:325:0x0342, B:327:0x0346, B:329:0x034a, B:331:0x034e, B:332:0x0365, B:333:0x0379, B:335:0x0284, B:337:0x0290, B:339:0x0298, B:340:0x026e, B:341:0x0270, B:348:0x01a8, B:357:0x0154, B:359:0x015c, B:362:0x0165, B:363:0x016c, B:364:0x00b5, B:366:0x00ba, B:369:0x00c1, B:372:0x00cd, B:374:0x00e5, B:376:0x00e9, B:377:0x00ed, B:379:0x00fd, B:383:0x0113, B:386:0x013c, B:387:0x0142, B:388:0x0137, B:399:0x075b, B:401:0x0768, B:403:0x0774, B:405:0x077a, B:407:0x0786, B:409:0x078a, B:411:0x07c1, B:414:0x07d7, B:415:0x07d9, B:417:0x07e1, B:418:0x07e9, B:420:0x07f3, B:424:0x0795, B:425:0x079d, B:427:0x07a3, B:430:0x0778, B:431:0x0825, B:433:0x0843, B:435:0x0847, B:436:0x084b, B:438:0x085b, B:439:0x085d, B:446:0x08a9, B:448:0x08b6, B:450:0x08be, B:451:0x08c6, B:453:0x08cc, B:455:0x08d2, B:457:0x08de, B:459:0x08e2, B:461:0x08ed, B:463:0x08fb, B:466:0x0983, B:468:0x099c, B:469:0x099e, B:472:0x09d8, B:473:0x09da, B:475:0x09e2, B:476:0x09ea, B:478:0x09f4, B:483:0x09a2, B:484:0x09aa, B:486:0x09b0, B:488:0x0910, B:489:0x0918, B:491:0x091e, B:494:0x08d0, B:496:0x0a25, B:498:0x0a43, B:500:0x0a47, B:501:0x0a4b, B:503:0x0a5b, B:504:0x0a5d), top: B:4:0x001d, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0490 A[Catch: Exception -> 0x0aaf, all -> 0x0ab1, TryCatch #1 {Exception -> 0x0aaf, blocks: (B:9:0x002a, B:11:0x003e, B:13:0x0046, B:15:0x004a, B:18:0x004f, B:20:0x006d, B:22:0x0077, B:25:0x007d, B:27:0x0081, B:32:0x008f, B:33:0x0098, B:35:0x00a0, B:37:0x00a4, B:39:0x00a8, B:43:0x0188, B:45:0x0192, B:47:0x019a, B:49:0x01a4, B:51:0x01aa, B:53:0x01ae, B:55:0x01b2, B:56:0x01ba, B:58:0x01c0, B:62:0x01d3, B:64:0x01db, B:65:0x01e8, B:68:0x01ee, B:75:0x01de, B:77:0x01e6, B:81:0x01f3, B:83:0x01f7, B:84:0x01ff, B:86:0x0205, B:88:0x0214, B:91:0x021e, B:97:0x0226, B:99:0x0230, B:100:0x0236, B:104:0x0241, B:106:0x0245, B:108:0x024b, B:110:0x0253, B:113:0x0264, B:115:0x0268, B:118:0x027c, B:123:0x029e, B:125:0x02a8, B:127:0x02b5, B:129:0x02bb, B:131:0x02d2, B:132:0x02d6, B:134:0x02dc, B:137:0x02ea, B:139:0x02f5, B:141:0x032c, B:145:0x02c1, B:147:0x02c8, B:149:0x02cc, B:153:0x039c, B:156:0x03b4, B:157:0x03b6, B:158:0x03d3, B:159:0x03e6, B:163:0x03f0, B:165:0x03f4, B:167:0x0400, B:169:0x0404, B:170:0x0406, B:172:0x0426, B:174:0x042a, B:176:0x0440, B:178:0x0501, B:180:0x0541, B:182:0x054b, B:184:0x054f, B:186:0x0553, B:188:0x0557, B:189:0x044d, B:191:0x0455, B:193:0x045b, B:195:0x0612, B:200:0x0686, B:201:0x0688, B:203:0x0690, B:204:0x0699, B:209:0x06b6, B:210:0x06bc, B:212:0x06c4, B:214:0x06ce, B:216:0x06d4, B:218:0x06d8, B:222:0x06e3, B:223:0x070e, B:227:0x06ae, B:229:0x061f, B:230:0x062d, B:232:0x0633, B:234:0x0642, B:236:0x064b, B:242:0x066f, B:243:0x0671, B:245:0x0679, B:246:0x0683, B:248:0x045f, B:250:0x0465, B:252:0x0469, B:254:0x0470, B:257:0x0479, B:259:0x0490, B:261:0x0494, B:262:0x049a, B:264:0x049f, B:265:0x04c0, B:267:0x04cc, B:269:0x04d0, B:270:0x04d4, B:275:0x04e3, B:277:0x04f5, B:278:0x04f7, B:282:0x060c, B:285:0x055b, B:287:0x055f, B:289:0x0564, B:291:0x0589, B:293:0x0597, B:295:0x059b, B:297:0x05e3, B:299:0x05eb, B:301:0x05ef, B:302:0x059f, B:304:0x05a3, B:306:0x05a7, B:310:0x05b1, B:312:0x05b5, B:314:0x05bd, B:318:0x044b, B:320:0x03c5, B:321:0x03c7, B:322:0x0334, B:324:0x0340, B:325:0x0342, B:327:0x0346, B:329:0x034a, B:331:0x034e, B:332:0x0365, B:333:0x0379, B:335:0x0284, B:337:0x0290, B:339:0x0298, B:340:0x026e, B:341:0x0270, B:348:0x01a8, B:357:0x0154, B:359:0x015c, B:362:0x0165, B:363:0x016c, B:364:0x00b5, B:366:0x00ba, B:369:0x00c1, B:372:0x00cd, B:374:0x00e5, B:376:0x00e9, B:377:0x00ed, B:379:0x00fd, B:383:0x0113, B:386:0x013c, B:387:0x0142, B:388:0x0137, B:399:0x075b, B:401:0x0768, B:403:0x0774, B:405:0x077a, B:407:0x0786, B:409:0x078a, B:411:0x07c1, B:414:0x07d7, B:415:0x07d9, B:417:0x07e1, B:418:0x07e9, B:420:0x07f3, B:424:0x0795, B:425:0x079d, B:427:0x07a3, B:430:0x0778, B:431:0x0825, B:433:0x0843, B:435:0x0847, B:436:0x084b, B:438:0x085b, B:439:0x085d, B:446:0x08a9, B:448:0x08b6, B:450:0x08be, B:451:0x08c6, B:453:0x08cc, B:455:0x08d2, B:457:0x08de, B:459:0x08e2, B:461:0x08ed, B:463:0x08fb, B:466:0x0983, B:468:0x099c, B:469:0x099e, B:472:0x09d8, B:473:0x09da, B:475:0x09e2, B:476:0x09ea, B:478:0x09f4, B:483:0x09a2, B:484:0x09aa, B:486:0x09b0, B:488:0x0910, B:489:0x0918, B:491:0x091e, B:494:0x08d0, B:496:0x0a25, B:498:0x0a43, B:500:0x0a47, B:501:0x0a4b, B:503:0x0a5b, B:504:0x0a5d), top: B:4:0x001d, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:312:0x05b5 A[Catch: Exception -> 0x0aaf, all -> 0x0ab1, TryCatch #1 {Exception -> 0x0aaf, blocks: (B:9:0x002a, B:11:0x003e, B:13:0x0046, B:15:0x004a, B:18:0x004f, B:20:0x006d, B:22:0x0077, B:25:0x007d, B:27:0x0081, B:32:0x008f, B:33:0x0098, B:35:0x00a0, B:37:0x00a4, B:39:0x00a8, B:43:0x0188, B:45:0x0192, B:47:0x019a, B:49:0x01a4, B:51:0x01aa, B:53:0x01ae, B:55:0x01b2, B:56:0x01ba, B:58:0x01c0, B:62:0x01d3, B:64:0x01db, B:65:0x01e8, B:68:0x01ee, B:75:0x01de, B:77:0x01e6, B:81:0x01f3, B:83:0x01f7, B:84:0x01ff, B:86:0x0205, B:88:0x0214, B:91:0x021e, B:97:0x0226, B:99:0x0230, B:100:0x0236, B:104:0x0241, B:106:0x0245, B:108:0x024b, B:110:0x0253, B:113:0x0264, B:115:0x0268, B:118:0x027c, B:123:0x029e, B:125:0x02a8, B:127:0x02b5, B:129:0x02bb, B:131:0x02d2, B:132:0x02d6, B:134:0x02dc, B:137:0x02ea, B:139:0x02f5, B:141:0x032c, B:145:0x02c1, B:147:0x02c8, B:149:0x02cc, B:153:0x039c, B:156:0x03b4, B:157:0x03b6, B:158:0x03d3, B:159:0x03e6, B:163:0x03f0, B:165:0x03f4, B:167:0x0400, B:169:0x0404, B:170:0x0406, B:172:0x0426, B:174:0x042a, B:176:0x0440, B:178:0x0501, B:180:0x0541, B:182:0x054b, B:184:0x054f, B:186:0x0553, B:188:0x0557, B:189:0x044d, B:191:0x0455, B:193:0x045b, B:195:0x0612, B:200:0x0686, B:201:0x0688, B:203:0x0690, B:204:0x0699, B:209:0x06b6, B:210:0x06bc, B:212:0x06c4, B:214:0x06ce, B:216:0x06d4, B:218:0x06d8, B:222:0x06e3, B:223:0x070e, B:227:0x06ae, B:229:0x061f, B:230:0x062d, B:232:0x0633, B:234:0x0642, B:236:0x064b, B:242:0x066f, B:243:0x0671, B:245:0x0679, B:246:0x0683, B:248:0x045f, B:250:0x0465, B:252:0x0469, B:254:0x0470, B:257:0x0479, B:259:0x0490, B:261:0x0494, B:262:0x049a, B:264:0x049f, B:265:0x04c0, B:267:0x04cc, B:269:0x04d0, B:270:0x04d4, B:275:0x04e3, B:277:0x04f5, B:278:0x04f7, B:282:0x060c, B:285:0x055b, B:287:0x055f, B:289:0x0564, B:291:0x0589, B:293:0x0597, B:295:0x059b, B:297:0x05e3, B:299:0x05eb, B:301:0x05ef, B:302:0x059f, B:304:0x05a3, B:306:0x05a7, B:310:0x05b1, B:312:0x05b5, B:314:0x05bd, B:318:0x044b, B:320:0x03c5, B:321:0x03c7, B:322:0x0334, B:324:0x0340, B:325:0x0342, B:327:0x0346, B:329:0x034a, B:331:0x034e, B:332:0x0365, B:333:0x0379, B:335:0x0284, B:337:0x0290, B:339:0x0298, B:340:0x026e, B:341:0x0270, B:348:0x01a8, B:357:0x0154, B:359:0x015c, B:362:0x0165, B:363:0x016c, B:364:0x00b5, B:366:0x00ba, B:369:0x00c1, B:372:0x00cd, B:374:0x00e5, B:376:0x00e9, B:377:0x00ed, B:379:0x00fd, B:383:0x0113, B:386:0x013c, B:387:0x0142, B:388:0x0137, B:399:0x075b, B:401:0x0768, B:403:0x0774, B:405:0x077a, B:407:0x0786, B:409:0x078a, B:411:0x07c1, B:414:0x07d7, B:415:0x07d9, B:417:0x07e1, B:418:0x07e9, B:420:0x07f3, B:424:0x0795, B:425:0x079d, B:427:0x07a3, B:430:0x0778, B:431:0x0825, B:433:0x0843, B:435:0x0847, B:436:0x084b, B:438:0x085b, B:439:0x085d, B:446:0x08a9, B:448:0x08b6, B:450:0x08be, B:451:0x08c6, B:453:0x08cc, B:455:0x08d2, B:457:0x08de, B:459:0x08e2, B:461:0x08ed, B:463:0x08fb, B:466:0x0983, B:468:0x099c, B:469:0x099e, B:472:0x09d8, B:473:0x09da, B:475:0x09e2, B:476:0x09ea, B:478:0x09f4, B:483:0x09a2, B:484:0x09aa, B:486:0x09b0, B:488:0x0910, B:489:0x0918, B:491:0x091e, B:494:0x08d0, B:496:0x0a25, B:498:0x0a43, B:500:0x0a47, B:501:0x0a4b, B:503:0x0a5b, B:504:0x0a5d), top: B:4:0x001d, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0340 A[Catch: Exception -> 0x0aaf, all -> 0x0ab1, TryCatch #1 {Exception -> 0x0aaf, blocks: (B:9:0x002a, B:11:0x003e, B:13:0x0046, B:15:0x004a, B:18:0x004f, B:20:0x006d, B:22:0x0077, B:25:0x007d, B:27:0x0081, B:32:0x008f, B:33:0x0098, B:35:0x00a0, B:37:0x00a4, B:39:0x00a8, B:43:0x0188, B:45:0x0192, B:47:0x019a, B:49:0x01a4, B:51:0x01aa, B:53:0x01ae, B:55:0x01b2, B:56:0x01ba, B:58:0x01c0, B:62:0x01d3, B:64:0x01db, B:65:0x01e8, B:68:0x01ee, B:75:0x01de, B:77:0x01e6, B:81:0x01f3, B:83:0x01f7, B:84:0x01ff, B:86:0x0205, B:88:0x0214, B:91:0x021e, B:97:0x0226, B:99:0x0230, B:100:0x0236, B:104:0x0241, B:106:0x0245, B:108:0x024b, B:110:0x0253, B:113:0x0264, B:115:0x0268, B:118:0x027c, B:123:0x029e, B:125:0x02a8, B:127:0x02b5, B:129:0x02bb, B:131:0x02d2, B:132:0x02d6, B:134:0x02dc, B:137:0x02ea, B:139:0x02f5, B:141:0x032c, B:145:0x02c1, B:147:0x02c8, B:149:0x02cc, B:153:0x039c, B:156:0x03b4, B:157:0x03b6, B:158:0x03d3, B:159:0x03e6, B:163:0x03f0, B:165:0x03f4, B:167:0x0400, B:169:0x0404, B:170:0x0406, B:172:0x0426, B:174:0x042a, B:176:0x0440, B:178:0x0501, B:180:0x0541, B:182:0x054b, B:184:0x054f, B:186:0x0553, B:188:0x0557, B:189:0x044d, B:191:0x0455, B:193:0x045b, B:195:0x0612, B:200:0x0686, B:201:0x0688, B:203:0x0690, B:204:0x0699, B:209:0x06b6, B:210:0x06bc, B:212:0x06c4, B:214:0x06ce, B:216:0x06d4, B:218:0x06d8, B:222:0x06e3, B:223:0x070e, B:227:0x06ae, B:229:0x061f, B:230:0x062d, B:232:0x0633, B:234:0x0642, B:236:0x064b, B:242:0x066f, B:243:0x0671, B:245:0x0679, B:246:0x0683, B:248:0x045f, B:250:0x0465, B:252:0x0469, B:254:0x0470, B:257:0x0479, B:259:0x0490, B:261:0x0494, B:262:0x049a, B:264:0x049f, B:265:0x04c0, B:267:0x04cc, B:269:0x04d0, B:270:0x04d4, B:275:0x04e3, B:277:0x04f5, B:278:0x04f7, B:282:0x060c, B:285:0x055b, B:287:0x055f, B:289:0x0564, B:291:0x0589, B:293:0x0597, B:295:0x059b, B:297:0x05e3, B:299:0x05eb, B:301:0x05ef, B:302:0x059f, B:304:0x05a3, B:306:0x05a7, B:310:0x05b1, B:312:0x05b5, B:314:0x05bd, B:318:0x044b, B:320:0x03c5, B:321:0x03c7, B:322:0x0334, B:324:0x0340, B:325:0x0342, B:327:0x0346, B:329:0x034a, B:331:0x034e, B:332:0x0365, B:333:0x0379, B:335:0x0284, B:337:0x0290, B:339:0x0298, B:340:0x026e, B:341:0x0270, B:348:0x01a8, B:357:0x0154, B:359:0x015c, B:362:0x0165, B:363:0x016c, B:364:0x00b5, B:366:0x00ba, B:369:0x00c1, B:372:0x00cd, B:374:0x00e5, B:376:0x00e9, B:377:0x00ed, B:379:0x00fd, B:383:0x0113, B:386:0x013c, B:387:0x0142, B:388:0x0137, B:399:0x075b, B:401:0x0768, B:403:0x0774, B:405:0x077a, B:407:0x0786, B:409:0x078a, B:411:0x07c1, B:414:0x07d7, B:415:0x07d9, B:417:0x07e1, B:418:0x07e9, B:420:0x07f3, B:424:0x0795, B:425:0x079d, B:427:0x07a3, B:430:0x0778, B:431:0x0825, B:433:0x0843, B:435:0x0847, B:436:0x084b, B:438:0x085b, B:439:0x085d, B:446:0x08a9, B:448:0x08b6, B:450:0x08be, B:451:0x08c6, B:453:0x08cc, B:455:0x08d2, B:457:0x08de, B:459:0x08e2, B:461:0x08ed, B:463:0x08fb, B:466:0x0983, B:468:0x099c, B:469:0x099e, B:472:0x09d8, B:473:0x09da, B:475:0x09e2, B:476:0x09ea, B:478:0x09f4, B:483:0x09a2, B:484:0x09aa, B:486:0x09b0, B:488:0x0910, B:489:0x0918, B:491:0x091e, B:494:0x08d0, B:496:0x0a25, B:498:0x0a43, B:500:0x0a47, B:501:0x0a4b, B:503:0x0a5b, B:504:0x0a5d), top: B:4:0x001d, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:468:0x099c A[Catch: Exception -> 0x0aaf, all -> 0x0ab1, TryCatch #1 {Exception -> 0x0aaf, blocks: (B:9:0x002a, B:11:0x003e, B:13:0x0046, B:15:0x004a, B:18:0x004f, B:20:0x006d, B:22:0x0077, B:25:0x007d, B:27:0x0081, B:32:0x008f, B:33:0x0098, B:35:0x00a0, B:37:0x00a4, B:39:0x00a8, B:43:0x0188, B:45:0x0192, B:47:0x019a, B:49:0x01a4, B:51:0x01aa, B:53:0x01ae, B:55:0x01b2, B:56:0x01ba, B:58:0x01c0, B:62:0x01d3, B:64:0x01db, B:65:0x01e8, B:68:0x01ee, B:75:0x01de, B:77:0x01e6, B:81:0x01f3, B:83:0x01f7, B:84:0x01ff, B:86:0x0205, B:88:0x0214, B:91:0x021e, B:97:0x0226, B:99:0x0230, B:100:0x0236, B:104:0x0241, B:106:0x0245, B:108:0x024b, B:110:0x0253, B:113:0x0264, B:115:0x0268, B:118:0x027c, B:123:0x029e, B:125:0x02a8, B:127:0x02b5, B:129:0x02bb, B:131:0x02d2, B:132:0x02d6, B:134:0x02dc, B:137:0x02ea, B:139:0x02f5, B:141:0x032c, B:145:0x02c1, B:147:0x02c8, B:149:0x02cc, B:153:0x039c, B:156:0x03b4, B:157:0x03b6, B:158:0x03d3, B:159:0x03e6, B:163:0x03f0, B:165:0x03f4, B:167:0x0400, B:169:0x0404, B:170:0x0406, B:172:0x0426, B:174:0x042a, B:176:0x0440, B:178:0x0501, B:180:0x0541, B:182:0x054b, B:184:0x054f, B:186:0x0553, B:188:0x0557, B:189:0x044d, B:191:0x0455, B:193:0x045b, B:195:0x0612, B:200:0x0686, B:201:0x0688, B:203:0x0690, B:204:0x0699, B:209:0x06b6, B:210:0x06bc, B:212:0x06c4, B:214:0x06ce, B:216:0x06d4, B:218:0x06d8, B:222:0x06e3, B:223:0x070e, B:227:0x06ae, B:229:0x061f, B:230:0x062d, B:232:0x0633, B:234:0x0642, B:236:0x064b, B:242:0x066f, B:243:0x0671, B:245:0x0679, B:246:0x0683, B:248:0x045f, B:250:0x0465, B:252:0x0469, B:254:0x0470, B:257:0x0479, B:259:0x0490, B:261:0x0494, B:262:0x049a, B:264:0x049f, B:265:0x04c0, B:267:0x04cc, B:269:0x04d0, B:270:0x04d4, B:275:0x04e3, B:277:0x04f5, B:278:0x04f7, B:282:0x060c, B:285:0x055b, B:287:0x055f, B:289:0x0564, B:291:0x0589, B:293:0x0597, B:295:0x059b, B:297:0x05e3, B:299:0x05eb, B:301:0x05ef, B:302:0x059f, B:304:0x05a3, B:306:0x05a7, B:310:0x05b1, B:312:0x05b5, B:314:0x05bd, B:318:0x044b, B:320:0x03c5, B:321:0x03c7, B:322:0x0334, B:324:0x0340, B:325:0x0342, B:327:0x0346, B:329:0x034a, B:331:0x034e, B:332:0x0365, B:333:0x0379, B:335:0x0284, B:337:0x0290, B:339:0x0298, B:340:0x026e, B:341:0x0270, B:348:0x01a8, B:357:0x0154, B:359:0x015c, B:362:0x0165, B:363:0x016c, B:364:0x00b5, B:366:0x00ba, B:369:0x00c1, B:372:0x00cd, B:374:0x00e5, B:376:0x00e9, B:377:0x00ed, B:379:0x00fd, B:383:0x0113, B:386:0x013c, B:387:0x0142, B:388:0x0137, B:399:0x075b, B:401:0x0768, B:403:0x0774, B:405:0x077a, B:407:0x0786, B:409:0x078a, B:411:0x07c1, B:414:0x07d7, B:415:0x07d9, B:417:0x07e1, B:418:0x07e9, B:420:0x07f3, B:424:0x0795, B:425:0x079d, B:427:0x07a3, B:430:0x0778, B:431:0x0825, B:433:0x0843, B:435:0x0847, B:436:0x084b, B:438:0x085b, B:439:0x085d, B:446:0x08a9, B:448:0x08b6, B:450:0x08be, B:451:0x08c6, B:453:0x08cc, B:455:0x08d2, B:457:0x08de, B:459:0x08e2, B:461:0x08ed, B:463:0x08fb, B:466:0x0983, B:468:0x099c, B:469:0x099e, B:472:0x09d8, B:473:0x09da, B:475:0x09e2, B:476:0x09ea, B:478:0x09f4, B:483:0x09a2, B:484:0x09aa, B:486:0x09b0, B:488:0x0910, B:489:0x0918, B:491:0x091e, B:494:0x08d0, B:496:0x0a25, B:498:0x0a43, B:500:0x0a47, B:501:0x0a4b, B:503:0x0a5b, B:504:0x0a5d), top: B:4:0x001d, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:471:0x09d5  */
    /* JADX WARN: Removed duplicated region for block: B:475:0x09e2 A[Catch: Exception -> 0x0aaf, all -> 0x0ab1, TryCatch #1 {Exception -> 0x0aaf, blocks: (B:9:0x002a, B:11:0x003e, B:13:0x0046, B:15:0x004a, B:18:0x004f, B:20:0x006d, B:22:0x0077, B:25:0x007d, B:27:0x0081, B:32:0x008f, B:33:0x0098, B:35:0x00a0, B:37:0x00a4, B:39:0x00a8, B:43:0x0188, B:45:0x0192, B:47:0x019a, B:49:0x01a4, B:51:0x01aa, B:53:0x01ae, B:55:0x01b2, B:56:0x01ba, B:58:0x01c0, B:62:0x01d3, B:64:0x01db, B:65:0x01e8, B:68:0x01ee, B:75:0x01de, B:77:0x01e6, B:81:0x01f3, B:83:0x01f7, B:84:0x01ff, B:86:0x0205, B:88:0x0214, B:91:0x021e, B:97:0x0226, B:99:0x0230, B:100:0x0236, B:104:0x0241, B:106:0x0245, B:108:0x024b, B:110:0x0253, B:113:0x0264, B:115:0x0268, B:118:0x027c, B:123:0x029e, B:125:0x02a8, B:127:0x02b5, B:129:0x02bb, B:131:0x02d2, B:132:0x02d6, B:134:0x02dc, B:137:0x02ea, B:139:0x02f5, B:141:0x032c, B:145:0x02c1, B:147:0x02c8, B:149:0x02cc, B:153:0x039c, B:156:0x03b4, B:157:0x03b6, B:158:0x03d3, B:159:0x03e6, B:163:0x03f0, B:165:0x03f4, B:167:0x0400, B:169:0x0404, B:170:0x0406, B:172:0x0426, B:174:0x042a, B:176:0x0440, B:178:0x0501, B:180:0x0541, B:182:0x054b, B:184:0x054f, B:186:0x0553, B:188:0x0557, B:189:0x044d, B:191:0x0455, B:193:0x045b, B:195:0x0612, B:200:0x0686, B:201:0x0688, B:203:0x0690, B:204:0x0699, B:209:0x06b6, B:210:0x06bc, B:212:0x06c4, B:214:0x06ce, B:216:0x06d4, B:218:0x06d8, B:222:0x06e3, B:223:0x070e, B:227:0x06ae, B:229:0x061f, B:230:0x062d, B:232:0x0633, B:234:0x0642, B:236:0x064b, B:242:0x066f, B:243:0x0671, B:245:0x0679, B:246:0x0683, B:248:0x045f, B:250:0x0465, B:252:0x0469, B:254:0x0470, B:257:0x0479, B:259:0x0490, B:261:0x0494, B:262:0x049a, B:264:0x049f, B:265:0x04c0, B:267:0x04cc, B:269:0x04d0, B:270:0x04d4, B:275:0x04e3, B:277:0x04f5, B:278:0x04f7, B:282:0x060c, B:285:0x055b, B:287:0x055f, B:289:0x0564, B:291:0x0589, B:293:0x0597, B:295:0x059b, B:297:0x05e3, B:299:0x05eb, B:301:0x05ef, B:302:0x059f, B:304:0x05a3, B:306:0x05a7, B:310:0x05b1, B:312:0x05b5, B:314:0x05bd, B:318:0x044b, B:320:0x03c5, B:321:0x03c7, B:322:0x0334, B:324:0x0340, B:325:0x0342, B:327:0x0346, B:329:0x034a, B:331:0x034e, B:332:0x0365, B:333:0x0379, B:335:0x0284, B:337:0x0290, B:339:0x0298, B:340:0x026e, B:341:0x0270, B:348:0x01a8, B:357:0x0154, B:359:0x015c, B:362:0x0165, B:363:0x016c, B:364:0x00b5, B:366:0x00ba, B:369:0x00c1, B:372:0x00cd, B:374:0x00e5, B:376:0x00e9, B:377:0x00ed, B:379:0x00fd, B:383:0x0113, B:386:0x013c, B:387:0x0142, B:388:0x0137, B:399:0x075b, B:401:0x0768, B:403:0x0774, B:405:0x077a, B:407:0x0786, B:409:0x078a, B:411:0x07c1, B:414:0x07d7, B:415:0x07d9, B:417:0x07e1, B:418:0x07e9, B:420:0x07f3, B:424:0x0795, B:425:0x079d, B:427:0x07a3, B:430:0x0778, B:431:0x0825, B:433:0x0843, B:435:0x0847, B:436:0x084b, B:438:0x085b, B:439:0x085d, B:446:0x08a9, B:448:0x08b6, B:450:0x08be, B:451:0x08c6, B:453:0x08cc, B:455:0x08d2, B:457:0x08de, B:459:0x08e2, B:461:0x08ed, B:463:0x08fb, B:466:0x0983, B:468:0x099c, B:469:0x099e, B:472:0x09d8, B:473:0x09da, B:475:0x09e2, B:476:0x09ea, B:478:0x09f4, B:483:0x09a2, B:484:0x09aa, B:486:0x09b0, B:488:0x0910, B:489:0x0918, B:491:0x091e, B:494:0x08d0, B:496:0x0a25, B:498:0x0a43, B:500:0x0a47, B:501:0x0a4b, B:503:0x0a5b, B:504:0x0a5d), top: B:4:0x001d, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:478:0x09f4 A[Catch: Exception -> 0x0aaf, all -> 0x0ab1, TryCatch #1 {Exception -> 0x0aaf, blocks: (B:9:0x002a, B:11:0x003e, B:13:0x0046, B:15:0x004a, B:18:0x004f, B:20:0x006d, B:22:0x0077, B:25:0x007d, B:27:0x0081, B:32:0x008f, B:33:0x0098, B:35:0x00a0, B:37:0x00a4, B:39:0x00a8, B:43:0x0188, B:45:0x0192, B:47:0x019a, B:49:0x01a4, B:51:0x01aa, B:53:0x01ae, B:55:0x01b2, B:56:0x01ba, B:58:0x01c0, B:62:0x01d3, B:64:0x01db, B:65:0x01e8, B:68:0x01ee, B:75:0x01de, B:77:0x01e6, B:81:0x01f3, B:83:0x01f7, B:84:0x01ff, B:86:0x0205, B:88:0x0214, B:91:0x021e, B:97:0x0226, B:99:0x0230, B:100:0x0236, B:104:0x0241, B:106:0x0245, B:108:0x024b, B:110:0x0253, B:113:0x0264, B:115:0x0268, B:118:0x027c, B:123:0x029e, B:125:0x02a8, B:127:0x02b5, B:129:0x02bb, B:131:0x02d2, B:132:0x02d6, B:134:0x02dc, B:137:0x02ea, B:139:0x02f5, B:141:0x032c, B:145:0x02c1, B:147:0x02c8, B:149:0x02cc, B:153:0x039c, B:156:0x03b4, B:157:0x03b6, B:158:0x03d3, B:159:0x03e6, B:163:0x03f0, B:165:0x03f4, B:167:0x0400, B:169:0x0404, B:170:0x0406, B:172:0x0426, B:174:0x042a, B:176:0x0440, B:178:0x0501, B:180:0x0541, B:182:0x054b, B:184:0x054f, B:186:0x0553, B:188:0x0557, B:189:0x044d, B:191:0x0455, B:193:0x045b, B:195:0x0612, B:200:0x0686, B:201:0x0688, B:203:0x0690, B:204:0x0699, B:209:0x06b6, B:210:0x06bc, B:212:0x06c4, B:214:0x06ce, B:216:0x06d4, B:218:0x06d8, B:222:0x06e3, B:223:0x070e, B:227:0x06ae, B:229:0x061f, B:230:0x062d, B:232:0x0633, B:234:0x0642, B:236:0x064b, B:242:0x066f, B:243:0x0671, B:245:0x0679, B:246:0x0683, B:248:0x045f, B:250:0x0465, B:252:0x0469, B:254:0x0470, B:257:0x0479, B:259:0x0490, B:261:0x0494, B:262:0x049a, B:264:0x049f, B:265:0x04c0, B:267:0x04cc, B:269:0x04d0, B:270:0x04d4, B:275:0x04e3, B:277:0x04f5, B:278:0x04f7, B:282:0x060c, B:285:0x055b, B:287:0x055f, B:289:0x0564, B:291:0x0589, B:293:0x0597, B:295:0x059b, B:297:0x05e3, B:299:0x05eb, B:301:0x05ef, B:302:0x059f, B:304:0x05a3, B:306:0x05a7, B:310:0x05b1, B:312:0x05b5, B:314:0x05bd, B:318:0x044b, B:320:0x03c5, B:321:0x03c7, B:322:0x0334, B:324:0x0340, B:325:0x0342, B:327:0x0346, B:329:0x034a, B:331:0x034e, B:332:0x0365, B:333:0x0379, B:335:0x0284, B:337:0x0290, B:339:0x0298, B:340:0x026e, B:341:0x0270, B:348:0x01a8, B:357:0x0154, B:359:0x015c, B:362:0x0165, B:363:0x016c, B:364:0x00b5, B:366:0x00ba, B:369:0x00c1, B:372:0x00cd, B:374:0x00e5, B:376:0x00e9, B:377:0x00ed, B:379:0x00fd, B:383:0x0113, B:386:0x013c, B:387:0x0142, B:388:0x0137, B:399:0x075b, B:401:0x0768, B:403:0x0774, B:405:0x077a, B:407:0x0786, B:409:0x078a, B:411:0x07c1, B:414:0x07d7, B:415:0x07d9, B:417:0x07e1, B:418:0x07e9, B:420:0x07f3, B:424:0x0795, B:425:0x079d, B:427:0x07a3, B:430:0x0778, B:431:0x0825, B:433:0x0843, B:435:0x0847, B:436:0x084b, B:438:0x085b, B:439:0x085d, B:446:0x08a9, B:448:0x08b6, B:450:0x08be, B:451:0x08c6, B:453:0x08cc, B:455:0x08d2, B:457:0x08de, B:459:0x08e2, B:461:0x08ed, B:463:0x08fb, B:466:0x0983, B:468:0x099c, B:469:0x099e, B:472:0x09d8, B:473:0x09da, B:475:0x09e2, B:476:0x09ea, B:478:0x09f4, B:483:0x09a2, B:484:0x09aa, B:486:0x09b0, B:488:0x0910, B:489:0x0918, B:491:0x091e, B:494:0x08d0, B:496:0x0a25, B:498:0x0a43, B:500:0x0a47, B:501:0x0a4b, B:503:0x0a5b, B:504:0x0a5d), top: B:4:0x001d, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:481:0x0a98  */
    /* JADX WARN: Removed duplicated region for block: B:482:0x09d6  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x09a2 A[Catch: Exception -> 0x0aaf, all -> 0x0ab1, TryCatch #1 {Exception -> 0x0aaf, blocks: (B:9:0x002a, B:11:0x003e, B:13:0x0046, B:15:0x004a, B:18:0x004f, B:20:0x006d, B:22:0x0077, B:25:0x007d, B:27:0x0081, B:32:0x008f, B:33:0x0098, B:35:0x00a0, B:37:0x00a4, B:39:0x00a8, B:43:0x0188, B:45:0x0192, B:47:0x019a, B:49:0x01a4, B:51:0x01aa, B:53:0x01ae, B:55:0x01b2, B:56:0x01ba, B:58:0x01c0, B:62:0x01d3, B:64:0x01db, B:65:0x01e8, B:68:0x01ee, B:75:0x01de, B:77:0x01e6, B:81:0x01f3, B:83:0x01f7, B:84:0x01ff, B:86:0x0205, B:88:0x0214, B:91:0x021e, B:97:0x0226, B:99:0x0230, B:100:0x0236, B:104:0x0241, B:106:0x0245, B:108:0x024b, B:110:0x0253, B:113:0x0264, B:115:0x0268, B:118:0x027c, B:123:0x029e, B:125:0x02a8, B:127:0x02b5, B:129:0x02bb, B:131:0x02d2, B:132:0x02d6, B:134:0x02dc, B:137:0x02ea, B:139:0x02f5, B:141:0x032c, B:145:0x02c1, B:147:0x02c8, B:149:0x02cc, B:153:0x039c, B:156:0x03b4, B:157:0x03b6, B:158:0x03d3, B:159:0x03e6, B:163:0x03f0, B:165:0x03f4, B:167:0x0400, B:169:0x0404, B:170:0x0406, B:172:0x0426, B:174:0x042a, B:176:0x0440, B:178:0x0501, B:180:0x0541, B:182:0x054b, B:184:0x054f, B:186:0x0553, B:188:0x0557, B:189:0x044d, B:191:0x0455, B:193:0x045b, B:195:0x0612, B:200:0x0686, B:201:0x0688, B:203:0x0690, B:204:0x0699, B:209:0x06b6, B:210:0x06bc, B:212:0x06c4, B:214:0x06ce, B:216:0x06d4, B:218:0x06d8, B:222:0x06e3, B:223:0x070e, B:227:0x06ae, B:229:0x061f, B:230:0x062d, B:232:0x0633, B:234:0x0642, B:236:0x064b, B:242:0x066f, B:243:0x0671, B:245:0x0679, B:246:0x0683, B:248:0x045f, B:250:0x0465, B:252:0x0469, B:254:0x0470, B:257:0x0479, B:259:0x0490, B:261:0x0494, B:262:0x049a, B:264:0x049f, B:265:0x04c0, B:267:0x04cc, B:269:0x04d0, B:270:0x04d4, B:275:0x04e3, B:277:0x04f5, B:278:0x04f7, B:282:0x060c, B:285:0x055b, B:287:0x055f, B:289:0x0564, B:291:0x0589, B:293:0x0597, B:295:0x059b, B:297:0x05e3, B:299:0x05eb, B:301:0x05ef, B:302:0x059f, B:304:0x05a3, B:306:0x05a7, B:310:0x05b1, B:312:0x05b5, B:314:0x05bd, B:318:0x044b, B:320:0x03c5, B:321:0x03c7, B:322:0x0334, B:324:0x0340, B:325:0x0342, B:327:0x0346, B:329:0x034a, B:331:0x034e, B:332:0x0365, B:333:0x0379, B:335:0x0284, B:337:0x0290, B:339:0x0298, B:340:0x026e, B:341:0x0270, B:348:0x01a8, B:357:0x0154, B:359:0x015c, B:362:0x0165, B:363:0x016c, B:364:0x00b5, B:366:0x00ba, B:369:0x00c1, B:372:0x00cd, B:374:0x00e5, B:376:0x00e9, B:377:0x00ed, B:379:0x00fd, B:383:0x0113, B:386:0x013c, B:387:0x0142, B:388:0x0137, B:399:0x075b, B:401:0x0768, B:403:0x0774, B:405:0x077a, B:407:0x0786, B:409:0x078a, B:411:0x07c1, B:414:0x07d7, B:415:0x07d9, B:417:0x07e1, B:418:0x07e9, B:420:0x07f3, B:424:0x0795, B:425:0x079d, B:427:0x07a3, B:430:0x0778, B:431:0x0825, B:433:0x0843, B:435:0x0847, B:436:0x084b, B:438:0x085b, B:439:0x085d, B:446:0x08a9, B:448:0x08b6, B:450:0x08be, B:451:0x08c6, B:453:0x08cc, B:455:0x08d2, B:457:0x08de, B:459:0x08e2, B:461:0x08ed, B:463:0x08fb, B:466:0x0983, B:468:0x099c, B:469:0x099e, B:472:0x09d8, B:473:0x09da, B:475:0x09e2, B:476:0x09ea, B:478:0x09f4, B:483:0x09a2, B:484:0x09aa, B:486:0x09b0, B:488:0x0910, B:489:0x0918, B:491:0x091e, B:494:0x08d0, B:496:0x0a25, B:498:0x0a43, B:500:0x0a47, B:501:0x0a4b, B:503:0x0a5b, B:504:0x0a5d), top: B:4:0x001d, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01ee A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01ba A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0230 A[Catch: Exception -> 0x0aaf, all -> 0x0ab1, TryCatch #1 {Exception -> 0x0aaf, blocks: (B:9:0x002a, B:11:0x003e, B:13:0x0046, B:15:0x004a, B:18:0x004f, B:20:0x006d, B:22:0x0077, B:25:0x007d, B:27:0x0081, B:32:0x008f, B:33:0x0098, B:35:0x00a0, B:37:0x00a4, B:39:0x00a8, B:43:0x0188, B:45:0x0192, B:47:0x019a, B:49:0x01a4, B:51:0x01aa, B:53:0x01ae, B:55:0x01b2, B:56:0x01ba, B:58:0x01c0, B:62:0x01d3, B:64:0x01db, B:65:0x01e8, B:68:0x01ee, B:75:0x01de, B:77:0x01e6, B:81:0x01f3, B:83:0x01f7, B:84:0x01ff, B:86:0x0205, B:88:0x0214, B:91:0x021e, B:97:0x0226, B:99:0x0230, B:100:0x0236, B:104:0x0241, B:106:0x0245, B:108:0x024b, B:110:0x0253, B:113:0x0264, B:115:0x0268, B:118:0x027c, B:123:0x029e, B:125:0x02a8, B:127:0x02b5, B:129:0x02bb, B:131:0x02d2, B:132:0x02d6, B:134:0x02dc, B:137:0x02ea, B:139:0x02f5, B:141:0x032c, B:145:0x02c1, B:147:0x02c8, B:149:0x02cc, B:153:0x039c, B:156:0x03b4, B:157:0x03b6, B:158:0x03d3, B:159:0x03e6, B:163:0x03f0, B:165:0x03f4, B:167:0x0400, B:169:0x0404, B:170:0x0406, B:172:0x0426, B:174:0x042a, B:176:0x0440, B:178:0x0501, B:180:0x0541, B:182:0x054b, B:184:0x054f, B:186:0x0553, B:188:0x0557, B:189:0x044d, B:191:0x0455, B:193:0x045b, B:195:0x0612, B:200:0x0686, B:201:0x0688, B:203:0x0690, B:204:0x0699, B:209:0x06b6, B:210:0x06bc, B:212:0x06c4, B:214:0x06ce, B:216:0x06d4, B:218:0x06d8, B:222:0x06e3, B:223:0x070e, B:227:0x06ae, B:229:0x061f, B:230:0x062d, B:232:0x0633, B:234:0x0642, B:236:0x064b, B:242:0x066f, B:243:0x0671, B:245:0x0679, B:246:0x0683, B:248:0x045f, B:250:0x0465, B:252:0x0469, B:254:0x0470, B:257:0x0479, B:259:0x0490, B:261:0x0494, B:262:0x049a, B:264:0x049f, B:265:0x04c0, B:267:0x04cc, B:269:0x04d0, B:270:0x04d4, B:275:0x04e3, B:277:0x04f5, B:278:0x04f7, B:282:0x060c, B:285:0x055b, B:287:0x055f, B:289:0x0564, B:291:0x0589, B:293:0x0597, B:295:0x059b, B:297:0x05e3, B:299:0x05eb, B:301:0x05ef, B:302:0x059f, B:304:0x05a3, B:306:0x05a7, B:310:0x05b1, B:312:0x05b5, B:314:0x05bd, B:318:0x044b, B:320:0x03c5, B:321:0x03c7, B:322:0x0334, B:324:0x0340, B:325:0x0342, B:327:0x0346, B:329:0x034a, B:331:0x034e, B:332:0x0365, B:333:0x0379, B:335:0x0284, B:337:0x0290, B:339:0x0298, B:340:0x026e, B:341:0x0270, B:348:0x01a8, B:357:0x0154, B:359:0x015c, B:362:0x0165, B:363:0x016c, B:364:0x00b5, B:366:0x00ba, B:369:0x00c1, B:372:0x00cd, B:374:0x00e5, B:376:0x00e9, B:377:0x00ed, B:379:0x00fd, B:383:0x0113, B:386:0x013c, B:387:0x0142, B:388:0x0137, B:399:0x075b, B:401:0x0768, B:403:0x0774, B:405:0x077a, B:407:0x0786, B:409:0x078a, B:411:0x07c1, B:414:0x07d7, B:415:0x07d9, B:417:0x07e1, B:418:0x07e9, B:420:0x07f3, B:424:0x0795, B:425:0x079d, B:427:0x07a3, B:430:0x0778, B:431:0x0825, B:433:0x0843, B:435:0x0847, B:436:0x084b, B:438:0x085b, B:439:0x085d, B:446:0x08a9, B:448:0x08b6, B:450:0x08be, B:451:0x08c6, B:453:0x08cc, B:455:0x08d2, B:457:0x08de, B:459:0x08e2, B:461:0x08ed, B:463:0x08fb, B:466:0x0983, B:468:0x099c, B:469:0x099e, B:472:0x09d8, B:473:0x09da, B:475:0x09e2, B:476:0x09ea, B:478:0x09f4, B:483:0x09a2, B:484:0x09aa, B:486:0x09b0, B:488:0x0910, B:489:0x0918, B:491:0x091e, B:494:0x08d0, B:496:0x0a25, B:498:0x0a43, B:500:0x0a47, B:501:0x0a4b, B:503:0x0a5b, B:504:0x0a5d), top: B:4:0x001d, outer: #0 }] */
    /* JADX WARN: Type inference failed for: r11v18, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r11v19, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v20, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v21, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v22, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r11v23, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v69, types: [X.1HM, X.ct9] */
    /* JADX WARN: Type inference failed for: r26v7 */
    /* JADX WARN: Type inference failed for: r26v8, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r26v9, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v2, types: [com.google.common.collect.ImmutableList$Builder] */
    /* JADX WARN: Type inference failed for: r9v16, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v17, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r9v7, types: [X.fay] */
    @Override // X.InterfaceC91744fQb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM Ak0(MigColorScheme migColorScheme, String str) {
        ThreadSummary threadSummary;
        C1HM c1hm;
        long j;
        List<SharedMedia> list;
        ?? A0w;
        ImmutableList A00;
        ThreadSummary threadSummary2;
        ThreadSummary threadSummary3;
        C1HM c1hm2;
        List<C86672dtm> list2;
        C1HM c1hm3;
        C1HM c1hm4;
        boolean z;
        NL4 nl4;
        C23I c23i;
        C23I c23i2;
        ThreadSummary threadSummary4;
        TYG tyg;
        C1HM c1hm5;
        List list3;
        Object obj;
        SharedMediaDataModel sharedMediaDataModel;
        boolean z2;
        String str2;
        boolean z3;
        boolean z4;
        boolean z5;
        String A02;
        C63021Uss c63021Uss;
        C87098e23 c87098e23;
        C85814deR c85814deR;
        C82494cec c82494cec;
        boolean z6;
        List A002;
        C83403cul c83403cul;
        C39794KDi c39794KDi;
        C92368fay c92368fay;
        ThreadSummary threadSummary5;
        ThreadSummary threadSummary6;
        FbUserSession fbUserSession;
        C175948mb c175948mb;
        List A1w;
        ThreadSummary threadSummary7;
        ImmutableList immutableList;
        ?? singletonList;
        C59746TRt c59746TRt;
        boolean z7;
        C82494cec c82494cec2;
        boolean z8;
        ThreadSummary threadSummary8;
        ThreadSummary threadSummary9;
        C85814deR c85814deR2;
        C82494cec c82494cec3;
        boolean z9;
        C83403cul c83403cul2;
        ImmutableList immutableList2;
        ImmutableList immutableList3;
        java.util.Set set;
        EnumC84090dAX enumC84090dAX;
        SharedMediaDataModel sharedMediaDataModel2;
        C82494cec c82494cec4;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec", "createPageContent");
        C2UO c2uo = null;
        try {
            try {
                try {
                    if (str.equals("MEDIA") && A07()) {
                        A04(c32381lm, "createPageContent", A18);
                        SharedMediaTabContentImplementation sharedMediaTabContentImplementation = this.A0J;
                        Boolean bool = true;
                        Boolean bool2 = false;
                        if (bool.equals(sharedMediaTabContentImplementation.A0y)) {
                            ThreadKey threadKey = sharedMediaTabContentImplementation.A0P;
                            if (ThreadKey.A0s(threadKey) && ((c82494cec4 = sharedMediaTabContentImplementation.A0X) == null || !c82494cec4.A0H)) {
                                z = bool2.equals((Boolean) ((C203089z5) AbstractC213519w.A0l(sharedMediaTabContentImplementation.A0F)).A00.get(String.valueOf(threadKey.A04))) ? false : true;
                            }
                        }
                        boolean z10 = sharedMediaTabContentImplementation.A0x && (!z || sharedMediaTabContentImplementation.A0r || sharedMediaTabContentImplementation.A0q);
                        if (z) {
                            nl4 = new NL4();
                            nl4.A00 = migColorScheme;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            nl4 = null;
                        }
                        java.util.Set set2 = sharedMediaTabContentImplementation.A0j;
                        if (!set2.isEmpty() && sharedMediaTabContentImplementation.A0x && sharedMediaTabContentImplementation.A0q) {
                            ?? c83306ct9 = new C83306ct9();
                            c83306ct9.A00 = migColorScheme;
                            c83306ct9.A01 = set2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            tyg = c83306ct9;
                        } else {
                            ThreadSummary threadSummary10 = sharedMediaTabContentImplementation.A0Q;
                            boolean z11 = false;
                            if (threadSummary10 != null && C2XQ.A0I(threadSummary10)) {
                                z11 = true;
                            }
                            FbUserSession fbUserSession2 = sharedMediaTabContentImplementation.A09;
                            C25611Wa c25611Wa = sharedMediaTabContentImplementation.A0L;
                            String A0M = c25611Wa.A0M(z11 ? 2132034106 : 2132034105);
                            Context context = c25611Wa.A0B;
                            User user = sharedMediaTabContentImplementation.A0e;
                            ThreadKey threadKey2 = sharedMediaTabContentImplementation.A0P;
                            LiveData liveData = sharedMediaTabContentImplementation.A0O.A02;
                            ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) liveData.getValue();
                            EnumC34401pt enumC34401pt = null;
                            ThreadCustomization A07 = (threadSummaryDataModel == null || (threadSummary4 = threadSummaryDataModel.A00) == null) ? null : threadSummary4.A07();
                            AnonymousClass296 anonymousClass296 = (AnonymousClass296) AbstractC213519w.A0l(sharedMediaTabContentImplementation.A0A);
                            ThreadSummaryDataModel threadSummaryDataModel2 = (ThreadSummaryDataModel) liveData.getValue();
                            ThreadSummary threadSummary11 = threadSummaryDataModel2 != null ? threadSummaryDataModel2.A00 : null;
                            int i = 2132034110;
                            int i2 = 2132034108;
                            if (z11) {
                                i = 2132034111;
                                i2 = 2132034109;
                            }
                            String A003 = LPV.A00(context, anonymousClass296, threadKey2, A07, threadSummary11, user, 2132034107, 2132034112, i, i2);
                            C57900SgK c57900SgK = new C57900SgK(sharedMediaTabContentImplementation, 25);
                            if (z11) {
                                enumC34401pt = EnumC34401pt.A5O;
                                c23i = C23I.A08;
                                c23i2 = C23I.A04;
                            } else {
                                c23i = C23I.A09;
                                c23i2 = c23i;
                            }
                            tyg = new TYG(fbUserSession2, enumC34401pt, c23i, c23i2, migColorScheme, A0M, A003, c57900SgK);
                        }
                        if (z10 || nl4 != null) {
                            C23J c23j = C1Yw.A02;
                            ArrayList A11 = AnonymousClass001.A11();
                            if (nl4 != null) {
                                A11.add(nl4);
                            }
                            if (z10) {
                                A11.add(SharedMediaTabContentImplementation.A02(sharedMediaTabContentImplementation, migColorScheme, AnonymousClass002.A10(nl4)));
                            }
                            A11.add(tyg);
                            c1hm5 = new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
                        } else {
                            c1hm5 = tyg;
                        }
                        C87098e23 c87098e232 = sharedMediaTabContentImplementation.A0O;
                        MediatorLiveData mediatorLiveData = c87098e232.A03;
                        C1HM c1hm6 = c1hm5;
                        if (mediatorLiveData.mObservers.A00 > 0) {
                            ImmutableMap immutableMap = (ImmutableMap) mediatorLiveData.getValue();
                            if (immutableMap == null || (sharedMediaDataModel2 = (SharedMediaDataModel) immutableMap.get("PHOTO_AND_VIDEO")) == null || (list3 = sharedMediaDataModel2.A00) == null) {
                                list3 = C92368fay.A00;
                            }
                            if (sharedMediaTabContentImplementation.A0x) {
                                if (sharedMediaTabContentImplementation.A0q) {
                                    ArrayList A112 = AnonymousClass001.A11();
                                    for (Object obj2 : list3) {
                                        int ordinal = ((SharedMedia) obj2).A06.A0R.ordinal();
                                        if (ordinal == 0) {
                                            set = sharedMediaTabContentImplementation.A0j;
                                            if (set.isEmpty()) {
                                                A112.add(obj2);
                                            } else {
                                                enumC84090dAX = EnumC84090dAX.A03;
                                                if (!set.contains(enumC84090dAX)) {
                                                }
                                            }
                                        } else if (ordinal == 1) {
                                            set = sharedMediaTabContentImplementation.A0j;
                                            if (set.isEmpty()) {
                                                A112.add(obj2);
                                            } else {
                                                enumC84090dAX = EnumC84090dAX.A04;
                                                if (!set.contains(enumC84090dAX)) {
                                                    A112.add(obj2);
                                                }
                                            }
                                        }
                                    }
                                    list3 = A112;
                                }
                                if (sharedMediaTabContentImplementation.A0r) {
                                    obj = AnonymousClass001.A11();
                                    for (Object obj3 : list3) {
                                        SharedMedia sharedMedia = (SharedMedia) obj3;
                                        if (sharedMediaTabContentImplementation.A0k.isEmpty() || AbstractC65056Vlv.A1Q(sharedMediaTabContentImplementation.A0k, sharedMedia.A0D)) {
                                            obj.add(obj3);
                                        }
                                    }
                                    ImmutableMap immutableMap2 = (ImmutableMap) mediatorLiveData.getValue();
                                    sharedMediaDataModel = immutableMap2 == null ? (SharedMediaDataModel) immutableMap2.get("PHOTO_AND_VIDEO") : null;
                                    if (obj.isEmpty() || sharedMediaDataModel == null || (immutableList3 = sharedMediaDataModel.A00) == null || !AbstractC51768PlK.A1b(immutableList3) || (sharedMediaTabContentImplementation.A0k.isEmpty() && sharedMediaTabContentImplementation.A0j.isEmpty())) {
                                        z2 = false;
                                        if (sharedMediaDataModel == null) {
                                            str2 = null;
                                            z3 = true;
                                        }
                                    } else {
                                        z2 = true;
                                    }
                                    immutableList2 = sharedMediaDataModel.A00;
                                    if (immutableList2 != null || immutableList2.isEmpty()) {
                                        str2 = sharedMediaDataModel.A03;
                                        z3 = true;
                                    }
                                    z3 = false;
                                    if ((!obj.isEmpty() || z3) && SharedMediaTabContentImplementation.A01(sharedMediaTabContentImplementation).A01(sharedMediaTabContentImplementation.A09)) {
                                        z4 = true;
                                        if (c87098e232.A05()) {
                                            z5 = true;
                                            A02 = c87098e232.A02();
                                            AtomicReference atomicReference = sharedMediaTabContentImplementation.A0l;
                                            c63021Uss = (C63021Uss) atomicReference.get();
                                            if (c63021Uss == null) {
                                                InterfaceC71778YoF interfaceC71778YoF = sharedMediaTabContentImplementation.A0d;
                                                if (MobileConfigUnsafeContext.A0C(interfaceC71778YoF, 72340138463925582L) && (!(obj instanceof Collection) || !AbstractC213519w.A1a(obj))) {
                                                    Iterator it = obj.iterator();
                                                    while (true) {
                                                        if (!it.hasNext()) {
                                                            break;
                                                        }
                                                        if (((SharedMedia) it.next()).A06.A0R == EnumC135206qh.A0H) {
                                                            int A01 = MobileConfigUnsafeContext.A01(interfaceC71778YoF, 72621613440697265L);
                                                            if (A01 > 0) {
                                                                Handler A072 = AnonymousClass001.A07();
                                                                ExecutorService A1A = C5NB.A1A(sharedMediaTabContentImplementation.A0B);
                                                                C81374cL5 A14 = AbstractC81184cHo.A14(sharedMediaTabContentImplementation, 15);
                                                                c63021Uss = new C63021Uss();
                                                                c63021Uss.A02 = A072;
                                                                c63021Uss.A05 = A1A;
                                                                c63021Uss.A01 = 300L;
                                                                c63021Uss.A00 = A01;
                                                                c63021Uss.A06 = A14;
                                                                c63021Uss.A03 = AnonymousClass001.A14();
                                                                c63021Uss.A04 = AnonymousClass001.A15();
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                if (!AnonymousClass316.A00(atomicReference, null, c63021Uss)) {
                                                                    c63021Uss = (C63021Uss) atomicReference.get();
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                C87098e23 c87098e233 = sharedMediaTabContentImplementation.A0O;
                                                boolean z12 = false;
                                                if (c87098e233.A0B && (c83403cul2 = c87098e233.A07) != null && c83403cul2.A0b) {
                                                    z12 = true;
                                                }
                                                AbstractC213619x.A1O(sharedMediaTabContentImplementation.A0K);
                                                Context context2 = sharedMediaTabContentImplementation.A0L.A0B;
                                                FbUserSession fbUserSession3 = sharedMediaTabContentImplementation.A09;
                                                ThreadSummaryDataModel threadSummaryDataModel3 = (ThreadSummaryDataModel) c87098e233.A02.getValue();
                                                if (z12) {
                                                    threadSummary9 = threadSummaryDataModel3 != null ? threadSummaryDataModel3.A00 : null;
                                                    c85814deR2 = sharedMediaTabContentImplementation.A0a;
                                                    c82494cec3 = sharedMediaTabContentImplementation.A0X;
                                                    C65054Vlt.A17(context2, 0);
                                                    z9 = true;
                                                    C65054Vlt.A17(fbUserSession3, 1);
                                                } else {
                                                    threadSummary9 = threadSummaryDataModel3 != null ? threadSummaryDataModel3.A00 : null;
                                                    c85814deR2 = sharedMediaTabContentImplementation.A0a;
                                                    c82494cec3 = sharedMediaTabContentImplementation.A0X;
                                                    z9 = false;
                                                    C65054Vlt.A17(context2, 0);
                                                    C65054Vlt.A17(fbUserSession3, 1);
                                                }
                                                C65054Vlt.A0y(c85814deR2);
                                                A002 = C22549BEb.A00(threadSummary9, c82494cec3, c85814deR2, null, migColorScheme, obj, z5, z9);
                                                if (A002.isEmpty() || !z2) {
                                                    c39794KDi = sharedMediaTabContentImplementation.A0T;
                                                    if (c39794KDi != null) {
                                                        ThreadSummaryDataModel threadSummaryDataModel4 = (ThreadSummaryDataModel) sharedMediaTabContentImplementation.A0O.A02.getValue();
                                                        Capabilities capabilities = (threadSummaryDataModel4 == null || (threadSummary8 = threadSummaryDataModel4.A00) == null) ? null : threadSummary8.A0z;
                                                        C203089z5 c203089z5 = (C203089z5) AbstractC213519w.A0l(sharedMediaTabContentImplementation.A0F);
                                                        String valueOf = String.valueOf(sharedMediaTabContentImplementation.A0P.A04);
                                                        if (!bool2.equals((Boolean) c203089z5.A00.get(valueOf))) {
                                                            if (!sharedMediaTabContentImplementation.A0v && !bool.equals((Boolean) ((C203089z5) AbstractC213519w.A0l(sharedMediaTabContentImplementation.A0F)).A00.get(valueOf))) {
                                                                AbstractC213619x.A1O(sharedMediaTabContentImplementation.A0F);
                                                            }
                                                            boolean equals = bool.equals(sharedMediaTabContentImplementation.A0y);
                                                            C131316jN c131316jN = sharedMediaTabContentImplementation.A0N;
                                                            C44366Mam c44366Mam = new C44366Mam(c39794KDi, sharedMediaTabContentImplementation, 8);
                                                            KF9 kf9 = new KF9(sharedMediaTabContentImplementation, 39);
                                                            C81663cQ3 c81663cQ3 = new C81663cQ3(sharedMediaTabContentImplementation, 3);
                                                            C44346MaS c44346MaS = new C44346MaS(sharedMediaTabContentImplementation, 6);
                                                            KF9 kf92 = new KF9(sharedMediaTabContentImplementation, 40);
                                                            C44346MaS c44346MaS2 = new C44346MaS(sharedMediaTabContentImplementation, 7);
                                                            KF9 kf93 = new KF9(sharedMediaTabContentImplementation, 41);
                                                            C65054Vlt.A0w(c131316jN);
                                                            if (equals) {
                                                                ArrayList A05 = AbstractC43133Lt8.A05(c39794KDi);
                                                                if (!A05.isEmpty() || c39794KDi.A0C || c39794KDi.A0B || c39794KDi.A0A) {
                                                                    boolean z13 = c39794KDi.A0C || c39794KDi.A0A;
                                                                    boolean z14 = c39794KDi.A0B;
                                                                    C41977LJe c41977LJe = c39794KDi.A02;
                                                                    C175918mY c175918mY = new C175918mY();
                                                                    c175918mY.A03 = A05;
                                                                    c175918mY.A02 = migColorScheme;
                                                                    c175918mY.A08 = z13;
                                                                    c175918mY.A07 = z14;
                                                                    c175918mY.A01 = c41977LJe;
                                                                    c175918mY.A00 = c131316jN;
                                                                    c175918mY.A04 = c44366Mam;
                                                                    c175918mY.A05 = kf9;
                                                                    c175918mY.A06 = c81663cQ3;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    c92368fay = Collections.singletonList(c175918mY);
                                                                } else {
                                                                    c92368fay = C92368fay.A00;
                                                                }
                                                            } else {
                                                                ?? A113 = AnonymousClass001.A11();
                                                                List list4 = c39794KDi.A05;
                                                                if (!list4.isEmpty() || c39794KDi.A0C || c39794KDi.A0A) {
                                                                    if (!c39794KDi.A0C && (!c39794KDi.A0A || !list4.isEmpty())) {
                                                                        z8 = false;
                                                                        boolean z15 = c39794KDi.A0A;
                                                                        C65316Vqc c65316Vqc = new C65316Vqc(c44346MaS, 42);
                                                                        C65316Vqc c65316Vqc2 = new C65316Vqc(kf92, 43);
                                                                        C175928mZ c175928mZ = new C175928mZ();
                                                                        c175928mZ.A01 = list4;
                                                                        c175928mZ.A00 = migColorScheme;
                                                                        c175928mZ.A04 = z8;
                                                                        c175928mZ.A05 = z15;
                                                                        c175928mZ.A02 = c65316Vqc;
                                                                        c175928mZ.A03 = c65316Vqc2;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        A113.add(c175928mZ);
                                                                    }
                                                                    z8 = true;
                                                                    if (c39794KDi.A0A) {
                                                                    }
                                                                    C65316Vqc c65316Vqc3 = new C65316Vqc(c44346MaS, 42);
                                                                    C65316Vqc c65316Vqc22 = new C65316Vqc(kf92, 43);
                                                                    C175928mZ c175928mZ2 = new C175928mZ();
                                                                    c175928mZ2.A01 = list4;
                                                                    c175928mZ2.A00 = migColorScheme;
                                                                    c175928mZ2.A04 = z8;
                                                                    c175928mZ2.A05 = z15;
                                                                    c175928mZ2.A02 = c65316Vqc3;
                                                                    c175928mZ2.A03 = c65316Vqc22;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    A113.add(c175928mZ2);
                                                                }
                                                                List list5 = c39794KDi.A04;
                                                                if (list5.isEmpty()) {
                                                                    c92368fay = A113;
                                                                }
                                                                boolean z16 = c39794KDi.A0B;
                                                                C175938ma c175938ma = new C175938ma();
                                                                c175938ma.A01 = list5;
                                                                c175938ma.A00 = migColorScheme;
                                                                c175938ma.A04 = z16;
                                                                c175938ma.A02 = c44346MaS2;
                                                                c175938ma.A03 = kf93;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                A113.add(c175938ma);
                                                                c92368fay = A113;
                                                            }
                                                            boolean A1a = AbstractC166108Oq.A1a(obj);
                                                            threadSummary5 = sharedMediaTabContentImplementation.A0Q;
                                                            if (threadSummary5 != null || !C2XQ.A0I(threadSummary5)) {
                                                                threadSummary6 = sharedMediaTabContentImplementation.A0Q;
                                                                if (threadSummary6 != null || (immutableList = threadSummary6.A17) == null || immutableList.size() <= 2 || !C6E3.A0A(sharedMediaTabContentImplementation.A09)) {
                                                                    AbstractC57802wV.A02(263045);
                                                                    fbUserSession = sharedMediaTabContentImplementation.A09;
                                                                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36316628547480461L)) {
                                                                        SharedAlbumsViewState sharedAlbumsViewState = sharedMediaTabContentImplementation.A0V;
                                                                        int size = sharedAlbumsViewState != null ? sharedAlbumsViewState.A01.size() : 0;
                                                                        SharedAlbumsViewState sharedAlbumsViewState2 = sharedMediaTabContentImplementation.A0V;
                                                                        if (sharedAlbumsViewState2 != null) {
                                                                            List list6 = sharedAlbumsViewState2.A01;
                                                                            C61645UHh c61645UHh = sharedMediaTabContentImplementation.A0b;
                                                                            ThreadKey threadKey3 = sharedMediaTabContentImplementation.A0P;
                                                                            C65054Vlt.A0v(c61645UHh);
                                                                            C65054Vlt.A0z(threadKey3);
                                                                            c175948mb = new C175948mb();
                                                                            c175948mb.A04 = list6;
                                                                            c175948mb.A03 = migColorScheme;
                                                                            c175948mb.A02 = c61645UHh;
                                                                            c175948mb.A05 = A1a;
                                                                            c175948mb.A06 = true;
                                                                            c175948mb.A00 = size;
                                                                            c175948mb.A01 = threadKey3;
                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        } else {
                                                                            c175948mb = null;
                                                                        }
                                                                        LiveData liveData2 = sharedMediaTabContentImplementation.A0O.A02;
                                                                        ThreadSummaryDataModel threadSummaryDataModel5 = (ThreadSummaryDataModel) liveData2.getValue();
                                                                        if (threadSummaryDataModel5 != null && (threadSummary7 = threadSummaryDataModel5.A00) != null) {
                                                                            c2uo = threadSummary7.A0A();
                                                                        }
                                                                        boolean z17 = c2uo == C2UO.A05;
                                                                        if (size == 0) {
                                                                            C24087Bu0 c24087Bu0 = (C24087Bu0) AbstractC213519w.A0l(sharedMediaTabContentImplementation.A0H);
                                                                            ThreadKey threadKey4 = sharedMediaTabContentImplementation.A0P;
                                                                            ThreadSummaryDataModel threadSummaryDataModel6 = (ThreadSummaryDataModel) liveData2.getValue();
                                                                            if (c24087Bu0.A00(fbUserSession, threadKey4, threadSummaryDataModel6 != null ? threadSummaryDataModel6.A00 : null)) {
                                                                                if (z17) {
                                                                                }
                                                                            }
                                                                        }
                                                                        A1w = AbstractC92367fax.A1w(c175948mb);
                                                                        if (z4) {
                                                                            int size2 = obj.size();
                                                                            if (z5 || z3) {
                                                                                C1IL A0I = C1IJ.A0I(0, 18);
                                                                                singletonList = AbstractC213719y.A0w(A0I);
                                                                                Iterator it2 = A0I.iterator();
                                                                                while (it2.hasNext()) {
                                                                                    int A052 = C5N9.A05(it2);
                                                                                    int i3 = (((size2 + 2) / 3) * 3) + (A052 * 3);
                                                                                    VQ7 vq7 = A052 == 0 ? new VQ7(A02, sharedMediaTabContentImplementation, 16) : null;
                                                                                    C175418lk c175418lk = new C175418lk();
                                                                                    c175418lk.A00 = A052;
                                                                                    c175418lk.A01 = i3;
                                                                                    c175418lk.A03 = A02;
                                                                                    c175418lk.A04 = vq7;
                                                                                    c175418lk.A02 = (-1900448018) + A052;
                                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                    singletonList.add(c175418lk);
                                                                                }
                                                                            } else {
                                                                                singletonList = "LOADING".equals(sharedMediaDataModel != null ? sharedMediaDataModel.A03 : null) ? Collections.singletonList(new C176028mj(migColorScheme)) : C92368fay.A00;
                                                                            }
                                                                        } else {
                                                                            singletonList = "LOADING".equals(sharedMediaDataModel != null ? sharedMediaDataModel.A03 : null) ? Collections.singletonList(new C176028mj(migColorScheme)) : C92368fay.A00;
                                                                        }
                                                                        c1hm6 = c1hm5;
                                                                        if (!AbstractC65056Vlv.A0z(singletonList, AbstractC65056Vlv.A0z(A002, AbstractC65056Vlv.A0z(A1w, c92368fay))).isEmpty()) {
                                                                            NVT A022 = z10 ? SharedMediaTabContentImplementation.A02(sharedMediaTabContentImplementation, migColorScheme, z) : null;
                                                                            AbstractC65076VmJ abstractC65076VmJ = sharedMediaTabContentImplementation.A08;
                                                                            C131316jN c131316jN2 = sharedMediaTabContentImplementation.A0M;
                                                                            if (sharedMediaTabContentImplementation.A0s) {
                                                                                if (bool2.equals(sharedMediaTabContentImplementation.A0f) && !SharedMediaTabContentImplementation.A0A(sharedMediaTabContentImplementation) && ((c82494cec2 = sharedMediaTabContentImplementation.A0X) == null || !c82494cec2.A0H)) {
                                                                                    z7 = true;
                                                                                    C91015fDa c91015fDa = new C91015fDa(sharedMediaTabContentImplementation, 17);
                                                                                    C91015fDa c91015fDa2 = new C91015fDa(sharedMediaTabContentImplementation, 18);
                                                                                    C91015fDa c91015fDa3 = new C91015fDa(sharedMediaTabContentImplementation, 19);
                                                                                    C23J c23j2 = C1Yw.A02;
                                                                                    c59746TRt = new C59746TRt();
                                                                                    c59746TRt.A05 = z7;
                                                                                    c59746TRt.A01 = migColorScheme;
                                                                                    c59746TRt.A04 = c91015fDa;
                                                                                    c59746TRt.A02 = c91015fDa2;
                                                                                    c59746TRt.A03 = c91015fDa3;
                                                                                    c59746TRt.A00 = c23j2;
                                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                }
                                                                                z7 = false;
                                                                                C91015fDa c91015fDa4 = new C91015fDa(sharedMediaTabContentImplementation, 17);
                                                                                C91015fDa c91015fDa22 = new C91015fDa(sharedMediaTabContentImplementation, 18);
                                                                                C91015fDa c91015fDa32 = new C91015fDa(sharedMediaTabContentImplementation, 19);
                                                                                C23J c23j22 = C1Yw.A02;
                                                                                c59746TRt = new C59746TRt();
                                                                                c59746TRt.A05 = z7;
                                                                                c59746TRt.A01 = migColorScheme;
                                                                                c59746TRt.A04 = c91015fDa4;
                                                                                c59746TRt.A02 = c91015fDa22;
                                                                                c59746TRt.A03 = c91015fDa32;
                                                                                c59746TRt.A00 = c23j22;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                            } else {
                                                                                c59746TRt = null;
                                                                            }
                                                                            PL4 pl4 = new PL4(sharedMediaTabContentImplementation, 17);
                                                                            C65054Vlt.A0y(abstractC65076VmJ);
                                                                            C65054Vlt.A0z(c131316jN2);
                                                                            C59785TTg c59785TTg = new C59785TTg();
                                                                            c59785TTg.A06 = c92368fay;
                                                                            c59785TTg.A03 = A022;
                                                                            c59785TTg.A07 = A1w;
                                                                            c59785TTg.A05 = A002;
                                                                            c59785TTg.A08 = singletonList;
                                                                            c59785TTg.A00 = abstractC65076VmJ;
                                                                            c59785TTg.A04 = c131316jN2;
                                                                            c59785TTg.A09 = pl4;
                                                                            c59785TTg.A01 = c59746TRt;
                                                                            c59785TTg.A02 = nl4;
                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                            c1hm6 = c59785TTg;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            A1w = C92368fay.A00;
                                                            if (z4) {
                                                            }
                                                            c1hm6 = c1hm5;
                                                            if (!AbstractC65056Vlv.A0z(singletonList, AbstractC65056Vlv.A0z(A002, AbstractC65056Vlv.A0z(A1w, c92368fay))).isEmpty()) {
                                                            }
                                                        }
                                                    }
                                                    c92368fay = C92368fay.A00;
                                                    boolean A1a2 = AbstractC166108Oq.A1a(obj);
                                                    threadSummary5 = sharedMediaTabContentImplementation.A0Q;
                                                    if (threadSummary5 != null) {
                                                    }
                                                    threadSummary6 = sharedMediaTabContentImplementation.A0Q;
                                                    if (threadSummary6 != null) {
                                                    }
                                                    AbstractC57802wV.A02(263045);
                                                    fbUserSession = sharedMediaTabContentImplementation.A09;
                                                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36316628547480461L)) {
                                                    }
                                                    A1w = C92368fay.A00;
                                                    if (z4) {
                                                    }
                                                    c1hm6 = c1hm5;
                                                    if (!AbstractC65056Vlv.A0z(singletonList, AbstractC65056Vlv.A0z(A002, AbstractC65056Vlv.A0z(A1w, c92368fay))).isEmpty()) {
                                                    }
                                                } else {
                                                    c1hm6 = c1hm5;
                                                }
                                            }
                                            c87098e23 = sharedMediaTabContentImplementation.A0O;
                                            ThreadSummaryDataModel threadSummaryDataModel7 = (ThreadSummaryDataModel) c87098e23.A02.getValue();
                                            ThreadSummary threadSummary12 = threadSummaryDataModel7 == null ? threadSummaryDataModel7.A00 : null;
                                            if (c87098e23.A0B || (c83403cul = c87098e23.A07) == null || !c83403cul.A0b) {
                                                AbstractC213619x.A1O(sharedMediaTabContentImplementation.A0K);
                                                Context context3 = sharedMediaTabContentImplementation.A0L.A0B;
                                                FbUserSession fbUserSession4 = sharedMediaTabContentImplementation.A09;
                                                c85814deR = sharedMediaTabContentImplementation.A0a;
                                                c82494cec = sharedMediaTabContentImplementation.A0X;
                                                z6 = false;
                                                C65054Vlt.A17(context3, 0);
                                                C65054Vlt.A17(fbUserSession4, 1);
                                            } else {
                                                AbstractC213619x.A1O(sharedMediaTabContentImplementation.A0K);
                                                Context context4 = sharedMediaTabContentImplementation.A0L.A0B;
                                                FbUserSession fbUserSession5 = sharedMediaTabContentImplementation.A09;
                                                c85814deR = sharedMediaTabContentImplementation.A0a;
                                                c82494cec = sharedMediaTabContentImplementation.A0X;
                                                C65054Vlt.A17(context4, 0);
                                                z6 = true;
                                                C65054Vlt.A17(fbUserSession5, 1);
                                            }
                                            C65054Vlt.A0y(c85814deR);
                                            A002 = C22549BEb.A00(threadSummary12, c82494cec, c85814deR, c63021Uss, migColorScheme, obj, z5, z6);
                                            if (A002.isEmpty()) {
                                            }
                                            c39794KDi = sharedMediaTabContentImplementation.A0T;
                                            if (c39794KDi != null) {
                                            }
                                            c92368fay = C92368fay.A00;
                                            boolean A1a22 = AbstractC166108Oq.A1a(obj);
                                            threadSummary5 = sharedMediaTabContentImplementation.A0Q;
                                            if (threadSummary5 != null) {
                                            }
                                            threadSummary6 = sharedMediaTabContentImplementation.A0Q;
                                            if (threadSummary6 != null) {
                                            }
                                            AbstractC57802wV.A02(263045);
                                            fbUserSession = sharedMediaTabContentImplementation.A09;
                                            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36316628547480461L)) {
                                            }
                                            A1w = C92368fay.A00;
                                            if (z4) {
                                            }
                                            c1hm6 = c1hm5;
                                            if (!AbstractC65056Vlv.A0z(singletonList, AbstractC65056Vlv.A0z(A002, AbstractC65056Vlv.A0z(A1w, c92368fay))).isEmpty()) {
                                            }
                                        }
                                    } else {
                                        z4 = false;
                                    }
                                    z5 = false;
                                    A02 = null;
                                    AtomicReference atomicReference2 = sharedMediaTabContentImplementation.A0l;
                                    c63021Uss = (C63021Uss) atomicReference2.get();
                                    if (c63021Uss == null) {
                                    }
                                    c87098e23 = sharedMediaTabContentImplementation.A0O;
                                    ThreadSummaryDataModel threadSummaryDataModel72 = (ThreadSummaryDataModel) c87098e23.A02.getValue();
                                    if (threadSummaryDataModel72 == null) {
                                    }
                                    if (c87098e23.A0B) {
                                    }
                                    AbstractC213619x.A1O(sharedMediaTabContentImplementation.A0K);
                                    Context context32 = sharedMediaTabContentImplementation.A0L.A0B;
                                    FbUserSession fbUserSession42 = sharedMediaTabContentImplementation.A09;
                                    c85814deR = sharedMediaTabContentImplementation.A0a;
                                    c82494cec = sharedMediaTabContentImplementation.A0X;
                                    z6 = false;
                                    C65054Vlt.A17(context32, 0);
                                    C65054Vlt.A17(fbUserSession42, 1);
                                    C65054Vlt.A0y(c85814deR);
                                    A002 = C22549BEb.A00(threadSummary12, c82494cec, c85814deR, c63021Uss, migColorScheme, obj, z5, z6);
                                    if (A002.isEmpty()) {
                                    }
                                    c39794KDi = sharedMediaTabContentImplementation.A0T;
                                    if (c39794KDi != null) {
                                    }
                                    c92368fay = C92368fay.A00;
                                    boolean A1a222 = AbstractC166108Oq.A1a(obj);
                                    threadSummary5 = sharedMediaTabContentImplementation.A0Q;
                                    if (threadSummary5 != null) {
                                    }
                                    threadSummary6 = sharedMediaTabContentImplementation.A0Q;
                                    if (threadSummary6 != null) {
                                    }
                                    AbstractC57802wV.A02(263045);
                                    fbUserSession = sharedMediaTabContentImplementation.A09;
                                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36316628547480461L)) {
                                    }
                                    A1w = C92368fay.A00;
                                    if (z4) {
                                    }
                                    c1hm6 = c1hm5;
                                    if (!AbstractC65056Vlv.A0z(singletonList, AbstractC65056Vlv.A0z(A002, AbstractC65056Vlv.A0z(A1w, c92368fay))).isEmpty()) {
                                    }
                                }
                            }
                            obj = list3;
                            ImmutableMap immutableMap22 = (ImmutableMap) mediatorLiveData.getValue();
                            if (immutableMap22 == null) {
                            }
                            if (obj.isEmpty()) {
                            }
                            z2 = false;
                            if (sharedMediaDataModel == null) {
                            }
                            immutableList2 = sharedMediaDataModel.A00;
                            if (immutableList2 != null) {
                            }
                            str2 = sharedMediaDataModel.A03;
                            z3 = true;
                        }
                        j = 4;
                        c1hm3 = c1hm6;
                        if (Systrace.A0F(4L)) {
                            c1hm4 = c1hm6;
                            C09T.A01(j, 820237276);
                            c1hm3 = c1hm4;
                        }
                        C15700sj.A0U(2);
                        return c1hm3;
                    }
                    if (!str.equals("LINKS") || !A06()) {
                        if (!str.equals("FILES") || !A05()) {
                            return null;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.sharedcontent.files.tabcontent.SharedFilesTabContentImplementation", "createPageContent");
                        SharedFilesTabContentImplementation sharedFilesTabContentImplementation = this.A0H;
                        MediatorLiveData mediatorLiveData2 = sharedFilesTabContentImplementation.A0A.A03;
                        if (mediatorLiveData2.mObservers.A00 > 0) {
                            ImmutableMap immutableMap3 = (ImmutableMap) mediatorLiveData2.getValue();
                            SharedMediaDataModel sharedMediaDataModel3 = immutableMap3 != null ? (SharedMediaDataModel) immutableMap3.get("FILE") : null;
                            ?? builder = ImmutableList.builder();
                            if (sharedMediaDataModel3 == null || (list = sharedMediaDataModel3.A00) == null) {
                                list = C92368fay.A00;
                            }
                            ThreadSummaryDataModel threadSummaryDataModel8 = (ThreadSummaryDataModel) sharedFilesTabContentImplementation.A0A.A02.getValue();
                            if (threadSummaryDataModel8 != null && (threadSummary2 = threadSummaryDataModel8.A00) != null) {
                                AbstractC213619x.A1O(sharedFilesTabContentImplementation.A05);
                                if (C23525Bjg.A00(threadSummary2)) {
                                    C190899ap c190899ap = (C190899ap) AbstractC213519w.A0l(sharedFilesTabContentImplementation.A04);
                                    if (C190899ap.A01(c190899ap, false)) {
                                        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C190899ap.A00(c190899ap), 36315765259642804L)) {
                                            AbstractC213619x.A1O(sharedFilesTabContentImplementation.A07);
                                            FbUserSession fbUserSession6 = sharedFilesTabContentImplementation.A02;
                                            Context context5 = sharedFilesTabContentImplementation.A08.A0B;
                                            C85813deQ c85813deQ = sharedFilesTabContentImplementation.A0E;
                                            AbstractC57877Sfw.A1O(fbUserSession6, context5, list);
                                            C65054Vlt.A0x(c85813deQ);
                                            if (list.isEmpty()) {
                                                A0w = AbstractC213719y.A0w(list);
                                                for (SharedMedia sharedMedia2 : list) {
                                                    MediaResource mediaResource = sharedMedia2.A06;
                                                    C85815deS c85815deS = new C85815deS(c85813deQ);
                                                    boolean z18 = sharedMedia2.A0I;
                                                    C175958mc c175958mc = new C175958mc();
                                                    c175958mc.A02 = mediaResource;
                                                    c175958mc.A01 = migColorScheme;
                                                    c175958mc.A00 = c85815deS;
                                                    c175958mc.A03 = z18;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A0w.add(c175958mc);
                                                }
                                            } else {
                                                A0w = C92368fay.A00;
                                            }
                                            builder.addAll(A0w);
                                            if ("LOADING".equals(sharedMediaDataModel3 == null ? sharedMediaDataModel3.A03 : null)) {
                                                builder.add(new C176028mj(migColorScheme));
                                            }
                                            A00 = AbstractC61853Ay.A00(builder);
                                            if (!A00.isEmpty()) {
                                                FbUserSession fbUserSession7 = sharedFilesTabContentImplementation.A02;
                                                List singletonList2 = Collections.singletonList(A00);
                                                long A0F = AbstractC81186cHq.A0F();
                                                C25631Wc c25631Wc = sharedFilesTabContentImplementation.A08.A0E;
                                                c1hm = new C41102Knb(sharedFilesTabContentImplementation.A01, fbUserSession7, AbstractC46272aC.A04(C1Yw.A02, new C80157bys(sharedFilesTabContentImplementation, 24)), sharedFilesTabContentImplementation.A09, singletonList2, C1Z2.A02(c25631Wc, A0F), AbstractC81186cHq.A0E(c25631Wc));
                                                j = 4;
                                                c1hm3 = c1hm;
                                                if (Systrace.A0F(4L)) {
                                                    c1hm4 = c1hm;
                                                    C09T.A01(j, 820237276);
                                                    c1hm3 = c1hm4;
                                                }
                                                C15700sj.A0U(2);
                                                return c1hm3;
                                            }
                                        }
                                    }
                                }
                            }
                            ArrayList A0w2 = AbstractC213719y.A0w(list);
                            for (SharedMedia sharedMedia3 : list) {
                                C65054Vlt.A17(sharedMedia3, 0);
                                A0w2.add(new SharedMedia(sharedMedia3.A05, sharedMedia3.A06, sharedMedia3.A07, sharedMedia3.A08, sharedMedia3.A09, sharedMedia3.A0A, sharedMedia3.A0B, sharedMedia3.A00, sharedMedia3.A0C, sharedMedia3.A01, sharedMedia3.A0H, sharedMedia3.A0D, sharedMedia3.A0F, sharedMedia3.A0G, sharedMedia3.A0E, sharedMedia3.A04, false, false));
                            }
                            list = A0w2;
                            AbstractC213619x.A1O(sharedFilesTabContentImplementation.A07);
                            FbUserSession fbUserSession62 = sharedFilesTabContentImplementation.A02;
                            Context context52 = sharedFilesTabContentImplementation.A08.A0B;
                            C85813deQ c85813deQ2 = sharedFilesTabContentImplementation.A0E;
                            AbstractC57877Sfw.A1O(fbUserSession62, context52, list);
                            C65054Vlt.A0x(c85813deQ2);
                            if (list.isEmpty()) {
                            }
                            builder.addAll(A0w);
                            if ("LOADING".equals(sharedMediaDataModel3 == null ? sharedMediaDataModel3.A03 : null)) {
                            }
                            A00 = AbstractC61853Ay.A00(builder);
                            if (!A00.isEmpty()) {
                            }
                        }
                        FbUserSession fbUserSession8 = sharedFilesTabContentImplementation.A02;
                        C25611Wa c25611Wa2 = sharedFilesTabContentImplementation.A08;
                        String A0M2 = c25611Wa2.A0M(2132034095);
                        Context context6 = c25611Wa2.A0B;
                        User user2 = sharedFilesTabContentImplementation.A0F;
                        ThreadKey threadKey5 = sharedFilesTabContentImplementation.A0B;
                        LiveData liveData3 = sharedFilesTabContentImplementation.A0A.A02;
                        ThreadSummaryDataModel threadSummaryDataModel9 = (ThreadSummaryDataModel) liveData3.getValue();
                        ThreadCustomization A073 = (threadSummaryDataModel9 == null || (threadSummary = threadSummaryDataModel9.A00) == null) ? null : threadSummary.A07();
                        AnonymousClass296 anonymousClass2962 = (AnonymousClass296) AbstractC213519w.A0l(sharedFilesTabContentImplementation.A03);
                        ThreadSummaryDataModel threadSummaryDataModel10 = (ThreadSummaryDataModel) liveData3.getValue();
                        String A004 = LPV.A00(context6, anonymousClass2962, threadKey5, A073, threadSummaryDataModel10 != null ? threadSummaryDataModel10.A00 : null, user2, 2132034096, 2132034099, 2132034098, 2132034097);
                        C23I c23i3 = C23I.A09;
                        c1hm = new TYG(fbUserSession8, null, c23i3, c23i3, migColorScheme, A0M2, A004, null);
                        j = 4;
                        c1hm3 = c1hm;
                        if (Systrace.A0F(4L)) {
                        }
                        C15700sj.A0U(2);
                        return c1hm3;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.sharedcontent.links.tabcontent.SharedLinksTabContentImplementation", "createPageContent");
                    SharedLinksTabContentImplementation sharedLinksTabContentImplementation = this.A0I;
                    LiveData liveData4 = sharedLinksTabContentImplementation.A08.A01;
                    if (liveData4.mObservers.A00 > 0) {
                        C49350OiY c49350OiY = (C49350OiY) liveData4.getValue();
                        ImmutableList.Builder builder2 = ImmutableList.builder();
                        if (c49350OiY == null || (list2 = c49350OiY.A00) == null) {
                            list2 = C92368fay.A00;
                        }
                        ThreadSummaryDataModel threadSummaryDataModel11 = (ThreadSummaryDataModel) sharedLinksTabContentImplementation.A08.A02.getValue();
                        if (threadSummaryDataModel11 != null && (r2 = threadSummaryDataModel11.A00) != null) {
                            AbstractC213619x.A1O(sharedLinksTabContentImplementation.A03);
                        }
                        ArrayList A0w3 = AbstractC213719y.A0w(list2);
                        for (C86672dtm c86672dtm : list2) {
                            A0w3.add(new C86672dtm(c86672dtm.A02, c86672dtm.A01, false, c86672dtm.A05, c86672dtm.A04, c86672dtm.A00));
                        }
                        list2 = A0w3;
                        builder2.addAll(((C86334dne) AbstractC213519w.A0l(sharedLinksTabContentImplementation.A05)).A00(sharedLinksTabContentImplementation.A0C, migColorScheme, list2));
                        if ("LOADING".equals(c49350OiY != null ? c49350OiY.A01 : null)) {
                            builder2.add((Object) new C176028mj(migColorScheme));
                        }
                        ImmutableList A005 = AbstractC61853Ay.A00(builder2);
                        if (!A005.isEmpty()) {
                            FbUserSession fbUserSession9 = sharedLinksTabContentImplementation.A01;
                            List singletonList3 = Collections.singletonList(A005);
                            long A0F2 = AbstractC81186cHq.A0F();
                            C25631Wc c25631Wc2 = sharedLinksTabContentImplementation.A06.A0E;
                            c1hm2 = new C41102Knb(sharedLinksTabContentImplementation.A00, fbUserSession9, AbstractC46272aC.A04(C1Yw.A02, new C80157bys(sharedLinksTabContentImplementation, 25)), sharedLinksTabContentImplementation.A07, singletonList3, C1Z2.A02(c25631Wc2, A0F2), AbstractC81186cHq.A0E(c25631Wc2));
                            j = 4;
                            c1hm4 = c1hm2;
                            c1hm3 = c1hm2;
                        }
                    }
                    FbUserSession fbUserSession10 = sharedLinksTabContentImplementation.A01;
                    C25611Wa c25611Wa3 = sharedLinksTabContentImplementation.A06;
                    String A0M3 = c25611Wa3.A0M(2132034100);
                    Context context7 = c25611Wa3.A0B;
                    User user3 = sharedLinksTabContentImplementation.A0D;
                    ThreadKey threadKey6 = sharedLinksTabContentImplementation.A09;
                    LiveData liveData5 = sharedLinksTabContentImplementation.A08.A02;
                    ThreadSummaryDataModel threadSummaryDataModel12 = (ThreadSummaryDataModel) liveData5.getValue();
                    ThreadCustomization A074 = (threadSummaryDataModel12 == null || (threadSummary3 = threadSummaryDataModel12.A00) == null) ? null : threadSummary3.A07();
                    AnonymousClass296 anonymousClass2963 = (AnonymousClass296) AbstractC213519w.A0l(sharedLinksTabContentImplementation.A02);
                    ThreadSummaryDataModel threadSummaryDataModel13 = (ThreadSummaryDataModel) liveData5.getValue();
                    String A006 = LPV.A00(context7, anonymousClass2963, threadKey6, A074, threadSummaryDataModel13 != null ? threadSummaryDataModel13.A00 : null, user3, 2132034101, 2132034104, 2132034103, 2132034102);
                    C23I c23i4 = C23I.A09;
                    c1hm2 = new TYG(fbUserSession10, null, c23i4, c23i4, migColorScheme, A0M3, A006, null);
                    j = 4;
                    c1hm4 = c1hm2;
                    c1hm3 = c1hm2;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0027, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L9;
     */
    @Override // X.InterfaceC91744fQb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int Dc0(String str) {
        int i;
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec", "getTabTitleRes");
        try {
            if (!str.equals("MEDIA") || !A07()) {
                if (str.equals("LINKS") && A06()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.sharedcontent.links.tabcontent.SharedLinksTabContentImplementation", "getTabTitleRes");
                    i = 2132038949;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return i;
                }
                if (!str.equals("FILES") || !A05()) {
                    c32381lm.A00();
                    return 0;
                }
                A18.getAndIncrement();
                c32381lm.A04("messaging.sharedcontent.files.tabcontent.SharedFilesTabContentImplementation", "getTabTitleRes");
                i = 2132038948;
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return i;
            }
            A04(c32381lm, "getTabTitleRes", A18);
            i = 2132038957;
            j = 4;
        } finally {
            c32381lm.A00();
        }
        c32381lm.A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003f, code lost:
    
        if (r1 != false) goto L16;
     */
    @Override // X.InterfaceC91744fQb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EFy(String str) {
        boolean z;
        SharedMediaDataModel sharedMediaDataModel;
        ImmutableList immutableList;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec", "hasMediaContent");
        try {
            if (!str.equals("MEDIA") || !A07()) {
                c32381lm.A00();
                return false;
            }
            A04(c32381lm, "hasMediaContent", A18);
            try {
                try {
                    ImmutableMap immutableMap = (ImmutableMap) this.A0J.A0O.A03.getValue();
                    if (immutableMap != null && (sharedMediaDataModel = (SharedMediaDataModel) immutableMap.get("PHOTO_AND_VIDEO")) != null && (immutableList = sharedMediaDataModel.A00) != null) {
                        boolean isEmpty = immutableList.isEmpty();
                        z = false;
                    }
                    z = true;
                    return !z;
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x009c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L41;
     */
    @Override // X.InterfaceC91744fQb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EZF(String str) {
        boolean z;
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec", "isScrolledToTop");
        try {
            try {
                try {
                    if (!str.equals("MEDIA") || !A07()) {
                        if (str.equals("LINKS") && A06()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.sharedcontent.links.tabcontent.SharedLinksTabContentImplementation", "isScrolledToTop");
                            RecyclerView A02 = this.A0I.A07.A02();
                            z = !(A02 != null ? A02.canScrollVertically(-1) : false);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return z;
                        }
                        if (!str.equals("FILES") || !A05()) {
                            c32381lm.A00();
                            return false;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.sharedcontent.files.tabcontent.SharedFilesTabContentImplementation", "isScrolledToTop");
                        RecyclerView A022 = this.A0H.A09.A02();
                        z = !(A022 != null ? A022.canScrollVertically(-1) : false);
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return z;
                    }
                    A04(c32381lm, "isScrolledToTop", A18);
                    RecyclerView A00 = this.A0J.A0M.A00();
                    z = !(A00 != null ? A00.canScrollVertically(-1) : false);
                    j = 4;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC91744fQb
    public void EfH(String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec", "loadMore");
        try {
            try {
                try {
                    if (str.equals("MEDIA") && A07()) {
                        A04(c32381lm, "loadMore", A18);
                        SharedMediaTabContentImplementation sharedMediaTabContentImplementation = this.A0J;
                        if (SharedMediaTabContentImplementation.A01(sharedMediaTabContentImplementation).A01(sharedMediaTabContentImplementation.A09)) {
                            SharedMediaTabContentImplementation.A07(sharedMediaTabContentImplementation, sharedMediaTabContentImplementation.A0O.A02());
                        } else {
                            SharedMediaTabContentImplementation.A06(sharedMediaTabContentImplementation);
                        }
                    } else {
                        if (!str.equals("LINKS") || !A06()) {
                            if (str.equals("FILES") && A05()) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.sharedcontent.files.tabcontent.SharedFilesTabContentImplementation", "loadMore");
                                SharedFilesTabContentImplementation sharedFilesTabContentImplementation = this.A0H;
                                sharedFilesTabContentImplementation.A0D.A0H(sharedFilesTabContentImplementation.A02, EnumC84195dCL.A05);
                                sharedFilesTabContentImplementation.A0A.A04("FILE");
                            }
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.sharedcontent.links.tabcontent.SharedLinksTabContentImplementation", "loadMore");
                        SharedLinksTabContentImplementation sharedLinksTabContentImplementation = this.A0I;
                        sharedLinksTabContentImplementation.A0B.A0H(sharedLinksTabContentImplementation.A01, EnumC84195dCL.A06);
                        C87098e23 c87098e23 = sharedLinksTabContentImplementation.A08;
                        ODZ odz = (ODZ) AbstractC21971Cx.A07(c87098e23.A05, 1, 147934);
                        ThreadKey A01 = C87098e23.A01(c87098e23);
                        synchronized (odz) {
                            C46730NYo c46730NYo = (C46730NYo) odz.A00.get(A01);
                            if (c46730NYo != null) {
                                c46730NYo.A0H(true);
                            }
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC91744fQb
    public void GZe(String str, boolean z) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec", "shouldMakeMediaViewReadOnly");
        try {
            if (str.equals("MEDIA") && A07()) {
                A04(c32381lm, "shouldMakeMediaViewReadOnly", A18);
                try {
                    try {
                        this.A0J.A0w = z;
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC91744fQb
    public void GgU(LifecycleOwner lifecycleOwner) {
        LiveData liveData;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec", "subscribe");
        try {
            try {
                if (A07()) {
                    A04(c32381lm, "subscribe", A18);
                    try {
                        SharedMediaTabContentImplementation sharedMediaTabContentImplementation = this.A0J;
                        boolean A1Z = AbstractC213719y.A1Z(sharedMediaTabContentImplementation.A0m);
                        AbstractC87344e7p abstractC87344e7p = sharedMediaTabContentImplementation.A0Z;
                        FbUserSession fbUserSession = sharedMediaTabContentImplementation.A09;
                        EnumC84195dCL enumC84195dCL = SharedMediaTabContentImplementation.A0z;
                        if (A1Z) {
                            abstractC87344e7p.A0L(fbUserSession, enumC84195dCL, sharedMediaTabContentImplementation.A0O.A0B ? DGWRegionHintManager.SERVICE_KEY_MSYS : "graphql");
                            sharedMediaTabContentImplementation.A0u = true;
                            sharedMediaTabContentImplementation.A06 = lifecycleOwner;
                            lifecycleOwner.getLifecycle().addObserver(new C87810eIw(lifecycleOwner, sharedMediaTabContentImplementation));
                        } else {
                            abstractC87344e7p.A0J(fbUserSession, enumC84195dCL);
                        }
                        C3F6 c3f6 = sharedMediaTabContentImplementation.A0p;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        sharedMediaTabContentImplementation.A0p = C1FN.A05(new C39806KDu(lifecycleOwner, sharedMediaTabContentImplementation, (C4I3) null, 57), AbstractC166118Or.A15(lifecycleOwner));
                        C87817eJ3 c87817eJ3 = new C87817eJ3(4, lifecycleOwner, new C395320w(), sharedMediaTabContentImplementation);
                        Observer observer = sharedMediaTabContentImplementation.A07;
                        if (observer != null) {
                            sharedMediaTabContentImplementation.A0O.A02.removeObserver(observer);
                        }
                        sharedMediaTabContentImplementation.A07 = c87817eJ3;
                        sharedMediaTabContentImplementation.A0O.A02.observe(lifecycleOwner, c87817eJ3);
                        sharedMediaTabContentImplementation.A0U.A00.observe(lifecycleOwner, new C87813eIz(sharedMediaTabContentImplementation, 17));
                        PhotoBucketMomentsPresenter photoBucketMomentsPresenter = sharedMediaTabContentImplementation.A0S;
                        if (photoBucketMomentsPresenter != null && (liveData = photoBucketMomentsPresenter.A01) != null) {
                            liveData.observe(lifecycleOwner, new C87815eJ1(lifecycleOwner, sharedMediaTabContentImplementation, 2));
                        }
                        SharedMediaTabContentImplementation.A03(lifecycleOwner, sharedMediaTabContentImplementation);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A06()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.sharedcontent.links.tabcontent.SharedLinksTabContentImplementation", "subscribe");
                    SharedLinksTabContentImplementation sharedLinksTabContentImplementation = this.A0I;
                    sharedLinksTabContentImplementation.A0B.A0J(sharedLinksTabContentImplementation.A01, SharedLinksTabContentImplementation.A0E);
                    C87098e23 c87098e23 = sharedLinksTabContentImplementation.A08;
                    c87098e23.A01.observe(lifecycleOwner, new C87815eJ1(lifecycleOwner, sharedLinksTabContentImplementation, 1));
                    c87098e23.A02.observe(lifecycleOwner, new C87813eIz(sharedLinksTabContentImplementation, 16));
                }
                if (A05()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.sharedcontent.files.tabcontent.SharedFilesTabContentImplementation", "subscribe");
                    SharedFilesTabContentImplementation sharedFilesTabContentImplementation = this.A0H;
                    sharedFilesTabContentImplementation.A0D.A0J(sharedFilesTabContentImplementation.A02, SharedFilesTabContentImplementation.A0G);
                    sharedFilesTabContentImplementation.A0A.A02.observe(lifecycleOwner, new C87815eJ1(lifecycleOwner, sharedFilesTabContentImplementation, 0));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC91744fQb
    public void Gkq() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec", "unsubscribe");
        try {
            if (A07()) {
                A04(c32381lm, "unsubscribe", A18);
                try {
                    try {
                        SharedMediaTabContentImplementation sharedMediaTabContentImplementation = this.A0J;
                        sharedMediaTabContentImplementation.A06 = null;
                        if (sharedMediaTabContentImplementation.A0u) {
                            sharedMediaTabContentImplementation.A0u = false;
                            sharedMediaTabContentImplementation.A0Z.A0M(sharedMediaTabContentImplementation.A09, SharedMediaTabContentImplementation.A0z, "CANCELLED", null);
                        }
                        C3F6 c3f6 = sharedMediaTabContentImplementation.A0p;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        sharedMediaTabContentImplementation.A0p = null;
                        C3F6 c3f62 = sharedMediaTabContentImplementation.A0n;
                        if (c3f62 != null) {
                            c3f62.Aa3(null);
                        }
                        sharedMediaTabContentImplementation.A0n = null;
                        C3F6 c3f63 = sharedMediaTabContentImplementation.A0o;
                        if (c3f63 != null) {
                            c3f63.Aa3(null);
                        }
                        sharedMediaTabContentImplementation.A0o = null;
                        Observer observer = sharedMediaTabContentImplementation.A07;
                        if (observer != null) {
                            sharedMediaTabContentImplementation.A0O.A02.removeObserver(observer);
                        }
                        sharedMediaTabContentImplementation.A07 = null;
                        sharedMediaTabContentImplementation.A0s = false;
                        sharedMediaTabContentImplementation.A0f = null;
                        sharedMediaTabContentImplementation.A0O.A03();
                        sharedMediaTabContentImplementation.A0U.A00();
                        C63021Uss c63021Uss = (C63021Uss) sharedMediaTabContentImplementation.A0l.getAndSet(null);
                        if (c63021Uss != null) {
                            c63021Uss.A08 = true;
                            c63021Uss.A03.clear();
                            c63021Uss.A02.removeCallbacksAndMessages(null);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            if (A06()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.sharedcontent.links.tabcontent.SharedLinksTabContentImplementation", "unsubscribe");
                this.A0I.A08.A03();
            }
            if (A05()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.sharedcontent.files.tabcontent.SharedFilesTabContentImplementation", "unsubscribe");
                this.A0H.A0A.A03();
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
