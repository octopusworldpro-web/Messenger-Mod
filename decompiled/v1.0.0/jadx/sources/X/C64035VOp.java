package X;

import android.content.res.AssetManager;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.jni.HybridData;
import com.facebook.litho.LithoView;
import com.facebook.mediaplatform.crypto.WCMMSCryptoBridge;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListSubscriptionImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListSyncGroupPager;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VOp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64035VOp extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64035VOp(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(0);
        this.$t = i;
        this.A02 = obj4;
        this.A04 = obj3;
        this.A00 = obj;
        this.A03 = obj5;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:255:0x061b, code lost:
    
        if (r3 == null) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x06c9, code lost:
    
        if (r7.A04 != true) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x07e5, code lost:
    
        if (r0.A0Y == false) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x07f4, code lost:
    
        if ((r4 instanceof X.C94400gCA) != false) goto L316;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:276:0x06e8  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x06f0  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x06f8  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0700  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x0708  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0710  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0719  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0722  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x072a  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0735  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0740  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0748  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0751  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x075c  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0765  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0770  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x077b  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0784  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x078d  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0796  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x079e  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x07b1  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x07b9  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x07c2  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x07cb  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x07d4  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x07f0  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x07fc  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0803  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x080f  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x0815  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0839 A[LOOP:13: B:378:0x0833->B:380:0x0839, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:384:0x086e  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x0880 A[LOOP:14: B:386:0x087a->B:388:0x0880, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:392:0x0895  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x0841  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x0847  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x084a  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x084d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01bc  */
    /* JADX WARN: Type inference failed for: r2v78, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v79, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v80, types: [X.Twm, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Collection collection;
        C97311hDx c97311hDx;
        List list;
        List list2;
        String str;
        String str2;
        int i;
        boolean z;
        Integer num;
        long A0B;
        boolean z2;
        boolean z3;
        boolean z4;
        int i2;
        String str3;
        String[] strArr;
        String[] strArr2;
        Iterator it;
        Object[] array;
        Iterator it2;
        Object[] array2;
        HybridData initHybrid;
        Integer num2;
        java.util.Set entrySet;
        C94398gC8 c94398gC8;
        C96932h5e c96932h5e;
        U5F u5f;
        C61043Twv c61043Twv;
        java.util.Map map;
        String A0i;
        C61035Twn c61035Twn;
        U4E u4e;
        AbstractC05110Ph abstractC05110Ph;
        String str4;
        C50792j0 c50792j0;
        String str5;
        switch (this.$t) {
            case 0:
                return WCMMSCryptoBridge.decryptData(this.A00, 2, (byte[]) this.A03, 0L, (byte[]) this.A01, (byte[]) this.A04, (byte[]) this.A02);
            case 1:
                TTA tta = (TTA) this.A04;
                C62030UZq c62030UZq = tta.A07;
                PTU ptu = tta.A05.A03;
                C28287EOc c28287EOc = tta.A08;
                C61760ULz c61760ULz = (C61760ULz) this.A01;
                C61173Tz7 c61173Tz7 = (C61173Tz7) this.A02;
                C46212Zw c46212Zw = (C46212Zw) this.A03;
                ViewModelProvider.Factory factory = UXv.A00;
                C25801Wu.A00();
                U4E u4e2 = c61760ULz.A03;
                List A04 = c62030UZq.A04();
                VQH vqh = new VQH(3, c62030UZq, c28287EOc, ptu);
                List list3 = u4e2.A01;
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list3));
                for (Object obj : list3) {
                    A0h.put(((C61034Twm) obj).A01, obj);
                }
                ArrayList A0w = AbstractC213719y.A0w(A04);
                Iterator it3 = A04.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        C61034Twm c61034Twm = (C61034Twm) AbstractC65056Vlv.A0m(A0w);
                        if (c61034Twm != null && (str5 = c61034Twm.A01) != null) {
                            C61035Twn c61035Twn2 = u4e2.A00;
                            if (!str5.equals(c61035Twn2 != null ? c61035Twn2.A01.A01 : null)) {
                                C61034Twm c61034Twm2 = (C61034Twm) AbstractC65056Vlv.A0l(A0w);
                                C1HM c1hm = (C1HM) vqh.invoke();
                                C65054Vlt.A13(c61034Twm2);
                                C65054Vlt.A14(c1hm);
                                c61035Twn = new C61035Twn();
                                c61035Twn.A01 = c61034Twm2;
                                c61035Twn.A00 = c1hm;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                u4e = new U4E();
                                u4e.A01 = A0w;
                                u4e.A00 = c61035Twn;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (!u4e.A00().equals(u4e2.A00())) {
                                    C61035Twn c61035Twn3 = u4e2.A00;
                                    if (c61035Twn3 != null && (str4 = c61035Twn3.A01.A01) != null) {
                                        C61035Twn c61035Twn4 = u4e.A00;
                                        if (!str4.equals(c61035Twn4 != null ? c61035Twn4.A01.A01 : null) && u4e.A00().contains(str4)) {
                                            synchronized (c61173Tz7.A01) {
                                                c50792j0 = (C50792j0) c61173Tz7.A02.get(str4);
                                            }
                                            if (c50792j0 != null) {
                                                c50792j0.A0I();
                                            }
                                        }
                                    }
                                    c46212Zw.A02(u4e);
                                    c61760ULz.A03 = u4e;
                                    for (C61034Twm c61034Twm3 : u4e.A01) {
                                        java.util.Map map2 = c61760ULz.A04;
                                        String str6 = c61034Twm3.A01;
                                        if (!map2.containsKey(str6)) {
                                            map2.put(str6, c61034Twm3.A00);
                                        }
                                    }
                                    C61760ULz.A00(c61760ULz);
                                }
                                abstractC05110Ph = (AbstractC05110Ph) AbstractC57876Sfv.A0r(this.A00);
                                if (abstractC05110Ph != null) {
                                    abstractC05110Ph.A06(AbstractC166108Oq.A1a(tta.A07.A03()));
                                }
                                return Unit.INSTANCE;
                            }
                        }
                        c61035Twn = u4e2.A00;
                        u4e = new U4E();
                        u4e.A01 = A0w;
                        u4e.A00 = c61035Twn;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (!u4e.A00().equals(u4e2.A00())) {
                        }
                        abstractC05110Ph = (AbstractC05110Ph) AbstractC57876Sfv.A0r(this.A00);
                        if (abstractC05110Ph != null) {
                        }
                        return Unit.INSTANCE;
                    }
                    String A0p = AnonymousClass001.A0p(it3);
                    ?? r2 = A0h.get(A0p);
                    if (r2 == 0) {
                        C69379Xnz c69379Xnz = new C69379Xnz();
                        C65054Vlt.A13(A0p);
                        r2 = new C61034Twm();
                        r2.A01 = A0p;
                        r2.A00 = c69379Xnz;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    A0w.add(r2);
                }
                break;
            case 2:
                C41233Kpj c41233Kpj = (C41233Kpj) this.A04;
                C46212Zw c46212Zw2 = (C46212Zw) this.A02;
                C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                C46212Zw c46212Zw4 = (C46212Zw) this.A01;
                C42928Lno c42928Lno = (C42928Lno) this.A03;
                C62602Ulv c62602Ulv = new C62602Ulv(c46212Zw2, c46212Zw3, c46212Zw4, c42928Lno, c41233Kpj);
                c42928Lno.A08.add(c62602Ulv);
                String A06 = C41233Kpj.A06(c41233Kpj);
                C65054Vlt.A13(A06);
                AbstractC45133MnC.A1T(c46212Zw4, c42928Lno.A05.containsKey(A06));
                return AbstractC45133MnC.A0E(new C58016SiC(c62602Ulv, c42928Lno, 3));
            case 3:
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                String str7 = ((FbUserSessionImpl) fbUserSession).A02;
                C61177TzB c61177TzB = (C61177TzB) AbstractC45133MnC.A0x(this.A01);
                C61177TzB c61177TzB2 = (C61177TzB) AbstractC45133MnC.A0x(this.A02);
                Iterable iterable = (Iterable) this.A03;
                C64232VWf c64232VWf = new C64232VWf(this.A04, fbUserSession, 2);
                C65054Vlt.A0w(iterable);
                if (c61177TzB == null || !str7.equals(c61177TzB.A02)) {
                    C92368fay c92368fay = C92368fay.A00;
                    C65054Vlt.A13(c92368fay);
                    c61043Twv = new C61043Twv();
                    c61043Twv.A01 = c92368fay;
                    c61043Twv.A00 = null;
                } else {
                    EnumC60643TqO enumC60643TqO = c61177TzB.A00;
                    EnumC60643TqO enumC60643TqO2 = EnumC60643TqO.A03;
                    if (enumC60643TqO == enumC60643TqO2) {
                        C92368fay c92368fay2 = C92368fay.A00;
                        C65054Vlt.A13(c92368fay2);
                        c61043Twv = new C61043Twv();
                        c61043Twv.A01 = c92368fay2;
                        c61043Twv.A00 = enumC60643TqO2;
                    } else {
                        if (c61177TzB2 == null || !str7.equals(c61177TzB2.A02) || (map = (java.util.Map) c61177TzB2.A01) == null) {
                            map = C92366faw.A00;
                        }
                        List list4 = (List) c61177TzB.A01;
                        C65054Vlt.A17(list4, 0);
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : list4) {
                            User user = (User) obj2;
                            if (AbstractC65056Vlv.A1Q(iterable, AbstractC71823YpB.A1f(KD9.A0r(user))) || !AnonymousClass001.A1T(c64232VWf.invoke(user, false)) || !AnonymousClass001.A1T(c64232VWf.invoke(user, true))) {
                                A11.add(obj2);
                            }
                        }
                        ArrayList A0w2 = AbstractC213719y.A0w(A11);
                        Iterator it4 = A11.iterator();
                        while (it4.hasNext()) {
                            User A0p2 = AbstractC32165Gq0.A0p(it4);
                            Long A1f = AbstractC71823YpB.A1f(KD9.A0r(A0p2));
                            if (A1f != null && A1f.longValue() > 0 && (A0i = AnonymousClass001.A0i(A1f, map)) != null) {
                                C21671Bg c21671Bg = new C21671Bg();
                                c21671Bg.A01(A0p2);
                                c21671Bg.A1H = A0i;
                                A0p2 = new User(c21671Bg);
                            }
                            A0w2.add(A0p2);
                        }
                        List A00 = C58057Sit.A00(A0w2, 1);
                        EnumC60643TqO enumC60643TqO3 = EnumC60643TqO.A04;
                        C65054Vlt.A13(A00);
                        c61043Twv = new C61043Twv();
                        c61043Twv.A01 = A00;
                        c61043Twv.A00 = enumC60643TqO3;
                    }
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61043Twv;
            case 4:
                C60994Tw7 c60994Tw7 = (C60994Tw7) this.A02;
                if (c60994Tw7 == null) {
                    return null;
                }
                C61430U8u c61430U8u = (C61430U8u) this.A04;
                List list5 = (List) this.A03;
                java.util.Set set = (java.util.Set) this.A01;
                U90 u90 = (U90) this.A00;
                int i3 = c61430U8u != null ? c61430U8u.A01 : 0;
                boolean z5 = u90.A2R;
                boolean z6 = u90.A0F != null;
                C65054Vlt.A0v(list5);
                C65054Vlt.A0w(set);
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator it5 = list5.iterator();
                while (it5.hasNext()) {
                    AbstractC62072Uak A0X = AbstractC57875Sfu.A0X(it5);
                    boolean A0M = A0X.A0M();
                    if (A0X.A0L() || A0M) {
                        if (!AbstractC62072Uak.A06(A0X, set) && !A112.containsKey(A0X.A0H())) {
                            String A0H = A0X.A0H();
                            String A0H2 = A0X.A0H();
                            String A0D = A0X.A0D();
                            String A0E = A0X.A0E();
                            String A0F = A0X.A0F();
                            if (z6 && (A0X instanceof C46728NYm)) {
                                ImmutableList.Builder builder = ImmutableList.builder();
                                Iterator it6 = ((C46728NYm) A0X).A0F.iterator();
                                while (true) {
                                    u5f = null;
                                    if (it6.hasNext()) {
                                        C61867UQx c61867UQx = (C61867UQx) it6.next();
                                        String str8 = c61867UQx.A09;
                                        if (str8 != null && AbstractC71823YpB.A1f(str8) != null) {
                                            boolean A1U = AnonymousClass001.A1U(c61867UQx.A01, EnumC60832TtS.A02);
                                            boolean z7 = c61867UQx.A0H;
                                            C61366U6i c61366U6i = new C61366U6i();
                                            c61366U6i.A00 = str8;
                                            c61366U6i.A01 = A1U;
                                            c61366U6i.A02 = z7;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            builder.add((Object) c61366U6i);
                                        }
                                    } else {
                                        ImmutableList build = builder.build();
                                        C65054Vlt.A16(build);
                                        if (!build.isEmpty()) {
                                            u5f = new U5F();
                                            u5f.A00 = build;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                    }
                                }
                            } else {
                                u5f = null;
                            }
                            C65054Vlt.A13(A0H2);
                            U8D u8d = new U8D();
                            u8d.A02 = A0H2;
                            u8d.A01 = A0D;
                            u8d.A03 = A0E;
                            u8d.A04 = A0F;
                            u8d.A05 = A0M;
                            u8d.A00 = u5f;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A112.put(A0H, u8d);
                        }
                    }
                }
                ImmutableMap copyOf = ImmutableMap.copyOf((java.util.Map) A112);
                C61251U1i c61251U1i = new C61251U1i();
                c61251U1i.A01 = c60994Tw7;
                c61251U1i.A00 = i3;
                c61251U1i.A02 = copyOf;
                c61251U1i.A04 = z5;
                c61251U1i.A03 = C3B2.A03("close_friends_hunt_and_peck_publication", c61251U1i);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61251U1i;
            case 5:
                DialogC66263WLv dialogC66263WLv = (DialogC66263WLv) this.A04;
                Integer num3 = DialogC66263WLv.A0o;
                QuickEmojiPickerController.A0Z(dialogC66263WLv.A0P, (List) this.A02, (List) this.A00, (List) this.A01, (java.util.Set) this.A03);
                return Unit.INSTANCE;
            case 6:
                Object obj3 = this.A00;
                if (obj3 != null) {
                    ((OW0) this.A04).A0D.remove(this.A01, obj3);
                }
                Iterator A0g = AbstractC27617Dvx.A0g(this.A03);
                while (A0g.hasNext()) {
                    MDCoreThreadListSubscriptionImpl mDCoreThreadListSubscriptionImpl = (MDCoreThreadListSubscriptionImpl) ((InterfaceC50899PRo) A0g.next());
                    mDCoreThreadListSubscriptionImpl.A02.i(AnonymousClass000.A00(1330), AnonymousClass002.A0M(mDCoreThreadListSubscriptionImpl.A03, AnonymousClass000.A00(45), AnonymousClass001.A0y("`unsubscribe` called for thread list subscription for ", mDCoreThreadListSubscriptionImpl.A0D)));
                    mDCoreThreadListSubscriptionImpl.A0C.cancelAll();
                    C3F6 c3f6 = mDCoreThreadListSubscriptionImpl.A0J;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    mDCoreThreadListSubscriptionImpl.A0J = null;
                    C3F6 c3f62 = mDCoreThreadListSubscriptionImpl.A0I;
                    if (c3f62 != null) {
                        c3f62.Aa3(null);
                    }
                    mDCoreThreadListSubscriptionImpl.A0I = null;
                    MDCoreAuthoritativeStore mDCoreAuthoritativeStore = mDCoreThreadListSubscriptionImpl.A07;
                    C8DV c8dv = mDCoreThreadListSubscriptionImpl.A05;
                    C65054Vlt.A13(c8dv);
                    ((MDCoreAuthoritativeStoreImpl) mDCoreAuthoritativeStore).A0R.remove(c8dv);
                    InterfaceC50897PRm interfaceC50897PRm = mDCoreThreadListSubscriptionImpl.A04;
                    C65054Vlt.A13(interfaceC50897PRm);
                    ((MDCoreAuthoritativeStoreImpl) mDCoreAuthoritativeStore).A0P.remove(interfaceC50897PRm);
                    C5No c5No = mDCoreThreadListSubscriptionImpl.A0A;
                    C8DX c8dx = mDCoreThreadListSubscriptionImpl.A09;
                    C65054Vlt.A13(c8dx);
                    c5No.A07.remove(c8dx);
                    if (!mDCoreThreadListSubscriptionImpl.A0K) {
                        Iterator A1A = AnonymousClass001.A1A(mDCoreThreadListSubscriptionImpl.A0F);
                        while (A1A.hasNext()) {
                            MDCoreThreadListSyncGroupPager mDCoreThreadListSyncGroupPager = (MDCoreThreadListSyncGroupPager) A1A.next();
                            C5No c5No2 = mDCoreThreadListSyncGroupPager.A08;
                            int i4 = mDCoreThreadListSyncGroupPager.A05;
                            String str9 = mDCoreThreadListSyncGroupPager.A09;
                            AbstractC156697rr abstractC156697rr = mDCoreThreadListSyncGroupPager.A06;
                            Integer valueOf = Integer.valueOf(i4);
                            C47039NgP c47039NgP = C47039NgP.A00;
                            AbstractC156697rr abstractC156697rr2 = abstractC156697rr.equals(c47039NgP) ? null : abstractC156697rr;
                            ConcurrentLinkedQueue concurrentLinkedQueue = c5No2.A09;
                            Iterator it7 = concurrentLinkedQueue.iterator();
                            while (it7.hasNext()) {
                                it7.next();
                            }
                            synchronized (c5No2) {
                                abstractC156697rr.equals(c47039NgP);
                                C57941Sgz A03 = C57941Sgz.A03(valueOf, abstractC156697rr, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
                                java.util.Map map3 = (java.util.Map) c5No2.A04.get(str9);
                                if (map3 != null) {
                                    java.util.Set entrySet2 = map3.entrySet();
                                    ArrayList A113 = AnonymousClass001.A11();
                                    for (Object obj4 : entrySet2) {
                                        if (AnonymousClass001.A1T(A03.invoke(((Map.Entry) obj4).getValue()))) {
                                            A113.add(obj4);
                                        }
                                    }
                                    Iterator it8 = A113.iterator();
                                    while (it8.hasNext()) {
                                        String str10 = (String) C5NB.A0q(it8);
                                        map3.remove(str10);
                                        C5No.A08(c5No2, str10);
                                    }
                                }
                            }
                            Iterator it9 = concurrentLinkedQueue.iterator();
                            while (it9.hasNext()) {
                                ((C48618OHk) it9.next()).A00(abstractC156697rr2, valueOf, str9);
                            }
                        }
                    }
                }
                OW0.A00((OW0) this.A04, null, C0PC.A0C, (AtomicBoolean) this.A02);
                return Unit.INSTANCE;
            case 7:
                WEW A24 = ((MsgrQuicksnapViewerFragment) this.A04).A24();
                X0N x0n = (X0N) this.A01;
                boolean z8 = false;
                C65054Vlt.A17(x0n, 0);
                if (A24.A0J(x0n)) {
                    List list6 = A24.A0r;
                    String str11 = x0n.A06;
                    list6.remove(str11);
                    list6.add(str11);
                    String str12 = x0n.A02.A04;
                    A24.A0i = str12;
                    A24.A0v.add(str12);
                    InterfaceC23883BqS interfaceC23883BqS = A24.A17;
                    XWg xWg = (XWg) interfaceC23883BqS.getValue();
                    interfaceC23883BqS.GXE(XWg.A00(xWg.A00, AbstractC68556XPz.A01(str12, xWg.A01, list6), xWg.A03, xWg.A02));
                    z8 = true;
                }
                Boolean valueOf2 = Boolean.valueOf(z8);
                C172208gF c172208gF = (C172208gF) this.A00;
                FbUserSession fbUserSession2 = (FbUserSession) this.A03;
                C173858j9 c173858j9 = (C173858j9) this.A02;
                if (z8) {
                    AbstractC68875XdU.A02(EnumC67205WnK.A0u, fbUserSession2, c172208gF, c173858j9);
                }
                return valueOf2;
            case 8:
                AbstractC68967XfL.A05((LithoView) this.A01, (MsgrQuicksnapViewerFragment) this.A04, (C68505XNq) this.A02, (Function1) this.A03, (Function1) this.A00);
                return Unit.INSTANCE;
            case 9:
                C172208gF c172208gF2 = (C172208gF) this.A01;
                FbUserSession fbUserSession3 = (FbUserSession) this.A02;
                C173858j9 c173858j92 = (C173858j9) this.A03;
                C5V5 c5v5 = (C5V5) this.A00;
                EnumC173198hu enumC173198hu = (EnumC173198hu) this.A04;
                AbstractC213719y.A1H(fbUserSession3, c173858j92, enumC173198hu);
                C172208gF.A03(null, c5v5, EnumC173188ht.QUICKSNAP_VIEWER, enumC173198hu, EnumC173208hv.QUICKSNAP, fbUserSession3, c172208gF2, c173858j92);
                return Unit.INSTANCE;
            case 10:
                AbstractC95501geP abstractC95501geP = (AbstractC95501geP) this.A02;
                if ((abstractC95501geP instanceof C94398gC8) && (c94398gC8 = (C94398gC8) abstractC95501geP) != null && (c96932h5e = c94398gC8.A00) != null) {
                    c97311hDx = c96932h5e.A00;
                    list = c96932h5e.A01;
                    break;
                } else {
                    c97311hDx = null;
                }
                list = C92368fay.A00;
                if (c97311hDx == null || (entrySet = c97311hDx.A03.entrySet()) == null || (list2 = C58057Sit.A00(entrySet, 20)) == null) {
                    list2 = C92368fay.A00;
                }
                MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame = (MsgrQuicksnapCountdownGame) this.A04;
                AssetManager assetManager = (AssetManager) this.A00;
                byte[][] bArr = (byte[][]) this.A03;
                C61311U3v c61311U3v = (C61311U3v) this.A01;
                int i5 = c61311U3v.A07;
                double d = c61311U3v.A00;
                int i6 = c61311U3v.A02;
                int i7 = c61311U3v.A05;
                int i8 = c61311U3v.A03;
                double d2 = c61311U3v.A01;
                boolean z9 = c61311U3v.A0I;
                boolean z10 = c61311U3v.A0d;
                boolean z11 = c61311U3v.A0E;
                boolean z12 = c61311U3v.A0D;
                boolean z13 = c61311U3v.A0S;
                boolean z14 = c61311U3v.A0U;
                boolean z15 = c61311U3v.A0L;
                boolean z16 = c61311U3v.A0X;
                boolean z17 = c61311U3v.A0g;
                C61759ULy c61759ULy = c61311U3v.A08;
                String[] strArr3 = c61759ULy.A04;
                String str13 = c61759ULy.A03;
                int i9 = c61759ULy.A01;
                int i10 = c61759ULy.A02;
                int i11 = c61759ULy.A00;
                byte[] bArr2 = c61311U3v.A11;
                int i12 = c61311U3v.A06;
                boolean z18 = c61311U3v.A0k;
                boolean z19 = c61311U3v.A0V;
                boolean z20 = c61311U3v.A10;
                boolean z21 = c61311U3v.A0Q;
                boolean z22 = c61311U3v.A0W;
                boolean z23 = c61311U3v.A0c;
                boolean z24 = c61311U3v.A0M;
                U27 u27 = c61311U3v.A09;
                if (u27 != null) {
                    str = u27.A03;
                    str2 = u27.A02;
                    i = u27.A00;
                    z = true;
                    break;
                } else {
                    str = null;
                    str2 = null;
                    i = 0;
                }
                z = false;
                if (u27 == null) {
                    num = null;
                    boolean A10 = AnonymousClass002.A10(num);
                    int intValue = (u27 != null || (num2 = u27.A01) == null) ? 0 : num2.intValue();
                    A0B = C5NB.A0B(c61311U3v.A0N ? 1 : 0);
                    if (c61311U3v.A0F) {
                        A0B |= 2;
                    }
                    if (c61311U3v.A0H) {
                        A0B |= 4;
                    }
                    z2 = c61311U3v.A0q;
                    if (z2) {
                        A0B |= 8;
                    }
                    if (c61311U3v.A0b) {
                        A0B |= 16;
                    }
                    if (c61311U3v.A0J) {
                        A0B |= 32;
                    }
                    if (c61311U3v.A0G) {
                        A0B |= 65536;
                    }
                    if (c61311U3v.A0j) {
                        A0B |= 524288;
                    }
                    if (c61311U3v.A0x) {
                        A0B |= 64;
                    }
                    if (c61311U3v.A0v) {
                        A0B |= MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER;
                    }
                    if (c61311U3v.A0w) {
                        A0B |= MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_PLAYED_STYLE;
                    }
                    if (c61311U3v.A0T) {
                        A0B |= 512;
                    }
                    if (c61311U3v.A0R) {
                        A0B |= 32768;
                    }
                    if (c61311U3v.A0n) {
                        A0B |= MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED;
                    }
                    if (c61311U3v.A0l) {
                        A0B |= 1048576;
                    }
                    if (c61311U3v.A0m) {
                        A0B |= MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL;
                    }
                    if (c61311U3v.A0K) {
                        A0B |= MsgrQuicksnapCountdownGame.HOST_CONFIG_DIFFICULTY_REMEMBERED;
                    }
                    if (c61311U3v.A0y) {
                        A0B |= MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG;
                    }
                    if (c61311U3v.A0Z) {
                        A0B |= 8388608;
                    }
                    if (c61311U3v.A0P) {
                        A0B |= MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED;
                    }
                    if (c61311U3v.A0u) {
                        A0B |= 128;
                    }
                    if (c61311U3v.A0h) {
                        A0B |= 2048;
                    }
                    if (z2 && c61311U3v.A0r) {
                        A0B |= MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED;
                    }
                    if (c61311U3v.A0t) {
                        A0B |= 16384;
                    }
                    if (c61311U3v.A0e) {
                        A0B |= MsgrQuicksnapCountdownGame.HOST_CONFIG_PAUSE_COMMITTED_ON_HIDE;
                    }
                    if (c61311U3v.A0i) {
                        A0B |= MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN;
                    }
                    if (c61311U3v.A0s) {
                        A0B |= MsgrQuicksnapCountdownGame.HOST_CONFIG_SWITCH_FAIL_QUIET_IDLE;
                    }
                    if (c61311U3v.A0a) {
                        A0B |= MsgrQuicksnapCountdownGame.HOST_CONFIG_OPENING_TAP_HINT;
                    }
                    boolean z25 = c61311U3v.A0p;
                    if (z25 && !c61311U3v.A0o) {
                        break;
                    }
                    C65054Vlt.A14(abstractC95501geP);
                    if (c61311U3v.A0o) {
                        z3 = true;
                        break;
                    }
                    z3 = false;
                    boolean z26 = c61311U3v.A0Y;
                    if (c97311hDx == null) {
                        z4 = true;
                        i2 = c97311hDx.A00;
                    } else {
                        z4 = false;
                        i2 = 0;
                    }
                    long j = i2;
                    String[] A1b = c97311hDx == null ? AnonymousClass001.A1b(c97311hDx.A02, 0) : null;
                    String[] A1b2 = list.isEmpty() ? AnonymousClass001.A1b(list, 0) : null;
                    if (c97311hDx == null) {
                        strArr = (String[]) c97311hDx.A04.toArray(new String[0]);
                        strArr2 = (String[]) c97311hDx.A05.toArray(new String[0]);
                        str3 = c97311hDx.A01;
                    } else {
                        str3 = null;
                        strArr = null;
                        strArr2 = null;
                    }
                    ArrayList A0w3 = AbstractC213719y.A0w(list2);
                    it = list2.iterator();
                    while (it.hasNext()) {
                        A0w3.add(C5NB.A0q(it));
                    }
                    array = A0w3.toArray(new String[0]);
                    if (((String[]) array).length == 0) {
                        array = null;
                    }
                    String[] strArr4 = (String[]) array;
                    ArrayList A0w4 = AbstractC213719y.A0w(list2);
                    it2 = list2.iterator();
                    while (it2.hasNext()) {
                        A0w4.add(AbstractC213719y.A0m(it2));
                    }
                    array2 = A0w4.toArray(new String[0]);
                    if (((String[]) array2).length == 0) {
                        array2 = null;
                    }
                    initHybrid = msgrQuicksnapCountdownGame.initHybrid(assetManager, bArr, i5, d, i6, i7, 0, i8, d2, z9, z10, z11, z12, z13, z14, z15, z16, z17, strArr3, str13, i9, i10, i11, bArr2, i12, null, z18, false, z19, z20, z21, z22, z23, z24, str, str2, i, z, A10, intValue, A0B, r54, z25, z3, z26, z4, j, A1b, A1b2, strArr, strArr2, str3, strArr4, (String[]) array2, c61311U3v.A0f);
                    return initHybrid;
                }
                num = u27.A01;
                boolean A102 = AnonymousClass002.A10(num);
                if (u27 != null) {
                }
                A0B = C5NB.A0B(c61311U3v.A0N ? 1 : 0);
                if (c61311U3v.A0F) {
                }
                if (c61311U3v.A0H) {
                }
                z2 = c61311U3v.A0q;
                if (z2) {
                }
                if (c61311U3v.A0b) {
                }
                if (c61311U3v.A0J) {
                }
                if (c61311U3v.A0G) {
                }
                if (c61311U3v.A0j) {
                }
                if (c61311U3v.A0x) {
                }
                if (c61311U3v.A0v) {
                }
                if (c61311U3v.A0w) {
                }
                if (c61311U3v.A0T) {
                }
                if (c61311U3v.A0R) {
                }
                if (c61311U3v.A0n) {
                }
                if (c61311U3v.A0l) {
                }
                if (c61311U3v.A0m) {
                }
                if (c61311U3v.A0K) {
                }
                if (c61311U3v.A0y) {
                }
                if (c61311U3v.A0Z) {
                }
                if (c61311U3v.A0P) {
                }
                if (c61311U3v.A0u) {
                }
                if (c61311U3v.A0h) {
                }
                if (z2) {
                    A0B |= MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED;
                }
                if (c61311U3v.A0t) {
                }
                if (c61311U3v.A0e) {
                }
                if (c61311U3v.A0i) {
                }
                if (c61311U3v.A0s) {
                }
                if (c61311U3v.A0a) {
                }
                boolean z252 = c61311U3v.A0p;
                boolean z27 = z252;
                C65054Vlt.A14(abstractC95501geP);
                if (c61311U3v.A0o) {
                }
                z3 = false;
                boolean z262 = c61311U3v.A0Y;
                if (c97311hDx == null) {
                }
                long j2 = i2;
                if (c97311hDx == null) {
                }
                if (list.isEmpty()) {
                }
                if (c97311hDx == null) {
                }
                ArrayList A0w32 = AbstractC213719y.A0w(list2);
                it = list2.iterator();
                while (it.hasNext()) {
                }
                array = A0w32.toArray(new String[0]);
                if (((String[]) array).length == 0) {
                }
                String[] strArr42 = (String[]) array;
                ArrayList A0w42 = AbstractC213719y.A0w(list2);
                it2 = list2.iterator();
                while (it2.hasNext()) {
                }
                array2 = A0w42.toArray(new String[0]);
                if (((String[]) array2).length == 0) {
                }
                initHybrid = msgrQuicksnapCountdownGame.initHybrid(assetManager, bArr, i5, d, i6, i7, 0, i8, d2, z9, z10, z11, z12, z13, z14, z15, z16, z17, strArr3, str13, i9, i10, i11, bArr2, i12, null, z18, false, z19, z20, z21, z22, z23, z24, str, str2, i, z, A102, intValue, A0B, z27, z252, z3, z262, z4, j2, A1b, A1b2, strArr, strArr2, str3, strArr42, (String[]) array2, c61311U3v.A0f);
                return initHybrid;
            case 11:
                XIQ xiq = (XIQ) this.A03;
                InterfaceC71769Yo6 interfaceC71769Yo6 = (InterfaceC71769Yo6) this.A00;
                boolean A17 = MsgrQuicksnapCaptureSendActionsImpl.A17((MsgrQuicksnapCaptureSendActionsImpl) this.A04);
                java.util.Set set2 = XRW.A00;
                XRW.A00(interfaceC71769Yo6, xiq, KD9.A0v(304), A17);
                C58792yF c58792yF = (C58792yF) this.A01;
                C68969XfO c68969XfO = xiq.A07;
                C68962XfF c68962XfF = xiq.A08;
                List list7 = (List) this.A02;
                synchronized (c68969XfO) {
                    HashSet A15 = AnonymousClass001.A15();
                    for (Object obj5 : list7) {
                        if (c68962XfF.A0P((String) obj5)) {
                            A15.add(obj5);
                        }
                    }
                    c68969XfO.A0F();
                    if (!A15.isEmpty()) {
                        if (!c68969XfO.A0H) {
                            c68969XfO.A0K(A15, C92365fav.A00);
                            collection = A15;
                        }
                    }
                    collection = C92365fav.A00;
                }
                c58792yF.element = collection;
                return AnonymousClass001.A0M();
            case 12:
                if (AbstractC57878Sfx.A1a(this.A00) && AbstractC57876Sfv.A0r(this.A03) == EnumC60675Tqu.A03 && ((C59976TaF) this.A04).A08 == EnumC60675Tqu.A02) {
                    AbstractC57876Sfv.A1S(this.A01);
                }
                C54692qU c54692qU = (C54692qU) this.A03;
                if ((AbstractC45133MnC.A0w(c54692qU) == EnumC60675Tqu.A03 || AbstractC45133MnC.A0w(c54692qU) == EnumC60675Tqu.A04) && ((C59976TaF) this.A04).A08 == EnumC60675Tqu.A02) {
                    C13X c13x = (C13X) this.A02;
                    AbstractC166118Or.A0R(((UU3) AbstractC213519w.A0l(c13x)).A01).markerPoint(913384463, "music_songs_populated");
                    UU3 uu3 = (UU3) AbstractC213519w.A0l(c13x);
                    AbstractC166118Or.A0R(uu3.A01).markerEnd(913384463, uu3.A00);
                }
                c54692qU.A03(((C59976TaF) this.A04).A08);
                return null;
            case 13:
                FragmentActivity fragmentActivity = (FragmentActivity) this.A00;
                String[] strArr5 = (String[]) this.A03;
                C76B c76b = (C76B) this.A04;
                Object obj6 = this.A02;
                Function0 function0 = (Function0) this.A01;
                ArrayList A114 = AnonymousClass001.A11();
                ArrayList A115 = AnonymousClass001.A11();
                for (String str14 : strArr5) {
                    AbstractC45135MnE.A1M(str14, A114, A115, AbstractC27662Dwj.A08(fragmentActivity, str14) ? 1 : 0);
                }
                List A002 = C58057Sit.A00(A115, 24);
                C96084q1.A01(AnonymousClass000.A00(FilterIds.TOKYO), AnonymousClass002.A0M(A002, ", requestable=", AnonymousClass001.A0v(A114, "previouslyDenied=")), new Object[0]);
                if (A002.isEmpty()) {
                    AbstractC96064pz.A06(EnumC96054py.A2C, Collections.singletonMap(AnonymousClass000.A00(566), "all_previously_denied"));
                    C45185Mo4.A00(fragmentActivity);
                    C45185Mo4.A01(fragmentActivity, function0, strArr5);
                } else {
                    C45185Mo4.A02(c76b, A002, AnonymousClass001.A11(), new PNM(4, function0, obj6, fragmentActivity, A114), AbstractC23093Bab.A10(994), new VSL(20, fragmentActivity, A114, function0), 0, false);
                }
                return Unit.INSTANCE;
            default:
                NSG nsg = (NSG) this.A04;
                EnumC47732Nro enumC47732Nro = nsg.A09;
                ON5 on5 = (ON5) this.A00;
                String A0s = AbstractC213719y.A0s("_", on5.A02, AbstractC213619x.A0j(enumC47732Nro));
                String obj7 = nsg.A09.toString();
                O6H o6h = (O6H) this.A01;
                if (o6h != null) {
                    on5 = null;
                }
                OMU omu = nsg.A05;
                C92466fcq A103 = AbstractC57875Sfu.A10(this.A03, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER);
                C57922Sgg c57922Sgg = new C57922Sgg(this.A02, 94);
                C65054Vlt.A13(obj7);
                C61438U9c c61438U9c = new C61438U9c();
                c61438U9c.A00 = obj7;
                c61438U9c.A03 = on5;
                c61438U9c.A04 = omu;
                c61438U9c.A05 = o6h;
                c61438U9c.A02 = A103;
                c61438U9c.A01 = c57922Sgg;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC61578UEp.A00.put(A0s, c61438U9c);
                AbstractC60960TvZ.A00 = UTW.A00;
                return AbstractC45133MnC.A0E(new C58102Sjc(A0s, 49));
        }
    }
}
