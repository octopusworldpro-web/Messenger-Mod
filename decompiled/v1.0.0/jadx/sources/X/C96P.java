package X;

import android.content.Context;
import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.stickers.model.AvatarStickerMetadata;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.model.StickerPack;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.DeactivateAllEvent;
import com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.AnnotateExpressionTrayLoadLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaSendLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayOpenedLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayStickerStoreClickedLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.PointExpressionTrayLoadLoggingEvent;
import com.facebook.xapp.messaging.composer.rowselector.event.ExpressionClickedEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput;
import com.facebook.xapp.messaging.composer.sticker.event.ActivateStickers;
import com.facebook.xapp.messaging.composer.sticker.event.AfterSoftInputClosedEvent;
import com.facebook.xapp.messaging.composer.sticker.event.FetchSelectedPackEvent;
import com.facebook.xapp.messaging.composer.sticker.event.OpenToStickerPackEvent;
import com.facebook.xapp.messaging.composer.sticker.event.PromotedStickerPackInstalledEvent;
import com.facebook.xapp.messaging.composer.sticker.event.RemoveRecentStickerEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerClickEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerLoggingEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerScrollRequestHandledEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerStorePackClickEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerTagClickEvent;
import com.facebook.xapp.messaging.composer.sticker.event.UpdateSelectedTab;
import com.facebook.xapp.messaging.composer.sticker.event.UpdateStickerTabData;
import com.facebook.xapp.messaging.composer.stickersearch.event.ActivateStickerSearch;
import com.facebook.xapp.messaging.composer.userflow.event.ComposeMessageUserFlowEvent;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.96P, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C96P {
    public static Runnable A00;
    public static final BT7 A02 = new C96Q();
    public static final BRR A04 = new C96R();
    public static final C90R A03 = C90R.A00;
    public static final SWP A01 = new C96S();
    public static final Handler A05 = new Handler(Looper.getMainLooper());

    public static final AnonymousClass909 A00(AnonymousClass909 anonymousClass909, Capabilities capabilities) {
        return capabilities.A00(298) ? AnonymousClass909.A04 : anonymousClass909;
    }

    public static B68 A01(BUY buy, C90R c90r, C90R c90r2, InterfaceC27606Dvm interfaceC27606Dvm, Object obj) {
        WeakReference weakReference = new WeakReference(obj);
        B68 b68 = new B68();
        b68.A07 = weakReference;
        b68.A00 = buy;
        b68.A03 = c90r;
        b68.A02 = c90r2;
        b68.A06 = interfaceC27606Dvm;
        return b68;
    }

    public static final B1B A02(Context context) {
        B1B b1b = new B1B();
        b1b.A02("recent_stickers_id");
        b1b.A01(2132476550);
        b1b.A04 = EnumC87294Xw.A0G;
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A2Z;
        C38571yX c38571yX = C38541yU.A02;
        b1b.A01 = c38571yX.A04(context, enumC38281y3);
        b1b.A03 = c38571yX.A04(context, EnumC38281y3.A1l);
        b1b.A00(2132037168);
        return b1b;
    }

    public static final ArrayList A03(ThreadKey threadKey, C1835190l c1835190l, Capabilities capabilities, List list) {
        ArrayList A11;
        C65054Vlt.A13(list);
        if (threadKey == null || c1835190l == null || !(threadKey.A1A() || threadKey.A1k())) {
            A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                Sticker sticker = (Sticker) obj;
                if (C8XN.A04(sticker, capabilities) && !AbstractC52303Pum.A00(sticker)) {
                    A11.add(obj);
                }
            }
        } else {
            A11 = AnonymousClass001.A11();
            for (Object obj2 : list) {
                if (C8XN.A04((Sticker) obj2, capabilities)) {
                    A11.add(obj2);
                }
            }
        }
        return A11;
    }

    public static final void A04(Bundle bundle, AnonymousClass909 anonymousClass909, Capabilities capabilities, AbstractC21871As3 abstractC21871As3, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C92A c92a, boolean z) {
        if (!z) {
            AnonymousClass929 anonymousClass929 = new AnonymousClass929(c92a);
            anonymousClass929.A0A = false;
            anonymousClass929.A0D = true;
            anonymousClass929.A02 = null;
            C92A.A00(interfaceC80773c9o, anonymousClass929);
            C189219Uz.A03(c1417576e, DeactivateAllEvent.A03);
        }
        AbstractC166128Os.A15(c1417576e, EnumC60897TuY.A0C);
        C189219Uz.A03(c1417576e, ExpressionTrayStickerStoreClickedLoggingEvent.A00);
        C9UJ.A00.A02(c1417576e.A00, bundle, A00(anonymousClass909, capabilities), abstractC21871As3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:210:0x0224, code lost:
    
        if (r1 != null) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x0606, code lost:
    
        if (r1.intValue() >= 0) goto L331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x0620, code lost:
    
        if (r4 < 0) goto L339;
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x0622, code lost:
    
        r4 = r2.size();
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x0450, code lost:
    
        if (r34 != null) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:413:0x03e1, code lost:
    
        if (A0R() == true) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:595:0x0816, code lost:
    
        if (A0R() != true) goto L436;
     */
    /* JADX WARN: Code restructure failed: missing block: B:606:0x09cb, code lost:
    
        if (A0T(r34, r43, r57) != false) goto L446;
     */
    /* JADX WARN: Code restructure failed: missing block: B:624:0x0899, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36320167601979127L) == true) goto L464;
     */
    /* JADX WARN: Code restructure failed: missing block: B:645:0x08d4, code lost:
    
        if (r13 == null) goto L486;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0b1e, code lost:
    
        if (r0 >= 0) goto L589;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0b32, code lost:
    
        if (r4 < 0) goto L595;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0312 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:174:0x07fd  */
    /* JADX WARN: Removed duplicated region for block: B:178:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0aa2 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:300:0x05b7  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x05c0  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0618  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x063c  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x0650 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:342:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0622 A[EDGE_INSN: B:343:0x0622->B:332:0x0622 BREAK  A[LOOP:16: B:325:0x0612->B:329:0x0657], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:347:0x05da  */
    /* JADX WARN: Removed duplicated region for block: B:635:0x08be  */
    /* JADX WARN: Removed duplicated region for block: B:637:0x08c2  */
    /* JADX WARN: Removed duplicated region for block: B:639:0x08c6  */
    /* JADX WARN: Removed duplicated region for block: B:641:0x08ca  */
    /* JADX WARN: Removed duplicated region for block: B:644:0x08d3  */
    /* JADX WARN: Removed duplicated region for block: B:648:0x08de  */
    /* JADX WARN: Removed duplicated region for block: B:660:0x0901  */
    /* JADX WARN: Removed duplicated region for block: B:663:0x0913  */
    /* JADX WARN: Removed duplicated region for block: B:671:0x0959  */
    /* JADX WARN: Removed duplicated region for block: B:673:0x095e  */
    /* JADX WARN: Removed duplicated region for block: B:675:0x0963  */
    /* JADX WARN: Removed duplicated region for block: B:677:0x096a  */
    /* JADX WARN: Removed duplicated region for block: B:685:0x09fe  */
    /* JADX WARN: Removed duplicated region for block: B:696:0x0a18 A[LOOP:30: B:694:0x0a12->B:696:0x0a18, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:701:0x0a34 A[LOOP:31: B:699:0x0a2e->B:701:0x0a34, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:705:0x0a60  */
    /* JADX WARN: Removed duplicated region for block: B:714:0x0998  */
    /* JADX WARN: Type inference failed for: r0v211, types: [X.SgN] */
    /* JADX WARN: Type inference failed for: r18v0 */
    /* JADX WARN: Type inference failed for: r18v1 */
    /* JADX WARN: Type inference failed for: r18v2 */
    /* JADX WARN: Type inference failed for: r18v3 */
    /* JADX WARN: Type inference failed for: r18v4, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r4v10, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v15, types: [X.SgN] */
    /* JADX WARN: Type inference failed for: r6v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v18, types: [X.B1G, X.SgN] */
    /* JADX WARN: Type inference failed for: r7v10, types: [com.google.common.collect.ImmutableList$Builder] */
    /* JADX WARN: Type inference failed for: r7v21, types: [com.google.common.collect.ImmutableList$Builder] */
    /* JADX WARN: Type inference failed for: r7v22, types: [com.google.common.collect.ImmutableList$Builder] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(FbUserSession fbUserSession, ThreadKey threadKey, C1834990j c1834990j, C1835190l c1835190l, AnonymousClass909 anonymousClass909, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, C95I c95i2, UpdateStickerTabData updateStickerTabData, C1837491k c1837491k, C92A c92a, BUY buy, C9UP c9up, AbstractC57903SgN abstractC57903SgN, AbstractC57903SgN abstractC57903SgN2, C9UM c9um, C9UM c9um2, C90R c90r, C90R c90r2, C90R c90r3, C90R c90r4, String str, boolean z, boolean z2) {
        C60491Tja c60491Tja;
        int i;
        B1B A022;
        int i2;
        boolean z3;
        C2MW c2mw;
        int i3;
        ImmutableList A002;
        Iterator it;
        Iterator it2;
        Iterator it3;
        ?? r4;
        AnonymousClass929 anonymousClass929;
        List list;
        Object obj;
        Object obj2;
        Function1 c71851Ypj;
        ?? A0g;
        Object obj3;
        ImmutableList immutableList;
        boolean z4;
        B68 A012;
        int i4;
        int i5;
        ArrayList A13;
        C96Y c96y;
        AbstractC57903SgN c96y2;
        ListIterator listIterator;
        Object obj4;
        ArrayList A032;
        boolean z5;
        int i6;
        int i7;
        Iterator it4;
        boolean areEqual;
        C96Y c96y3;
        Object obj5;
        String str2;
        ImmutableList A013;
        StickerPack stickerPack;
        C62025UZj A003;
        Integer A014;
        C60493Tjc c60493Tjc;
        StickerPack stickerPack2;
        String str3;
        boolean equals;
        ImmutableList A015;
        String str4;
        Object obj6;
        AbstractC57903SgN abstractC57903SgN3 = abstractC57903SgN;
        C65054Vlt.A17(c1417576e, 0);
        C5NA.A19(1, interfaceC80773c9o, updateStickerTabData, fbUserSession);
        C65054Vlt.A0x(anonymousClass909);
        C65054Vlt.A12(c90r2);
        C65054Vlt.A17(c90r3, 10);
        C65054Vlt.A17(c90r4, 11);
        C65054Vlt.A17(c95i, 25);
        C65054Vlt.A17(c95i2, 26);
        Boolean bool = true;
        boolean equals2 = threadKey != null ? bool.equals(c1835190l != null ? Boolean.valueOf(c1835190l.A00(threadKey, capabilities)) : null) : false;
        B19 b19 = new B19();
        b19.A01();
        b19.A02(AbstractC213719y.A06(str));
        b19.A00 = "expression_tray_fetch_type";
        Integer num = updateStickerTabData.A00;
        String A004 = AbstractC22462B9p.A00(num);
        b19.A01 = A004;
        AnnotateExpressionTrayLoadLoggingEvent annotateExpressionTrayLoadLoggingEvent = new AnnotateExpressionTrayLoadLoggingEvent(b19);
        annotateExpressionTrayLoadLoggingEvent.A00 = b19.A00;
        annotateExpressionTrayLoadLoggingEvent.A01 = A004;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C189219Uz.A03(c1417576e, annotateExpressionTrayLoadLoggingEvent);
        String str5 = updateStickerTabData.A02;
        Integer num2 = C0PC.A1G;
        if (num == num2 && (obj6 = updateStickerTabData.A01) != null) {
            List list2 = (List) obj6;
            if (!list2.isEmpty() && z2) {
                if (!A0T(c1834990j, c1837491k, z2)) {
                    BGI.A00.A0A(interfaceC80773c9o, c92a, list2, equals2);
                    return;
                }
                AnonymousClass909 anonymousClass9092 = AnonymousClass909.A02;
                if (capabilities.A00(298)) {
                    AnonymousClass909 A005 = A00(anonymousClass9092, capabilities);
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj7 : list2) {
                        if (((Sticker) obj7).A0E.A01(A005)) {
                            A11.add(obj7);
                        }
                    }
                    list2 = A11;
                }
                ImmutableList immutableList2 = c92a.A05;
                AbstractC57903SgN abstractC57903SgN4 = (AbstractC57903SgN) AbstractC65056Vlv.A0p(immutableList2, c92a.A00);
                String str6 = abstractC57903SgN4 != null ? abstractC57903SgN4.A05 : null;
                boolean equals3 = "trending_stickers_id".equals(str6);
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it5 = immutableList2.iterator();
                while (it5.hasNext()) {
                    Object next = it5.next();
                    if (next instanceof C60492Tjb) {
                        A112.add(next);
                    }
                }
                AbstractC57903SgN abstractC57903SgN5 = (AbstractC57903SgN) AbstractC65056Vlv.A0k(A112);
                if (list2.isEmpty() && abstractC57903SgN5 == null) {
                    return;
                }
                if (!list2.isEmpty()) {
                    if (C65054Vlt.areEqual(abstractC57903SgN5 != null ? abstractC57903SgN5.A06 : null, list2) && abstractC57903SgN5.A07 == equals3) {
                        return;
                    }
                }
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it6 = immutableList2.iterator();
                while (it6.hasNext()) {
                    Object next2 = it6.next();
                    if (!(next2 instanceof C60492Tjb)) {
                        A113.add(next2);
                    }
                }
                ArrayList A132 = AnonymousClass001.A13(A113);
                if (!list2.isEmpty()) {
                    int A006 = BGI.A00(A132);
                    B1C b1c = new B1C();
                    b1c.A02("trending_stickers_id");
                    b1c.A01(2132476605);
                    b1c.A04 = EnumC87294Xw.A1B;
                    b1c.A00(2132039734);
                    b1c.A03(list2);
                    b1c.A04(equals3);
                    A132.add(A006, new C60492Tjb(b1c));
                }
                Iterator it7 = A132.iterator();
                int i8 = 0;
                int i9 = 0;
                while (true) {
                    if (!it7.hasNext()) {
                        break;
                    } else if (!C65054Vlt.areEqual(AbstractC166138Ot.A08(it7).A05, str6)) {
                        i9++;
                    }
                }
                i9 = (!equals3 || A132.isEmpty()) ? 0 : C1IJ.A04(BGI.A00(A132), 0, A132.size() - 1);
                Iterator it8 = A132.iterator();
                while (true) {
                    if (!it8.hasNext()) {
                        break;
                    } else if (!(it8.next() instanceof B1F)) {
                        i8++;
                    }
                }
                i8 = A132.size();
                c9up.A00.set(i9);
                c9up.A01.set(i8);
                BGI.A05(interfaceC80773c9o, c92a, BGI.A03(A132, i9), new BN5(i9, 3));
                return;
            }
        }
        if (num == C0PC.A0u) {
            if (str5 == null) {
                Object obj8 = updateStickerTabData.A01;
                if (obj8 != null) {
                    List list3 = (List) obj8;
                    ImmutableList immutableList3 = c92a.A05;
                    ArrayList A114 = AnonymousClass001.A11();
                    Iterator it9 = immutableList3.iterator();
                    while (it9.hasNext()) {
                        Object next3 = it9.next();
                        if (next3 instanceof B1G) {
                            A114.add(next3);
                        }
                    }
                    ArrayList A115 = AnonymousClass001.A11();
                    Iterator it10 = A114.iterator();
                    while (it10.hasNext()) {
                        C62025UZj A007 = C62025UZj.A00(AbstractC166138Ot.A08(it10));
                        if (A007 != null && (str4 = A007.A01) != null) {
                            A115.add(str4);
                        }
                    }
                    java.util.Set A1K = AbstractC65056Vlv.A1K(A115);
                    c71851Ypj = new C57970ShS(A1K, c92a, 32);
                    A0g = AbstractC166108Oq.A0g();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList3);
                    while (A0I.hasNext()) {
                        ?? A08 = AbstractC166138Ot.A08(A0I);
                        if (A08 instanceof B1G) {
                            B1G b1g = (B1G) A08;
                            if (C65054Vlt.areEqual(b1g.A06, list3)) {
                                ImmutableList A016 = c92a.A01();
                                C65054Vlt.A0r(A016);
                                if ((A1K instanceof Collection) && A1K.isEmpty()) {
                                    return;
                                }
                                Iterator it11 = A1K.iterator();
                                while (it11.hasNext()) {
                                    if (A016.contains(it11.next())) {
                                    }
                                }
                                return;
                            }
                            B1D b1d = new B1D(b1g);
                            b1d.A00 = b1g.A00;
                            b1d.A03(list3);
                            A08 = new B1G((AbstractC57902SgM) b1d);
                            A08.A00 = b1d.A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        A0g.add(A08);
                    }
                    BGI.A05(interfaceC80773c9o, c92a, AbstractC61853Ay.A00(A0g), c71851Ypj);
                    return;
                }
            }
            ImmutableList immutableList4 = c92a.A05;
            A014 = C62025UZj.A01(str5, immutableList4);
            if (A014 == null) {
                AbstractC57903SgN abstractC57903SgN6 = (AbstractC57903SgN) AbstractC213619x.A0V(immutableList4, A014.intValue());
                if (abstractC57903SgN6 instanceof B1F) {
                    B1F b1f = (B1F) abstractC57903SgN6;
                    List list4 = b1f.A06;
                    if (list4 != null) {
                        if (list4.isEmpty()) {
                            return;
                        }
                        equals = C65054Vlt.areEqual(((Sticker) list4.get(0)).A0H, b1f.A00.A0B);
                        if (equals) {
                            return;
                        }
                    }
                    A015 = c92a.A01();
                    C65054Vlt.A0r(A015);
                    A013 = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A15(AbstractC65056Vlv.A10(str5, A015)));
                    if (!A013.equals(A015)) {
                        return;
                    } else {
                        anonymousClass929 = new AnonymousClass929(c92a);
                    }
                } else {
                    if ((abstractC57903SgN6 instanceof C60493Tjc) && (stickerPack2 = (c60493Tjc = (C60493Tjc) abstractC57903SgN6).A00) != null && (str3 = stickerPack2.A0B) != null) {
                        List list5 = c60493Tjc.A01;
                        equals = bool.equals(list5 != null ? Boolean.valueOf(list5.isEmpty() || str3.equals(((Sticker) list5.get(0)).A0H)) : null);
                        if (equals) {
                        }
                    }
                    A015 = c92a.A01();
                    C65054Vlt.A0r(A015);
                    A013 = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A15(AbstractC65056Vlv.A10(str5, A015)));
                    if (!A013.equals(A015)) {
                    }
                }
                anonymousClass929.A00(A013);
                C92A.A00(interfaceC80773c9o, anonymousClass929);
                return;
            }
            return;
        }
        if (num == C0PC.A01) {
            if (str5 == null) {
                Object obj9 = updateStickerTabData.A01;
                if (obj9 != null) {
                    String str7 = updateStickerTabData.A03;
                    List list6 = (List) obj9;
                    ImmutableList immutableList5 = c92a.A05;
                    C65054Vlt.A17(str7, 1);
                    ArrayList A116 = AnonymousClass001.A11();
                    Iterator it12 = immutableList5.iterator();
                    while (it12.hasNext()) {
                        AbstractC57903SgN A082 = AbstractC166138Ot.A08(it12);
                        String str8 = null;
                        if (A082 instanceof B1F) {
                            stickerPack = ((B1F) A082).A00;
                        } else if (A082 instanceof C60493Tjc) {
                            stickerPack = ((C60493Tjc) A082).A00;
                        }
                        str8 = stickerPack.A0B;
                        if (str7.equals(str8) && (A003 = C62025UZj.A00(A082)) != null) {
                            A116.add(A003);
                        }
                    }
                    java.util.Set A1K2 = AbstractC65056Vlv.A1K(A116);
                    ArrayList A0v = AbstractC166118Or.A0v(A1K2);
                    Iterator it13 = A1K2.iterator();
                    while (it13.hasNext()) {
                        A0v.add(((C62025UZj) it13.next()).A01);
                    }
                    java.util.Set A1K3 = AbstractC65056Vlv.A1K(A0v);
                    C65054Vlt.A0x(A1K3);
                    ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList5);
                    while (A0I2.hasNext()) {
                        Object A083 = AbstractC166138Ot.A08(A0I2);
                        if (A083 instanceof B1F) {
                            B1F b1f2 = (B1F) A083;
                            if (str7.equals(b1f2.A05)) {
                                B1E b1e = new B1E(b1f2);
                                StickerPack stickerPack3 = b1f2.A00;
                                C65054Vlt.A17(stickerPack3, 0);
                                b1e.A00 = stickerPack3;
                                b1e.A03(list6);
                                A083 = new B1F(b1e);
                                A0g2.add(A083);
                            }
                        }
                        if (A083 instanceof C60493Tjc) {
                            C60493Tjc c60493Tjc2 = (C60493Tjc) A083;
                            StickerPack stickerPack4 = c60493Tjc2.A00;
                            if (str7.equals(stickerPack4 != null ? stickerPack4.A0B : null)) {
                                C60490TjZ A008 = C60493Tjc.A00(c60493Tjc2);
                                A008.A01 = list6;
                                A083 = new C60493Tjc(A008);
                            }
                        }
                        A0g2.add(A083);
                    }
                    boolean isEmpty = A1K3.isEmpty();
                    A013 = c92a.A01();
                    if (isEmpty) {
                        C65054Vlt.A16(A013);
                    } else {
                        ArrayList A0w = AbstractC166118Or.A0w(A013);
                        Iterator it14 = A013.iterator();
                        while (it14.hasNext()) {
                            AbstractC166128Os.A1H(A0w, it14, A1K3);
                        }
                        A013 = ImmutableList.copyOf((Collection) A0w);
                    }
                    anonymousClass929 = new AnonymousClass929(c92a);
                    ImmutableList build = A0g2.build();
                    anonymousClass929.A05 = build;
                    AbstractC168868aK.A06(build, "stickerTabs");
                    anonymousClass929.A00(A013);
                    C92A.A00(interfaceC80773c9o, anonymousClass929);
                    return;
                }
            }
            ImmutableList immutableList42 = c92a.A05;
            A014 = C62025UZj.A01(str5, immutableList42);
            if (A014 == null) {
            }
        }
        if (num != C0PC.A0N || (obj5 = updateStickerTabData.A01) == null) {
            if (num == C0PC.A0C && (obj4 = updateStickerTabData.A01) != null) {
                A032 = A03(threadKey, c1835190l, capabilities, (List) obj4);
                c95i.A00 = A032;
                ImmutableList immutableList6 = c92a.A05;
                if (!(immutableList6 instanceof Collection) || !immutableList6.isEmpty()) {
                    Iterator it15 = immutableList6.iterator();
                    while (it15.hasNext()) {
                        if (it15.next() instanceof C60491Tja) {
                            z5 = true;
                            break;
                        }
                    }
                }
                z5 = false;
                if (A032.isEmpty() || !z5) {
                    if (A032.isEmpty() && !equals2 && !z5) {
                        return;
                    } else {
                        if (c1837491k != null) {
                        }
                    }
                }
                BGI.A00.A09(interfaceC80773c9o, c92a, A032, equals2);
                return;
            }
            if (num == C0PC.A0Y && (obj3 = updateStickerTabData.A01) != null) {
                ArrayList A033 = A03(threadKey, c1835190l, capabilities, (List) obj3);
                c95i2.A00 = A033;
                immutableList = c92a.A05;
                if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                    Iterator it16 = immutableList.iterator();
                    while (it16.hasNext()) {
                        if (it16.next() instanceof C96Y) {
                            z4 = true;
                            break;
                        }
                    }
                }
                z4 = false;
                if (A033.isEmpty() || !z4) {
                    if (A033.isEmpty() && !z4) {
                        return;
                    }
                    if (c1837491k != null && A0R()) {
                        if (c92a.A0D) {
                            return;
                        }
                        A012 = A01(buy, c90r2, c90r3, c9um, c1417576e);
                        A0Q(A012, c90r4, c90r, c9um2, z2 ? 1 : 0);
                        Iterator it17 = immutableList.iterator();
                        i4 = 0;
                        while (true) {
                            i5 = -1;
                            if (!it17.hasNext()) {
                                i4 = -1;
                                break;
                            } else if (it17.next() instanceof C96Y) {
                                break;
                            } else {
                                i4++;
                            }
                        }
                        if (A033.isEmpty() && i4 < 0) {
                            return;
                        }
                        A13 = AnonymousClass001.A13(immutableList);
                        if (!A033.isEmpty()) {
                            if (i4 >= 0) {
                                Object obj10 = A13.get(i4);
                                C65054Vlt.A18(obj10, "null cannot be cast to non-null type com.facebook.xapp.messaging.composer.sticker.tab.FavoriteStickersTab");
                                C96Y c96y4 = (C96Y) obj10;
                                if (C65054Vlt.areEqual(c96y4.A06, A033)) {
                                    return;
                                }
                                C65054Vlt.A13(c96y4);
                                C96V c96v = new C96V(c96y4);
                                c96v.A00 = c96y4.A00;
                                c96v.A03(A033);
                                c96y3 = new C96Y(c96v);
                                A13.set(i4, c96y3);
                                AbstractC57903SgN abstractC57903SgN7 = (AbstractC57903SgN) AbstractC65056Vlv.A0p(immutableList, c92a.A00);
                                String str9 = abstractC57903SgN7 == null ? abstractC57903SgN7.A05 : null;
                                i6 = 0;
                                if (!A13.isEmpty()) {
                                    Iterator it18 = A13.iterator();
                                    int i10 = 0;
                                    while (true) {
                                        if (!it18.hasNext()) {
                                            i10 = -1;
                                            break;
                                        } else if (C65054Vlt.areEqual(AbstractC166138Ot.A08(it18).A05, str9)) {
                                            break;
                                        } else {
                                            i10++;
                                        }
                                    }
                                    Integer valueOf = Integer.valueOf(i10);
                                    if (valueOf.intValue() < 0) {
                                        Iterator it19 = A13.iterator();
                                        int i11 = 0;
                                        while (true) {
                                            if (!it19.hasNext()) {
                                                i11 = -1;
                                                break;
                                            } else if (it19.next() instanceof B1F) {
                                                break;
                                            } else {
                                                i11++;
                                            }
                                        }
                                        valueOf = Integer.valueOf(i11);
                                    }
                                    i7 = valueOf.intValue();
                                    it4 = A13.iterator();
                                    while (true) {
                                        if (!it4.hasNext()) {
                                            break;
                                        } else if (!(it4.next() instanceof B1F)) {
                                            i6++;
                                        }
                                    }
                                    c9up.A00.set(i7);
                                    c9up.A01.set(i6);
                                    ImmutableList A034 = BGI.A03(A13, i7);
                                    AbstractC57903SgN abstractC57903SgN8 = (AbstractC57903SgN) AbstractC65056Vlv.A0p(A034, i7);
                                    areEqual = C65054Vlt.areEqual(abstractC57903SgN8 != null ? abstractC57903SgN8.A05 : null, str9);
                                    BGI.A05(interfaceC80773c9o, c92a, A034, new C58014SiA(i7, 54));
                                    if (areEqual || abstractC57903SgN8 == null) {
                                        return;
                                    }
                                    BGI.A06(A012, abstractC57903SgN8, null);
                                    return;
                                }
                                i7 = 0;
                                it4 = A13.iterator();
                                while (true) {
                                    if (!it4.hasNext()) {
                                    }
                                    i6++;
                                }
                                c9up.A00.set(i7);
                                c9up.A01.set(i6);
                                ImmutableList A0342 = BGI.A03(A13, i7);
                                AbstractC57903SgN abstractC57903SgN82 = (AbstractC57903SgN) AbstractC65056Vlv.A0p(A0342, i7);
                                areEqual = C65054Vlt.areEqual(abstractC57903SgN82 != null ? abstractC57903SgN82.A05 : null, str9);
                                BGI.A05(interfaceC80773c9o, c92a, A0342, new C58014SiA(i7, 54));
                                if (areEqual) {
                                    return;
                                } else {
                                    return;
                                }
                            }
                            if (!(abstractC57903SgN3 instanceof C96Y) || (c96y = (C96Y) abstractC57903SgN3) == null) {
                                return;
                            }
                            C65054Vlt.A13(c96y);
                            C96V c96v2 = new C96V(c96y);
                            c96v2.A00 = c96y.A00;
                            c96v2.A03(A033);
                            c96y2 = new C96Y(c96v2);
                            listIterator = A13.listIterator(A13.size());
                            while (listIterator.hasPrevious()) {
                                Object previous = listIterator.previous();
                                if (!(previous instanceof C60493Tjc) && !(previous instanceof C60491Tja)) {
                                }
                                i5 = listIterator.nextIndex();
                            }
                            A13.add(i5 + 1, c96y2);
                            AbstractC57903SgN abstractC57903SgN72 = (AbstractC57903SgN) AbstractC65056Vlv.A0p(immutableList, c92a.A00);
                            if (abstractC57903SgN72 == null) {
                            }
                            i6 = 0;
                            if (!A13.isEmpty()) {
                            }
                            i7 = 0;
                            it4 = A13.iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                }
                                i6++;
                            }
                            c9up.A00.set(i7);
                            c9up.A01.set(i6);
                            ImmutableList A03422 = BGI.A03(A13, i7);
                            AbstractC57903SgN abstractC57903SgN822 = (AbstractC57903SgN) AbstractC65056Vlv.A0p(A03422, i7);
                            areEqual = C65054Vlt.areEqual(abstractC57903SgN822 != null ? abstractC57903SgN822.A05 : null, str9);
                            BGI.A05(interfaceC80773c9o, c92a, A03422, new C58014SiA(i7, 54));
                            if (areEqual) {
                            }
                        }
                        C65054Vlt.A16(A13.remove(i4));
                        AbstractC57903SgN abstractC57903SgN722 = (AbstractC57903SgN) AbstractC65056Vlv.A0p(immutableList, c92a.A00);
                        if (abstractC57903SgN722 == null) {
                        }
                        i6 = 0;
                        if (!A13.isEmpty()) {
                        }
                        i7 = 0;
                        it4 = A13.iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                            }
                            i6++;
                        }
                        c9up.A00.set(i7);
                        c9up.A01.set(i6);
                        ImmutableList A034222 = BGI.A03(A13, i7);
                        AbstractC57903SgN abstractC57903SgN8222 = (AbstractC57903SgN) AbstractC65056Vlv.A0p(A034222, i7);
                        areEqual = C65054Vlt.areEqual(abstractC57903SgN8222 != null ? abstractC57903SgN8222.A05 : null, str9);
                        BGI.A05(interfaceC80773c9o, c92a, A034222, new C58014SiA(i7, 54));
                        if (areEqual) {
                        }
                    }
                }
                BGI.A00.A08(interfaceC80773c9o, c92a, A033);
                return;
            }
            if (num == C0PC.A0j && (obj2 = updateStickerTabData.A01) != null) {
                C74339a8f c74339a8f = (C74339a8f) obj2;
                c71851Ypj = new C71851Ypj(c74339a8f, 33);
                A0g = AbstractC166108Oq.A0g();
                AbstractC27097DkO A0I3 = AbstractC213619x.A0I(c92a.A05);
                while (A0I3.hasNext()) {
                    Object A084 = AbstractC166138Ot.A08(A0I3);
                    if (A084 instanceof C60493Tjc) {
                        C60490TjZ A009 = C60493Tjc.A00((C60493Tjc) A084);
                        List list7 = c74339a8f.A01;
                        C65054Vlt.A17(list7, 0);
                        A009.A03(ImmutableList.copyOf((Iterable) list7));
                        A084 = new C60493Tjc(A009);
                    }
                    A0g.add(A084);
                }
                BGI.A05(interfaceC80773c9o, c92a, AbstractC61853Ay.A00(A0g), c71851Ypj);
                return;
            }
            if (num == C0PC.A15 && (obj = updateStickerTabData.A01) != null) {
                int size = ((List) obj).size();
                anonymousClass929 = new AnonymousClass929(c92a);
                anonymousClass929.A01 = size;
            } else {
                if (num != C0PC.A1M) {
                    if (num == C0PC.A00) {
                        boolean z6 = c1837491k != null;
                        B68 A017 = A01(buy, c90r2, c90r3, c9um, c1417576e);
                        A0Q(A017, c90r4, c90r, c9um2, z2 ? 1 : 0);
                        List list8 = (List) updateStickerTabData.A01;
                        int i12 = (z || (c1834990j != null && AbstractC166128Os.A1P() && (c1834990j.A03() || c1834990j.A01()))) ? 1 : 0;
                        List list9 = (List) c95i2.A00;
                        if (z6) {
                            if (list9 == null || list9.isEmpty()) {
                                abstractC57903SgN3 = null;
                            } else if (abstractC57903SgN3 instanceof C96Y) {
                                C96Y c96y5 = (C96Y) abstractC57903SgN3;
                                C65054Vlt.A13(c96y5);
                                C96V c96v3 = new C96V(c96y5);
                                c96v3.A00 = c96y5.A00;
                                c96v3.A03(list9);
                                abstractC57903SgN3 = new C96Y(c96v3);
                            }
                        }
                        if (abstractC57903SgN2 != null && capabilities.A00(286)) {
                            r18 = abstractC57903SgN2;
                        }
                        boolean z7 = (c1834990j == null || c1834990j.A01()) ? false : true;
                        boolean z8 = c1834990j != null && c1834990j.A01() && c92a.A0D;
                        List list10 = (List) c95i.A00;
                        if (!z6) {
                            A022 = A02(c1417576e.A00);
                        } else {
                            if ((list10 == null || list10.isEmpty()) && !equals2) {
                                c60491Tja = null;
                                i = 0;
                                if (i12 == 0) {
                                    i++;
                                }
                                if (r18 != null) {
                                    i++;
                                }
                                if (abstractC57903SgN3 != null) {
                                    i++;
                                }
                                int size2 = (list8 == null ? list8.size() : 0) + i;
                                i2 = i12 ^ 1;
                                z3 = z8;
                                c2mw = new C2MW();
                                if (!z3) {
                                    i2 = c9up.A00.get();
                                    int i13 = c9up.A01.get();
                                    if (i13 != -1 && (i2 = (i2 - i13) + i) < 0) {
                                        i2 = 0;
                                    }
                                }
                                c2mw.element = i2;
                                if (!z3 && i2 < i && z7) {
                                    c2mw.element = i;
                                    i2 = i;
                                }
                                i3 = size2 - 1;
                                if (i3 < 0) {
                                    i3 = 0;
                                }
                                c2mw.element = Math.min(i2, i3);
                                ImmutableList.Builder builderWithExpectedSize = ImmutableList.builderWithExpectedSize(size2);
                                C2MW c2mw2 = new C2MW();
                                if (i12 == 0) {
                                    C60490TjZ c60490TjZ = new C60490TjZ();
                                    c60490TjZ.A02("sticker_search_id");
                                    c60490TjZ.A01(2132476475);
                                    ((AbstractC57902SgM) c60490TjZ).A01 = -8091765;
                                    c60490TjZ.A00(2132039691);
                                    c60490TjZ.A04(AnonymousClass002.A0y(c2mw2.element, c2mw.element));
                                    if (!A017.A08 && list8 != null && !list8.isEmpty()) {
                                        c60490TjZ.A00 = (StickerPack) list8.get(0);
                                    }
                                    BGI.A07(new C60493Tjc(c60490TjZ), builderWithExpectedSize, c2mw2, c2mw);
                                }
                                if (c60491Tja != null) {
                                    BGI.A07(c60491Tja, builderWithExpectedSize, c2mw2, c2mw);
                                }
                                if (abstractC57903SgN3 != null) {
                                    BGI.A07(abstractC57903SgN3, builderWithExpectedSize, c2mw2, c2mw);
                                }
                                if (r18 != null) {
                                    BGI.A07(r18, builderWithExpectedSize, c2mw2, c2mw);
                                }
                                if (list8 != null) {
                                    Iterator it20 = list8.iterator();
                                    while (it20.hasNext()) {
                                        StickerPack A0R = AbstractC166108Oq.A0R(it20);
                                        B1E b1e2 = new B1E();
                                        b1e2.A02(A0R.A0B);
                                        b1e2.A04(AnonymousClass002.A0y(c2mw2.element, c2mw.element));
                                        b1e2.A00 = A0R;
                                        BGI.A07(new B1F(b1e2), builderWithExpectedSize, c2mw2, c2mw);
                                    }
                                }
                                A002 = AbstractC61853Ay.A00(builderWithExpectedSize);
                                c9up.A01.set(i);
                                c9up.A00.set(c2mw.element);
                                AnonymousClass929 anonymousClass9292 = new AnonymousClass929(c92a);
                                anonymousClass9292.A05 = A002;
                                AbstractC168868aK.A06(A002, "stickerTabs");
                                ImmutableList A023 = c92a.A02();
                                ArrayList A0w2 = AbstractC166118Or.A0w(A023);
                                it = A002.iterator();
                                while (it.hasNext()) {
                                    Object next4 = it.next();
                                    if (next4 instanceof B1F) {
                                        A0w2.add(next4);
                                    }
                                }
                                ArrayList A0v2 = AbstractC166118Or.A0v(A0w2);
                                it2 = A0w2.iterator();
                                while (it2.hasNext()) {
                                    A0v2.add(AbstractC166138Ot.A08(it2).A05);
                                }
                                java.util.Set A1K4 = AbstractC65056Vlv.A1K(A0v2);
                                ArrayList A117 = AnonymousClass001.A11();
                                it3 = A023.iterator();
                                while (it3.hasNext()) {
                                    Object next5 = it3.next();
                                    C5NB.A1X(((StickerPack) next5).A0B, next5, A117, A1K4);
                                }
                                anonymousClass9292.A01(ImmutableList.copyOf((Collection) A117));
                                anonymousClass9292.A00 = c2mw.element;
                                anonymousClass9292.A0D = false;
                                anonymousClass9292.A00(ImmutableList.of());
                                C92A.A00(interfaceC80773c9o, anonymousClass9292);
                                if (A002.size() > 0) {
                                    BGI.A06(A017, (AbstractC57903SgN) AbstractC213619x.A0V(A002, c2mw.element), null);
                                }
                                if (A0T(c1834990j, c1837491k, z2) && A017.A08) {
                                    A017.A00.Awa(AbstractC166118Or.A0f(A017.A04), num2, "trending_stickers_id", null, A017.A07);
                                }
                                AbstractC22576BFk.A02(c1417576e, str);
                                return;
                            }
                            A022 = A02(c1417576e.A00);
                            if (list10 == null) {
                                list10 = C92368fay.A00;
                            }
                            A022.A03(list10);
                            A022.A08 = equals2;
                        }
                        c60491Tja = new C60491Tja(A022);
                        i = 1;
                        if (i12 == 0) {
                        }
                        if (r18 != null) {
                        }
                        if (abstractC57903SgN3 != null) {
                        }
                        int size22 = (list8 == null ? list8.size() : 0) + i;
                        i2 = i12 ^ 1;
                        if (z8) {
                        }
                        c2mw = new C2MW();
                        if (!z3) {
                        }
                        c2mw.element = i2;
                        if (!z3) {
                            c2mw.element = i;
                            i2 = i;
                        }
                        i3 = size22 - 1;
                        if (i3 < 0) {
                        }
                        c2mw.element = Math.min(i2, i3);
                        ImmutableList.Builder builderWithExpectedSize2 = ImmutableList.builderWithExpectedSize(size22);
                        C2MW c2mw22 = new C2MW();
                        if (i12 == 0) {
                        }
                        if (c60491Tja != null) {
                        }
                        if (abstractC57903SgN3 != null) {
                        }
                        if (r18 != null) {
                        }
                        if (list8 != null) {
                        }
                        A002 = AbstractC61853Ay.A00(builderWithExpectedSize2);
                        c9up.A01.set(i);
                        c9up.A00.set(c2mw.element);
                        AnonymousClass929 anonymousClass92922 = new AnonymousClass929(c92a);
                        anonymousClass92922.A05 = A002;
                        AbstractC168868aK.A06(A002, "stickerTabs");
                        ImmutableList A0232 = c92a.A02();
                        ArrayList A0w22 = AbstractC166118Or.A0w(A0232);
                        it = A002.iterator();
                        while (it.hasNext()) {
                        }
                        ArrayList A0v22 = AbstractC166118Or.A0v(A0w22);
                        it2 = A0w22.iterator();
                        while (it2.hasNext()) {
                        }
                        java.util.Set A1K42 = AbstractC65056Vlv.A1K(A0v22);
                        ArrayList A1172 = AnonymousClass001.A11();
                        it3 = A0232.iterator();
                        while (it3.hasNext()) {
                        }
                        anonymousClass92922.A01(ImmutableList.copyOf((Collection) A1172));
                        anonymousClass92922.A00 = c2mw.element;
                        anonymousClass92922.A0D = false;
                        anonymousClass92922.A00(ImmutableList.of());
                        C92A.A00(interfaceC80773c9o, anonymousClass92922);
                        if (A002.size() > 0) {
                        }
                        if (A0T(c1834990j, c1837491k, z2)) {
                            A017.A00.Awa(AbstractC166118Or.A0f(A017.A04), num2, "trending_stickers_id", null, A017.A07);
                        }
                        AbstractC22576BFk.A02(c1417576e, str);
                        return;
                    }
                    return;
                }
                Object obj11 = updateStickerTabData.A01;
                if (!(obj11 instanceof List) || (list = (List) obj11) == null) {
                    r4 = C92368fay.A00;
                } else {
                    r4 = AnonymousClass001.A11();
                    for (Object obj12 : list) {
                        if (obj12 instanceof StickerPack) {
                            r4.add(obj12);
                        }
                    }
                }
                if (threadKey != null) {
                    if (bool.equals(c1837491k != null ? Boolean.valueOf(c1837491k.A04(threadKey)) : null) && c1837491k != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340288787519227L) && str5 == null) {
                        AnonymousClass909 A0010 = A00(anonymousClass909, capabilities);
                        C65054Vlt.A17(A0010, 1);
                        ImmutableList immutableList7 = c92a.A05;
                        ArrayList A118 = AnonymousClass001.A11();
                        Iterator it21 = immutableList7.iterator();
                        while (it21.hasNext()) {
                            Object next6 = it21.next();
                            if (next6 instanceof B1F) {
                                A118.add(next6);
                            }
                        }
                        ArrayList A0v3 = AbstractC166118Or.A0v(A118);
                        Iterator it22 = A118.iterator();
                        while (it22.hasNext()) {
                            A0v3.add(AbstractC166138Ot.A08(it22).A05);
                        }
                        java.util.Set A1K5 = AbstractC65056Vlv.A1K(A0v3);
                        ArrayList A119 = AnonymousClass001.A11();
                        for (Object obj13 : r4) {
                            StickerPack stickerPack5 = (StickerPack) obj13;
                            if (stickerPack5.A0G && !A1K5.contains(stickerPack5.A0B) && stickerPack5.A06.A01(A0010)) {
                                A119.add(obj13);
                            }
                        }
                        HashSet A15 = AnonymousClass001.A15();
                        ArrayList A1110 = AnonymousClass001.A11();
                        Iterator it23 = A119.iterator();
                        while (it23.hasNext()) {
                            Object next7 = it23.next();
                            C5NB.A1W(((StickerPack) next7).A0B, next7, A15, A1110);
                        }
                        ImmutableList copyOf = ImmutableList.copyOf((Collection) A1110);
                        r4.size();
                        A1K5.size();
                        copyOf.size();
                        if (copyOf.equals(c92a.A02()) && c92a.A09) {
                            return;
                        }
                        anonymousClass929 = new AnonymousClass929(c92a);
                        anonymousClass929.A01(copyOf);
                        anonymousClass929.A09 = true;
                    }
                }
                if (c92a.A02().isEmpty() && !c92a.A09) {
                    return;
                }
                anonymousClass929 = new AnonymousClass929(c92a);
                anonymousClass929.A01(ImmutableList.of());
                anonymousClass929.A09 = false;
            }
            C92A.A00(interfaceC80773c9o, anonymousClass929);
            return;
        }
        List list11 = (List) obj5;
        if (c1837491k == null || !A0R()) {
            if (list11.isEmpty() && c9up.A00.get() == 0) {
                if (!z) {
                    if (c1834990j == null || !AbstractC166128Os.A1P()) {
                        return;
                    }
                    if (!c1834990j.A03() && !c1834990j.A01()) {
                        return;
                    }
                }
                if (c1834990j.A01()) {
                    return;
                }
                AbstractC57903SgN abstractC57903SgN9 = (AbstractC57903SgN) AbstractC65056Vlv.A0p(c92a.A05, 1);
                if (abstractC57903SgN9 == null || (str2 = abstractC57903SgN9.A05) == null) {
                    return;
                }
                C189219Uz.A03(c1417576e, new ZJ5(str2, false));
                return;
            }
            return;
        }
        A032 = A03(threadKey, c1835190l, capabilities, list11);
        c95i.A00 = A032;
        if (c92a.A0D) {
            return;
        }
        Context context = c1417576e.A00;
        A012 = A01(buy, c90r2, c90r3, c9um, c1417576e);
        A0Q(A012, c90r4, c90r, c9um2, z2 ? 1 : 0);
        immutableList = c92a.A05;
        Iterator it24 = immutableList.iterator();
        boolean z9 = false;
        i4 = 0;
        while (true) {
            i5 = -1;
            if (!it24.hasNext()) {
                i4 = -1;
                break;
            } else if (it24.next() instanceof C60491Tja) {
                break;
            } else {
                i4++;
            }
        }
        if (!A032.isEmpty() || equals2) {
            z9 = true;
        } else if (i4 < 0) {
            return;
        }
        A13 = AnonymousClass001.A13(immutableList);
        if (z9) {
            if (i4 >= 0) {
                Object obj14 = A13.get(i4);
                C65054Vlt.A18(obj14, "null cannot be cast to non-null type com.facebook.xapp.messaging.composer.sticker.tab.RecentStickersTab");
                AbstractC57903SgN abstractC57903SgN10 = (AbstractC57903SgN) obj14;
                if (C65054Vlt.areEqual(abstractC57903SgN10.A06, A032) && abstractC57903SgN10.A08 == equals2) {
                    return;
                }
                B1B b1b = new B1B(abstractC57903SgN10);
                b1b.A03(A032);
                b1b.A08 = equals2;
                c96y3 = new C60491Tja(b1b);
                A13.set(i4, c96y3);
                AbstractC57903SgN abstractC57903SgN7222 = (AbstractC57903SgN) AbstractC65056Vlv.A0p(immutableList, c92a.A00);
                if (abstractC57903SgN7222 == null) {
                }
                i6 = 0;
                if (!A13.isEmpty()) {
                }
                i7 = 0;
                it4 = A13.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                    }
                    i6++;
                }
                c9up.A00.set(i7);
                c9up.A01.set(i6);
                ImmutableList A0342222 = BGI.A03(A13, i7);
                AbstractC57903SgN abstractC57903SgN82222 = (AbstractC57903SgN) AbstractC65056Vlv.A0p(A0342222, i7);
                areEqual = C65054Vlt.areEqual(abstractC57903SgN82222 != null ? abstractC57903SgN82222.A05 : null, str9);
                BGI.A05(interfaceC80773c9o, c92a, A0342222, new C58014SiA(i7, 54));
                if (areEqual) {
                }
            } else {
                B1B A024 = A02(context);
                A024.A03(A032);
                A024.A08 = equals2;
                c96y2 = new C60491Tja(A024);
                listIterator = A13.listIterator(A13.size());
                while (listIterator.hasPrevious()) {
                    if (listIterator.previous() instanceof C60493Tjc) {
                        i5 = listIterator.nextIndex();
                        break;
                    }
                }
                A13.add(i5 + 1, c96y2);
                AbstractC57903SgN abstractC57903SgN72222 = (AbstractC57903SgN) AbstractC65056Vlv.A0p(immutableList, c92a.A00);
                if (abstractC57903SgN72222 == null) {
                }
                i6 = 0;
                if (!A13.isEmpty()) {
                }
                i7 = 0;
                it4 = A13.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                    }
                    i6++;
                }
                c9up.A00.set(i7);
                c9up.A01.set(i6);
                ImmutableList A03422222 = BGI.A03(A13, i7);
                AbstractC57903SgN abstractC57903SgN822222 = (AbstractC57903SgN) AbstractC65056Vlv.A0p(A03422222, i7);
                areEqual = C65054Vlt.areEqual(abstractC57903SgN822222 != null ? abstractC57903SgN822222.A05 : null, str9);
                BGI.A05(interfaceC80773c9o, c92a, A03422222, new C58014SiA(i7, 54));
                if (areEqual) {
                }
            }
        }
        C65054Vlt.A16(A13.remove(i4));
        AbstractC57903SgN abstractC57903SgN722222 = (AbstractC57903SgN) AbstractC65056Vlv.A0p(immutableList, c92a.A00);
        if (abstractC57903SgN722222 == null) {
        }
        i6 = 0;
        if (!A13.isEmpty()) {
        }
        i7 = 0;
        it4 = A13.iterator();
        while (true) {
            if (!it4.hasNext()) {
            }
            i6++;
        }
        c9up.A00.set(i7);
        c9up.A01.set(i6);
        ImmutableList A034222222 = BGI.A03(A13, i7);
        AbstractC57903SgN abstractC57903SgN8222222 = (AbstractC57903SgN) AbstractC65056Vlv.A0p(A034222222, i7);
        areEqual = C65054Vlt.areEqual(abstractC57903SgN8222222 != null ? abstractC57903SgN8222222.A05 : null, str9);
        BGI.A05(interfaceC80773c9o, c92a, A034222222, new C58014SiA(i7, 54));
        if (areEqual) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0099, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340288787519227L) != true) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0133, code lost:
    
        if (r28.ERs() != true) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x013d, code lost:
    
        if (r23.A01() != true) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0175, code lost:
    
        if (r3.A07 == true) goto L70;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(FbUserSession fbUserSession, ThreadKey threadKey, C1834990j c1834990j, AnonymousClass909 anonymousClass909, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, BU6 bu6, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4, C95I c95i5, ActivateStickers activateStickers, C1837491k c1837491k, C92A c92a, BUY buy, C9UP c9up, C90R c90r, C90R c90r2, C90R c90r3, InterfaceC27606Dvm interfaceC27606Dvm, InterfaceC27606Dvm interfaceC27606Dvm2, String str, boolean z) {
        boolean z2;
        boolean z3;
        C62025UZj A002;
        Integer A042;
        Object obj;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A0w(c90r);
        C5NB.A1U(interfaceC27606Dvm, anonymousClass909, interfaceC27606Dvm2);
        C65054Vlt.A0u(fbUserSession);
        C65054Vlt.A17(c95i, 15);
        C65054Vlt.A17(c95i2, 16);
        C65054Vlt.A17(c95i3, 17);
        C65054Vlt.A17(c95i4, 20);
        C65054Vlt.A17(c95i5, 21);
        C95I.A02(c95i3, activateStickers.A01);
        if (z) {
            C9UM c9um = (C9UM) c95i4.A00;
            if (c9um != null) {
                c9um.A00();
            }
            C9UM c9um2 = (C9UM) c95i5.A00;
            if (c9um2 != null) {
                c9um2.A00();
            }
        }
        if (c92a.A0A) {
            ComposerEvent composerEvent = activateStickers.A00;
            if (composerEvent != null) {
                C189219Uz.A03(c1417576e, composerEvent);
                return;
            }
            return;
        }
        c95i.A00 = false;
        c95i2.A00 = false;
        AbstractC166128Os.A16(c1417576e, AFV.A08);
        AnonymousClass909 A003 = A00(anonymousClass909, capabilities);
        S0R s0r = null;
        if (threadKey != null) {
            z2 = AbstractC213719y.A1X(c1837491k != null ? Boolean.valueOf(c1837491k.A04(threadKey)) : null, true);
            z3 = z2 && c1837491k != null;
        } else {
            z2 = false;
        }
        ComposerEvent composerEvent2 = activateStickers.A00;
        if (z3) {
            C65054Vlt.A17(A003, 1);
            BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) AbstractC57802wV.A02(16441);
            C65054Vlt.A17(blueServiceOperationFactory, 0);
            s0r = new S0R();
            s0r.A01 = blueServiceOperationFactory;
            s0r.A02 = A003;
            s0r.A00 = fbUserSession;
            C22729BLx c22729BLx = new C22729BLx();
            c22729BLx.A00 = A003;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            s0r.A03 = c22729BLx;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        boolean z4 = c92a.A09;
        S0R s0r2 = z4 ? null : s0r;
        boolean z5 = c92a.A0D;
        String str2 = z5 ? "initial" : "refresh";
        ImmutableList A022 = c92a.A02();
        A022.size();
        OVc.A00(str2);
        if (z5) {
            buy.AwD(composerEvent2, c90r2, c90r, s0r2, interfaceC27606Dvm, interfaceC27606Dvm2, AbstractC213519w.A0y(c1417576e));
        } else {
            if (z) {
                buy.Awa(AbstractC166118Or.A0f(interfaceC27606Dvm), C0PC.A0C, "recent_stickers_id", null, AbstractC213519w.A0y(c1417576e));
            }
            if (s0r2 != null) {
                WeakReference A0y = AbstractC213519w.A0y(c1417576e);
                Integer num = C0PC.A1M;
                Bundle bundle = Bundle.EMPTY;
                C65054Vlt.A0s(bundle);
                buy.Awa(s0r2.Azx(bundle), num, "promoted_sticker_packs", null, A0y);
            }
            if (composerEvent2 != null) {
                C189219Uz.A03(c1417576e, composerEvent2);
            }
        }
        if (c90r3 != null) {
            Iterator<E> it = c92a.A05.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                AbstractC57903SgN abstractC57903SgN = (AbstractC57903SgN) obj;
                if ((abstractC57903SgN instanceof B1G) && abstractC57903SgN.A06 != null) {
                    break;
                }
            }
            AbstractC57903SgN abstractC57903SgN2 = (AbstractC57903SgN) obj;
            if (abstractC57903SgN2 != null) {
                WeakReference A0y2 = AbstractC213519w.A0y(c1417576e);
                Integer num2 = C0PC.A0u;
                ListenableFuture A0f = AbstractC166118Or.A0f(c90r3);
                C62025UZj A004 = C62025UZj.A00(abstractC57903SgN2);
                buy.Awa(A0f, num2, "avatar_stickers_id", A004 != null ? A004.A01 : null, A0y2);
            }
        }
        boolean z6 = bu6 != null;
        boolean z7 = c1834990j != null;
        AnonymousClass929 anonymousClass929 = new AnonymousClass929(c92a);
        if (z7 && (A042 = BGI.A04(c92a, "recent_stickers_id")) != null) {
            int intValue = A042.intValue();
            c9up.A00.set(intValue);
            anonymousClass929.A00 = intValue;
            if (intValue == c92a.A00 && intValue >= 0) {
                ImmutableList immutableList = c92a.A05;
                if (intValue < immutableList.size()) {
                    AbstractC57903SgN abstractC57903SgN3 = (AbstractC57903SgN) immutableList.get(intValue);
                    if (abstractC57903SgN3 != null) {
                    }
                }
            }
            ImmutableList A032 = BGI.A03(c92a.A05, intValue);
            anonymousClass929.A05 = A032;
            AbstractC168868aK.A06(A032, "stickerTabs");
        }
        anonymousClass929.A0A = true;
        anonymousClass929.A0C = z6;
        if (!z3) {
            A022 = ImmutableList.of();
        }
        anonymousClass929.A01(A022);
        anonymousClass929.A09 = z3 ? z4 : false;
        String A0W = AbstractC213619x.A0W();
        anonymousClass929.A06 = A0W;
        AbstractC168868aK.A06(A0W, "stickerImpressionId");
        C92A c92a2 = new C92A(anonymousClass929);
        interfaceC80773c9o.GFU(c92a2);
        C189219Uz.A03(c1417576e, new StickerLoggingEvent(EnumC60897TuY.A0A, ImmutableMap.of((Object) "composer_surface", (Object) "row_selector")));
        Integer num3 = C0PC.A01;
        AbstractC166118Or.A1H(c1417576e, num3);
        AbstractC22576BFk.A00(c1417576e, num3, str);
        if (z2) {
            ImmutableList immutableList2 = c92a2.A05;
            AbstractC57903SgN abstractC57903SgN4 = (AbstractC57903SgN) AbstractC65056Vlv.A0p(immutableList2, c92a2.A00);
            String str3 = null;
            if (abstractC57903SgN4 != null && (A002 = C62025UZj.A00(abstractC57903SgN4)) != null) {
                str3 = A002.A01;
            }
            int i = 0;
            if (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty()) {
                Iterator<E> it2 = immutableList2.iterator();
                while (it2.hasNext()) {
                    if ((it2.next() instanceof B1F) && (i = i + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
            }
            immutableList2.size();
            ImmutableList A012 = c92a2.A01();
            A012.size();
            OVc.A00(str3);
            B14 b14 = new B14();
            b14.A01();
            b14.A02(AbstractC213719y.A06(str));
            b14.A00 = "vertical_sticker_tray_open";
            PointExpressionTrayLoadLoggingEvent pointExpressionTrayLoadLoggingEvent = new PointExpressionTrayLoadLoggingEvent(b14);
            pointExpressionTrayLoadLoggingEvent.A00 = "vertical_sticker_tray_open";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C189219Uz.A03(c1417576e, pointExpressionTrayLoadLoggingEvent);
            A0P(c1417576e, str, "sticker_tray_mode", AbstractC23092Baa.A00(45));
            A0P(c1417576e, str, "sticker_tab_count", String.valueOf(immutableList2.size()));
            A0P(c1417576e, str, "sticker_pack_count", String.valueOf(i));
            A0P(c1417576e, str, "sticker_failed_section_count", String.valueOf(A012.size()));
            if (str3 == null) {
                str3 = "unknown";
            }
            A0P(c1417576e, str, "sticker_initial_selected_section_id", str3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.SgN] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    public static final void A07(FbUserSession fbUserSession, ThreadKey threadKey, C1835190l c1835190l, AnonymousClass909 anonymousClass909, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, C95I c95i2, C95I c95i3, C92A c92a, C9UM c9um, C9UM c9um2) {
        boolean z;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        C65054Vlt.A17(fbUserSession, 4);
        C65054Vlt.A17(anonymousClass909, 7);
        C65054Vlt.A17(c95i, 10);
        C65054Vlt.A17(c95i2, 11);
        C65054Vlt.A17(c95i3, 12);
        if (c92a.A0A) {
            if (c95i2.A00 != anonymousClass909) {
                AnonymousClass909 A002 = A00(anonymousClass909, capabilities);
                C65054Vlt.A0v(A002);
                c95i.A00 = new C93V(fbUserSession, (BlueServiceOperationFactory) AbstractC57802wV.A02(16441), A002);
                c95i2.A00 = A00(anonymousClass909, capabilities);
                c95i3.A00 = C9UJ.A00.A01(fbUserSession, A00(anonymousClass909, capabilities), c1417576e);
            }
            C9UM c9um3 = (AbstractC57903SgN) AbstractC65056Vlv.A0p(c92a.A05, c92a.A00);
            if (c9um3 != 0) {
                if (threadKey != null) {
                    z = AbstractC213719y.A1X(c1835190l != null ? Boolean.valueOf(c1835190l.A00(threadKey, capabilities)) : null, true);
                } else {
                    z = false;
                }
                try {
                    if (c9um3 instanceof C96Y) {
                        Bundle bundle = Bundle.EMPTY;
                        C65054Vlt.A0s(bundle);
                        C9UM c9um4 = c9um2;
                        ListenableFuture Azx = c9um4.Azx(bundle);
                        if (!Azx.isDone()) {
                            C1GT.A0I(new MOJ(C0PC.A0Y, c9um4, AbstractC213519w.A0y(c1417576e), "favorite_stickers_id", 2), Azx, C5N9.A16(17917));
                            return;
                        }
                        List list = (List) C1GT.A0D(Azx);
                        c9um3 = c9um4;
                        if (list != null) {
                            BGI.A00.A08(interfaceC80773c9o, c92a, A03(threadKey, c1835190l, capabilities, list));
                        }
                    } else {
                        if (!(c9um3 instanceof C60491Tja)) {
                            if (c9um3 instanceof C60493Tjc) {
                                BGI bgi = BGI.A00;
                                List list2 = ((C60493Tjc) c9um3).A01;
                                if (list2 == null) {
                                    list2 = C92368fay.A00;
                                }
                                bgi.A0A(interfaceC80773c9o, c92a, list2, z);
                                return;
                            }
                            return;
                        }
                        Bundle bundle2 = Bundle.EMPTY;
                        C65054Vlt.A0s(bundle2);
                        C9UM c9um5 = c9um;
                        ListenableFuture Azx2 = c9um5.Azx(bundle2);
                        if (!Azx2.isDone()) {
                            C1GT.A0I(new MOJ(C0PC.A0C, c9um5, AbstractC213519w.A0y(c1417576e), "recent_stickers_id", 2), Azx2, C5N9.A16(17917));
                            return;
                        }
                        List list3 = (List) C1GT.A0D(Azx2);
                        c9um3 = c9um5;
                        if (list3 != null) {
                            BGI.A00.A09(interfaceC80773c9o, c92a, A03(threadKey, c1835190l, capabilities, list3), z);
                        }
                    }
                } catch (CancellationException | ExecutionException e) {
                    c9um3.A00();
                    C15700sj.A0O("StickerPluginSpec", e, "Loading stickers for a capabilities update failed");
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0141  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(FbUserSession fbUserSession, ThreadKey threadKey, AnonymousClass909 anonymousClass909, Capabilities capabilities, AbstractC21871As3 abstractC21871As3, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, StickerStorePackClickEvent stickerStorePackClickEvent, C1837491k c1837491k, C92A c92a, BRR brr) {
        boolean z;
        boolean A1Y = AbstractC166128Os.A1Y(c1417576e, fbUserSession, interfaceC80773c9o);
        C65054Vlt.A0y(anonymousClass909);
        C65054Vlt.A17(brr, 11);
        C65054Vlt.A17(c95i, 12);
        if (A0S(threadKey, c1837491k, c92a)) {
            ImmutableList A022 = c92a.A02();
            C65054Vlt.A0r(A022);
            if ((A022 instanceof Collection) && A022.isEmpty()) {
                return;
            }
            Iterator<E> it = A022.iterator();
            while (it.hasNext()) {
                String str = AbstractC166108Oq.A0R(it).A0B;
                StickerPack stickerPack = stickerStorePackClickEvent.A00;
                String str2 = stickerPack.A0B;
                if (C65054Vlt.areEqual(str, str2)) {
                    AnonymousClass909 A002 = A00(anonymousClass909, capabilities);
                    LifecycleOwner EnC = brr.EnC();
                    Lifecycle lifecycle = EnC != null ? EnC.getLifecycle() : null;
                    WeakReference A0y = AbstractC213519w.A0y(c1417576e);
                    C9UR c9ur = (C9UR) c95i.A00;
                    if (lifecycle != null) {
                        Lifecycle.State currentState = lifecycle.getCurrentState();
                        Lifecycle.State state = Lifecycle.State.DESTROYED;
                        if (currentState != state) {
                            if (c9ur != null) {
                                if (c9ur.A09 || c9ur.A00 != lifecycle || lifecycle.getCurrentState() == state) {
                                    c9ur.A03();
                                }
                                if (threadKey != null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                C65054Vlt.A17(str2, A1Y ? 1 : 0);
                                C65054Vlt.A0v(A002);
                                if (!c9ur.A09) {
                                    c9ur.A02();
                                    c9ur.A06 = C02460Cn.A00(threadKey, str2);
                                    c9ur.A03 = A002;
                                }
                                z = true;
                                A04(C0AU.A00(C02460Cn.A01("stickerPack", stickerPack)), anonymousClass909, capabilities, abstractC21871As3, interfaceC80773c9o, c1417576e, c92a, z);
                                return;
                            }
                            InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C5NA.A0p(c1417576e.A00, A1Y ? 1 : 0, 163843);
                            C146227Ur A0V = AbstractC166128Os.A0V(fbUserSession);
                            C71873YqD c71873YqD = new C71873YqD(fbUserSession, capabilities, 30);
                            Executor A16 = C5N9.A16(17917);
                            C71851Ypj c71851Ypj = new C71851Ypj(A0y, 32);
                            C65054Vlt.A17(interfaceC57546SaM, 0);
                            C65054Vlt.A17(A0V, A1Y ? 1 : 0);
                            C65054Vlt.A0x(A16);
                            c9ur = new C9UR();
                            c9ur.A02 = A0V;
                            c9ur.A00 = lifecycle;
                            c9ur.A07 = c71873YqD;
                            c9ur.A05 = A16;
                            c9ur.A08 = c71851Ypj;
                            c9ur.A03 = AnonymousClass909.A02;
                            C1FK c1fk = new C1FK((AbstractC62603Dw) interfaceC57546SaM);
                            c1fk.A04(AnonymousClass001.A07());
                            c1fk.A05(new C146887Xx(c9ur, 31), "com.facebook.orca.stickers.STICKER_CONFIG_CHANGED");
                            C1FL A023 = c1fk.A02();
                            c9ur.A01 = A023;
                            lifecycle.addObserver(c9ur);
                            A023.G2C();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c95i.A00 = c9ur;
                            if (threadKey != null) {
                            }
                        }
                    }
                    if (c9ur != null) {
                        c9ur.A03();
                    }
                    c95i.A00 = null;
                    z = false;
                    A04(C0AU.A00(C02460Cn.A01("stickerPack", stickerPack)), anonymousClass909, capabilities, abstractC21871As3, interfaceC80773c9o, c1417576e, c92a, z);
                    return;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A09(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, UpdateSelectedTab updateSelectedTab, C1837491k c1837491k, C92A c92a, BUY buy, C9UP c9up, C9UM c9um, C9UM c9um2, C90R c90r, C90R c90r2, C90R c90r3, C90R c90r4, boolean z) {
        Integer A012;
        int intValue;
        U6N u6n;
        AbstractC213719y.A1F(c1417576e, updateSelectedTab, c90r);
        C5NB.A1U(c90r2, fbUserSession, c90r3);
        C65054Vlt.A17(c95i, 16);
        if (c92a.A0A) {
            if (updateSelectedTab instanceof ZJ5) {
                A012 = BGI.A04(c92a, ((ZJ5) updateSelectedTab).A00);
            } else {
                if (!(updateSelectedTab instanceof ZJ4)) {
                    throw AbstractC213519w.A1A();
                }
                String str = ((ZJ4) updateSelectedTab).A00;
                C65054Vlt.A14(str);
                A012 = C62025UZj.A01(str, c92a.A05);
            }
            if (A012 == null || (intValue = A012.intValue()) < 0) {
                return;
            }
            ImmutableList immutableList = c92a.A05;
            if (intValue < immutableList.size()) {
                if (!updateSelectedTab.A00() || threadKey == null || c1837491k == null || !c1837491k.A04(threadKey)) {
                    u6n = c92a.A02;
                } else {
                    long A09 = AbstractC213819z.A09((Number) c95i.A00) + 1;
                    c95i.A00 = Long.valueOf(A09);
                    String str2 = ((AbstractC57903SgN) immutableList.get(intValue)).A05;
                    C65054Vlt.A13(str2);
                    u6n = new U6N();
                    u6n.A01 = str2;
                    u6n.A00 = A09;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                if (intValue == c92a.A00) {
                    if (C65054Vlt.areEqual(u6n, c92a.A02)) {
                        return;
                    }
                    AnonymousClass929 anonymousClass929 = new AnonymousClass929(c92a);
                    anonymousClass929.A02 = u6n;
                    C92A.A00(interfaceC80773c9o, anonymousClass929);
                    return;
                }
                ImmutableList A032 = BGI.A03(immutableList, intValue);
                AnonymousClass929 anonymousClass9292 = new AnonymousClass929(c92a);
                anonymousClass9292.A00 = intValue;
                anonymousClass9292.A05 = A032;
                AbstractC168868aK.A06(A032, "stickerTabs");
                anonymousClass9292.A02 = u6n;
                C92A c92a2 = new C92A(anonymousClass9292);
                interfaceC80773c9o.GFU(c92a2);
                ImmutableList immutableList2 = c92a2.A05;
                if (immutableList2.size() > 0) {
                    B68 A013 = A01(buy, c90r, c90r2, c9um, c1417576e);
                    A0Q(A013, c90r3, c90r4, c9um2, z ? 1 : 0);
                    BGI.A06(A013, (AbstractC57903SgN) AbstractC213619x.A0V(immutableList2, intValue), null);
                }
                c9up.A00.set(intValue);
            }
        }
    }

    public static final void A0A(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, PromotedStickerPackInstalledEvent promotedStickerPackInstalledEvent, C1837491k c1837491k, C92A c92a) {
        C65054Vlt.A13(fbUserSession);
        if (C65054Vlt.areEqual(promotedStickerPackInstalledEvent.A00, threadKey) && A0S(threadKey, c1837491k, c92a)) {
            ImmutableList A022 = c92a.A02();
            C65054Vlt.A0r(A022);
            if ((A022 instanceof Collection) && A022.isEmpty()) {
                return;
            }
            Iterator<E> it = A022.iterator();
            while (it.hasNext()) {
                String str = AbstractC166108Oq.A0R(it).A0B;
                StickerPack stickerPack = promotedStickerPackInstalledEvent.A01;
                String str2 = stickerPack.A0B;
                if (C65054Vlt.areEqual(str, str2)) {
                    ImmutableList immutableList = c92a.A05;
                    if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                        Iterator<E> it2 = immutableList.iterator();
                        while (it2.hasNext()) {
                            AbstractC57903SgN A08 = AbstractC166138Ot.A08(it2);
                            if ((A08 instanceof B1F) && C65054Vlt.areEqual(A08.A05, str2)) {
                                break;
                            }
                        }
                    }
                    ImmutableList.Builder builder = ImmutableList.builder();
                    builder.addAll(immutableList);
                    B1E b1e = new B1E();
                    b1e.A02(str2);
                    b1e.A00 = stickerPack;
                    builder.add((Object) new B1F(b1e));
                    immutableList = AbstractC61853Ay.A00(builder);
                    AnonymousClass929 anonymousClass929 = new AnonymousClass929(c92a);
                    anonymousClass929.A05 = immutableList;
                    AbstractC168868aK.A06(immutableList, "stickerTabs");
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<E> it3 = A022.iterator();
                    while (it3.hasNext()) {
                        Object next = it3.next();
                        if (!C65054Vlt.areEqual(((StickerPack) next).A0B, str2)) {
                            A11.add(next);
                        }
                    }
                    anonymousClass929.A01(ImmutableList.copyOf((Iterable) A11));
                    C92A.A00(interfaceC80773c9o, anonymousClass929);
                    return;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A0B(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, BU6 bu6, C95I c95i, StickerClickEvent stickerClickEvent, C1837491k c1837491k, C92A c92a, C9UM c9um, BRS brs, int i) {
        C136926tm c136926tm;
        String str;
        boolean A1N = AbstractC213719y.A1N(0, c1417576e, fbUserSession);
        C65054Vlt.A17(c95i, 12);
        Sticker sticker = stickerClickEvent.A01;
        boolean A022 = C8XN.A02(sticker);
        Boolean valueOf = Boolean.valueOf(A1N);
        if (!A022) {
            c9um.add(sticker);
            if (c1837491k != null && A0R() == A1N) {
                ImmutableList immutableList = c92a.A05;
                if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                    Iterator<E> it = immutableList.iterator();
                    while (it.hasNext()) {
                        if (it.next() instanceof C60491Tja) {
                            break;
                        }
                    }
                }
                WeakReference A0y = AbstractC213519w.A0y(c1417576e);
                Bundle bundle = Bundle.EMPTY;
                C65054Vlt.A0s(bundle);
                C1GT.A0I(new C78260bRV(A0y, c9um, 2), c9um.Azx(bundle), C5N9.A16(17917));
            }
        }
        C189219Uz.A03(c1417576e, new ExpressionClickedEvent(C0PC.A01));
        C189219Uz.A03(c1417576e, new ExpressionTrayMediaSendLoggingEvent(null, stickerClickEvent.A00, C0PC.A00));
        if (stickerClickEvent.A04) {
            String str2 = stickerClickEvent.A03;
            String str3 = sticker.A0H;
            C65054Vlt.A0v(stickerClickEvent.A02);
            OVc.A00(str2);
            OVc.A00(str3);
        }
        long A002 = C0DA.A00();
        String valueOf2 = String.valueOf(A002);
        Integer num = null;
        String AzS = brs != null ? brs.AzS(i) : null;
        boolean A003 = AbstractC52303Pum.A00(sticker);
        String str4 = AbstractC52303Pum.A00(sticker) ? "custom_sticker" : "sticker";
        AQ4 aq4 = new AQ4();
        aq4.A07 = str4;
        aq4.A08 = "composer_sticker";
        aq4.A01 = A1N ? 1 : 0;
        aq4.A05(Long.valueOf(A002));
        AbstractC166128Os.A14(c1417576e, aq4, valueOf2.hashCode());
        if (A003) {
            C135626rY c135626rY = new C135626rY();
            c135626rY.A0A = valueOf2;
            c135626rY.A09 = AzS;
            c135626rY.A00 = ImmutableList.of((Object) AbstractC22463B9q.A00(sticker, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317225549508489L)));
            c136926tm = c135626rY;
        } else {
            C136926tm c136926tm2 = new C136926tm();
            c136926tm2.A06(sticker.A0F);
            c136926tm2.A00 = sticker;
            c136926tm2.A0A = valueOf2;
            c136926tm2.A09 = AzS;
            boolean z = false;
            if (threadKey != null && threadKey.A1l() == A1N) {
                z = true;
            }
            c136926tm2.A01 = Boolean.valueOf(z);
            c136926tm = c136926tm2;
        }
        boolean A023 = sticker.A02();
        Integer A004 = !A023 ? null : ((C55217RQd) C57822wX.A01(626)).A00(fbUserSession);
        Long A012 = !A023 ? null : ((C55217RQd) C57822wX.A01(626)).A01(fbUserSession);
        C112135hy c112135hy = C112135hy.A00;
        String str5 = sticker.A0H;
        String str6 = sticker.A0F;
        AvatarStickerMetadata avatarStickerMetadata = sticker.A0C;
        if (avatarStickerMetadata != null) {
            str = avatarStickerMetadata.A02;
            num = avatarStickerMetadata.A01;
        } else {
            str = null;
        }
        c136926tm.A01(c112135hy, new StickerPackMetadata(A004, num, A012, str5, str6, null, str, null, null, null, null, null, null, null, null, false));
        c136926tm.A01(AFY.A00, new AFZ(AbstractC213619x.A0W()));
        C189219Uz.A03(c1417576e, new SendMessageEvent(null, c136926tm, "composer_sticker", "composer_sticker", false));
        if (!C65054Vlt.areEqual(c95i.A00, valueOf)) {
            c95i.A00 = valueOf;
        }
        A3D.A01(bu6, c92a.A0A, c92a.A0C);
    }

    public static final void A0C(FbUserSession fbUserSession, ThreadKey threadKey, C1837491k c1837491k, C92A c92a, C9UR c9ur) {
        C65054Vlt.A17(fbUserSession, 0);
        if (c9ur != null) {
            if (A0S(threadKey, c1837491k, c92a)) {
                c9ur.A01();
            } else {
                c9ur.A02();
            }
        }
    }

    public static final void A0D(FbUserSession fbUserSession, AnonymousClass909 anonymousClass909, Capabilities capabilities, C1417576e c1417576e, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4, C95I c95i5, C95I c95i6, C95I c95i7, C95I c95i8, C95I c95i9, C95I c95i10, C95I c95i11, C9UP c9up, InterfaceC27606Dvm interfaceC27606Dvm, InterfaceC27606Dvm interfaceC27606Dvm2, BRR brr, C96Z c96z) {
        LifecycleOwner EnC;
        Lifecycle lifecycle;
        Object obj = c9up;
        C65054Vlt.A17(interfaceC27606Dvm, 1);
        C65054Vlt.A17(interfaceC27606Dvm2, 2);
        C65054Vlt.A17(brr, 4);
        C65054Vlt.A17(fbUserSession, 5);
        C65054Vlt.A17(anonymousClass909, 6);
        C65054Vlt.A17(c95i, 8);
        C65054Vlt.A17(c95i2, 9);
        C65054Vlt.A17(c95i3, 10);
        C65054Vlt.A17(c95i4, 11);
        C65054Vlt.A17(c95i5, 12);
        C65054Vlt.A17(c95i6, 13);
        C65054Vlt.A17(c95i7, 14);
        C65054Vlt.A17(c95i8, 15);
        C65054Vlt.A17(c95i9, 16);
        C65054Vlt.A17(c95i10, 17);
        C65054Vlt.A17(c95i11, 18);
        ExecutorService executorService = (ExecutorService) C57822wX.A01(17917);
        AnonymousClass909 A002 = A00(anonymousClass909, capabilities);
        C65054Vlt.A17(A002, 2);
        c95i7.A00 = new C93V(fbUserSession, (BlueServiceOperationFactory) AbstractC57802wV.A02(16441), A002);
        c95i8.A00 = A00(anonymousClass909, capabilities);
        c95i9.A00 = C9UJ.A00.A01(fbUserSession, A00(anonymousClass909, capabilities), c1417576e);
        c95i.A00 = new C9UM(interfaceC27606Dvm, executorService, new C21845Arc(23));
        c95i2.A00 = new C9UM(interfaceC27606Dvm2, executorService, new C21845Arc(24));
        final C9UN c9un = new C9UN();
        c95i3.A00 = new BUY(c9un) { // from class: X.9UO
            public final BUY A00;

            {
                this.A00 = c9un;
            }

            @Override // X.BUY
            public void AwD(ComposerEvent composerEvent, C90R c90r, C90R c90r2, C90R c90r3, InterfaceC27606Dvm interfaceC27606Dvm3, InterfaceC27606Dvm interfaceC27606Dvm4, WeakReference weakReference) {
                this.A00.AwD(composerEvent, c90r, c90r2, c90r3, interfaceC27606Dvm3, interfaceC27606Dvm4, weakReference);
            }

            @Override // X.BUY
            public void Awa(ListenableFuture listenableFuture, Integer num, String str, String str2, WeakReference weakReference) {
                AbstractC213719y.A1H(weakReference, str, listenableFuture);
                this.A00.Awa(listenableFuture, num, str, str2, weakReference);
            }

            @Override // X.BUY
            public boolean EZI(String str) {
                return this.A00.EZI(str);
            }

            @Override // X.BUY
            public void Gin(ListenableFuture listenableFuture, String str) {
                C65054Vlt.A14(listenableFuture);
                this.A00.Gin(listenableFuture, str);
            }
        };
        c95i5.A00 = false;
        c95i10.A00 = null;
        c95i11.A00 = null;
        if (c9up == null) {
            obj = AbstractC21971Cx.A06(fbUserSession, 65770);
        }
        c95i4.A00 = obj;
        c95i6.A00 = false;
        if (c96z != null && (EnC = brr.EnC()) != null && (lifecycle = EnC.getLifecycle()) != null) {
            lifecycle.addObserver(c96z);
        }
        final C57742wP c57742wP = new C57742wP(114704);
        final C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 50390);
        final C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession, 66342);
        Object A014 = C57822wX.A01(17918);
        C65054Vlt.A0r(A014);
        ((Executor) A014).execute(new Runnable() { // from class: X.9UQ
            public static final String __redex_internal_original_name = "StickerCacheManager$deleteStickerCacheIfNeeded$1";

            @Override // java.lang.Runnable
            public final void run() {
                C13Y c13y = C13Y.this;
                Object DrS = c13y.DrS();
                C65054Vlt.A0r(DrS);
                C21391Aa c21391Aa = C4T1.A0B;
                if (((FbSharedPreferences) DrS).COS(c21391Aa, 0L) != 1) {
                    ((C146227Ur) AbstractC213519w.A0l(A012)).A07();
                    C171418eq c171418eq = ((C171148eN) AbstractC213519w.A0l(A013)).A01;
                    SQLiteDatabase sQLiteDatabase = c171418eq.get();
                    AbstractC005002v.A01(sQLiteDatabase, 721035552);
                    try {
                        c171418eq.A00.Ac5();
                        if (sQLiteDatabase.isOpen()) {
                            sQLiteDatabase.setTransactionSuccessful();
                        }
                        if (sQLiteDatabase.isOpen()) {
                            AbstractC005002v.A03(sQLiteDatabase, -161352589);
                        }
                        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                        A0F.Fz9(c21391Aa, 1L);
                        A0F.commit();
                    } catch (Throwable th) {
                        if (sQLiteDatabase.isOpen()) {
                            AbstractC005002v.A03(sQLiteDatabase, -1924993642);
                        }
                        throw th;
                    }
                }
            }
        });
    }

    public static final void A0E(FbUserSession fbUserSession, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, FetchSelectedPackEvent fetchSelectedPackEvent, C92A c92a, BUY buy, C9UM c9um, C9UM c9um2, C90R c90r, C90R c90r2, C90R c90r3, C90R c90r4, boolean z) {
        String str;
        AbstractC213719y.A1G(c1417576e, fetchSelectedPackEvent, fbUserSession);
        C65054Vlt.A0y(c90r);
        C65054Vlt.A0z(c90r2);
        C65054Vlt.A10(c90r3);
        if (fetchSelectedPackEvent instanceof ZJ3) {
            OVc oVc = OVc.A00;
            ZJ3 zj3 = (ZJ3) fetchSelectedPackEvent;
            List list = zj3.A00;
            boolean z2 = zj3.A01;
            C65054Vlt.A13(list);
            list.size();
            AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", list, new C58113Sjn(oVc, 12), -1);
            B68 A012 = A01(buy, c90r, c90r2, c9um, c1417576e);
            A0Q(A012, c90r3, c90r4, c9um2, z ? 1 : 0);
            if (list.isEmpty()) {
                return;
            }
            java.util.Set A1K = AbstractC65056Vlv.A1K(list);
            ImmutableList A013 = c92a.A01();
            C65054Vlt.A0r(A013);
            java.util.Set A1K2 = AbstractC65056Vlv.A1K(A013);
            if (z2) {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = A013.iterator();
                while (it.hasNext()) {
                    AbstractC166128Os.A1H(A11, it, A1K);
                }
                ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
                if (!copyOf.equals(A013)) {
                    AnonymousClass929 anonymousClass929 = new AnonymousClass929(c92a);
                    anonymousClass929.A00(copyOf);
                    C92A.A00(interfaceC80773c9o, anonymousClass929);
                }
            }
            AbstractC27097DkO A0I = AbstractC213619x.A0I(c92a.A05);
            while (A0I.hasNext()) {
                AbstractC57903SgN A08 = AbstractC166138Ot.A08(A0I);
                C65054Vlt.A16(A08);
                C62025UZj A002 = C62025UZj.A00(A08);
                if (A002 != null && (str = A002.A01) != null && A1K.contains(str) && (z2 || !A1K2.contains(str))) {
                    BGI.A06(A012, A08, str);
                }
            }
        }
    }

    public static final void A0F(FbUserSession fbUserSession, C1837491k c1837491k) {
        C65054Vlt.A13(fbUserSession);
        if (c1837491k == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340288787322616L)) {
            return;
        }
        C129076eo c129076eo = new C129076eo();
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c129076eo.A01);
        A0R.Fz9(C4T1.A09, AbstractC213719y.A0A(c129076eo.A00));
        A0R.commit();
    }

    public static final void A0G(C1834990j c1834990j, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, DrawerExpandStatusChangedEvent drawerExpandStatusChangedEvent, C95I c95i, C1838091r c1838091r, C92A c92a, boolean z) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0x(drawerExpandStatusChangedEvent);
        C65054Vlt.A10(c95i);
        if (c92a.A0A && c92a.A0C != drawerExpandStatusChangedEvent.isExpanded && C95I.A04(c95i)) {
            ImmutableList A022 = BGI.A02(c92a, drawerExpandStatusChangedEvent.isExpanded);
            AnonymousClass929 anonymousClass929 = new AnonymousClass929(c92a);
            anonymousClass929.A05 = A022;
            AbstractC168868aK.A06(A022, "stickerTabs");
            anonymousClass929.A0C = drawerExpandStatusChangedEvent.isExpanded;
            C92A.A00(interfaceC80773c9o, anonymousClass929);
            A3D.A00(c1834990j, c1417576e, AfterSoftInputClosedEvent.A03, drawerExpandStatusChangedEvent, c1838091r, AbstractC166108Oq.A19(interfaceC80773c9o, 54), z);
            if (drawerExpandStatusChangedEvent.isExpanded) {
                AbstractC166128Os.A15(c1417576e, EnumC60897TuY.A06);
            }
        }
    }

    public static final void A0H(AnonymousClass909 anonymousClass909, Capabilities capabilities, AbstractC21871As3 abstractC21871As3, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, OpenToStickerPackEvent openToStickerPackEvent, C92A c92a, BT7 bt7) {
        String str;
        boolean A1N = AbstractC213719y.A1N(0, c1417576e, interfaceC80773c9o);
        C65054Vlt.A0y(anonymousClass909);
        C65054Vlt.A0z(bt7);
        Integer num = openToStickerPackEvent.A00;
        if (num == null) {
            BNA bna = new BNA(anonymousClass909, capabilities, abstractC21871As3, interfaceC80773c9o, c1417576e, openToStickerPackEvent, c92a);
            String str2 = openToStickerPackEvent.A02;
            String str3 = openToStickerPackEvent.A03;
            if (str2 != null) {
                bt7.AwK(str2, bna);
                return;
            } else {
                if (str3 != null) {
                    if (AbstractC21994AuA.A00(str3)) {
                        bna.invoke(new C53591QgW());
                        return;
                    } else {
                        bt7.AwL(str3, bna);
                        return;
                    }
                }
                return;
            }
        }
        Integer num2 = openToStickerPackEvent.A01;
        if (num2 != null) {
            int intValue = num2.intValue();
            if (intValue == A1N) {
                str = "avatar_stickers_id";
            } else {
                if (intValue == 0) {
                    if (num != C0PC.A00 || (str = openToStickerPackEvent.A03) == null) {
                        return;
                    }
                    ImmutableList immutableList = c92a.A05;
                    if ((immutableList instanceof Collection) && immutableList.isEmpty()) {
                        return;
                    }
                    Iterator<E> it = immutableList.iterator();
                    while (it.hasNext()) {
                        if (str.equals(AbstractC166138Ot.A08(it).A05)) {
                        }
                    }
                    return;
                }
                if (intValue != 2) {
                    return;
                } else {
                    str = "sticker_search_id";
                }
            }
            C189219Uz.A03(c1417576e, new ZJ5(str, A1N));
            C189219Uz.A03(c1417576e, ExpressionTrayOpenedLoggingEvent.A00);
            AbstractC166118Or.A1H(c1417576e, C0PC.A01);
        }
    }

    public static final void A0I(ActivityResultEvent activityResultEvent, C1417576e c1417576e, BUY buy, InterfaceC27606Dvm interfaceC27606Dvm) {
        Bundle bundleExtra;
        Sticker sticker;
        boolean A1V = AbstractC213719y.A1V(c1417576e, interfaceC27606Dvm);
        if (activityResultEvent.A01 == -1 && activityResultEvent.A00 == 7378) {
            Intent intent = activityResultEvent.A02;
            if (intent != null && (bundleExtra = intent.getBundleExtra("extra_custom_sticker")) != null && (sticker = (Sticker) bundleExtra.getParcelable("sticker")) != null) {
                C189219Uz.A03(c1417576e, StickerClickEvent.A00(sticker, EnumC60900Tub.A03, null, A1V ? 1 : 0, A1V));
            }
            buy.Awa(AbstractC166118Or.A0f(interfaceC27606Dvm), C0PC.A0C, "recent_stickers_id", null, AbstractC213519w.A0y(c1417576e));
            C189219Uz.A03(c1417576e, new ZJ5("recent_stickers_id", A1V));
        }
    }

    public static final void A0J(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, BU6 bu6, C95I c95i, C95I c95i2, C95I c95i3, C92A c92a, String str, boolean z) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0z(c95i);
        C65054Vlt.A10(c95i2);
        C65054Vlt.A11(c95i3);
        if (A3D.A01(bu6, c92a.A0A, c92a.A0C) || A0U(interfaceC80773c9o, c1417576e, bu6, c95i, c95i2, c95i3, c92a, str, z)) {
            C189219Uz.A01(c1417576e);
        }
    }

    public static final void A0K(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, BU6 bu6, C95I c95i, C95I c95i2, C95I c95i3, C92A c92a, String str, boolean z, boolean z2) {
        C65054Vlt.A13(c1417576e);
        AbstractC166118Or.A1L(c95i, c95i2, c95i3);
        if (z) {
            C9UJ.A00(c1417576e, new OpenToStickerPackEvent(null, null, C0PC.A00, C0PC.A01), c92a);
        } else {
            A0U(interfaceC80773c9o, c1417576e, bu6, c95i, c95i2, c95i3, c92a, str, z2);
        }
    }

    public static final void A0L(InterfaceC80773c9o interfaceC80773c9o, StickerScrollRequestHandledEvent stickerScrollRequestHandledEvent, C92A c92a) {
        U6N u6n = c92a.A02;
        if (u6n == null || u6n.A00 != stickerScrollRequestHandledEvent.A00) {
            return;
        }
        AnonymousClass929 anonymousClass929 = new AnonymousClass929(c92a);
        anonymousClass929.A02 = null;
        C92A.A00(interfaceC80773c9o, anonymousClass929);
    }

    public static final void A0M(C1417576e c1417576e, C95I c95i, StickerTagClickEvent stickerTagClickEvent) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0v(c95i);
        C95I.A02(c95i, true);
        String str = stickerTagClickEvent.A00;
        C65054Vlt.A13(str);
        ActivateStickerSearch activateStickerSearch = new ActivateStickerSearch();
        activateStickerSearch.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C189219Uz.A03(c1417576e, activateStickerSearch);
    }

    public static final void A0N(C1417576e c1417576e, RemoveRecentStickerEvent removeRecentStickerEvent, C9UM c9um) {
        C65054Vlt.A13(c1417576e);
        c9um.G4o(removeRecentStickerEvent.A00);
        String str = removeRecentStickerEvent.A02;
        C189219Uz.A03(c1417576e, UpdateStickerTabData.A00(C0PC.A0C, removeRecentStickerEvent.A01, str));
    }

    public static final void A0O(C1417576e c1417576e, BUY buy, C9UM c9um, C96Z c96z) {
        C65054Vlt.A13(c1417576e);
        C71936YrI c71936YrI = new C71936YrI(4, c9um, c1417576e, buy);
        if (c96z != null) {
            c96z.A00 = c71936YrI;
        }
        Runnable runnable = A00;
        if (runnable != null) {
            A05.removeCallbacks(runnable);
        }
        RunnableC79316bjb runnableC79316bjb = new RunnableC79316bjb(buy, c9um, AbstractC213519w.A0y(c1417576e));
        A00 = runnableC79316bjb;
        A05.postDelayed(runnableC79316bjb, 1000L);
    }

    public static final void A0P(C1417576e c1417576e, String str, String str2, String str3) {
        B19 b19 = new B19();
        b19.A01();
        b19.A02(AbstractC213719y.A06(str));
        b19.A00 = str2;
        b19.A01 = str3;
        AnnotateExpressionTrayLoadLoggingEvent annotateExpressionTrayLoadLoggingEvent = new AnnotateExpressionTrayLoadLoggingEvent(b19);
        annotateExpressionTrayLoadLoggingEvent.A00 = str2;
        annotateExpressionTrayLoadLoggingEvent.A01 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C189219Uz.A03(c1417576e, annotateExpressionTrayLoadLoggingEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A0Q(B68 b68, C90R c90r, C90R c90r2, InterfaceC27606Dvm interfaceC27606Dvm, int i) {
        b68.A05 = interfaceC27606Dvm;
        b68.A04 = c90r;
        b68.A08 = i;
        b68.A01 = c90r2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static boolean A0R() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340288787781375L);
    }

    @NeverInline
    public static final boolean A0S(ThreadKey threadKey, C1837491k c1837491k, C92A c92a) {
        return c92a.A0A && threadKey != null && c1837491k != null && c1837491k.A04(threadKey) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340288787519227L);
    }

    public static final boolean A0T(C1834990j c1834990j, C1837491k c1837491k, boolean z) {
        return z && c1834990j != null && c1834990j.A01() && c1837491k != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340288787650301L);
    }

    public static final boolean A0U(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, BU6 bu6, C95I c95i, C95I c95i2, C95I c95i3, C92A c92a, String str, boolean z) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(c95i, 6);
        C65054Vlt.A17(c95i2, 7);
        C65054Vlt.A17(c95i3, 8);
        if (!c92a.A0A) {
            return false;
        }
        AnonymousClass929 anonymousClass929 = new AnonymousClass929(c92a);
        ImmutableList A022 = BGI.A02(c92a, false);
        anonymousClass929.A05 = A022;
        AbstractC168868aK.A06(A022, "stickerTabs");
        anonymousClass929.A0A = false;
        anonymousClass929.A0C = false;
        anonymousClass929.A02 = null;
        C92A.A00(interfaceC80773c9o, anonymousClass929);
        if (!C95I.A04(c95i)) {
            C189219Uz.A03(c1417576e, new StickerLoggingEvent(EnumC60897TuY.A03, ImmutableMap.of((Object) "composer_surface", (Object) "row_selector")));
        }
        boolean A042 = C95I.A04(c95i2);
        AFV afv = AFV.A08;
        C189219Uz.A03(c1417576e, A042 ? ComposeMessageUserFlowEvent.A00(afv) : new ComposeMessageUserFlowEvent(afv, C0PC.A01, C0PC.A00));
        AbstractC22576BFk.A01(c1417576e, str);
        if (bu6 == null || !bu6.ERs()) {
            boolean A043 = C95I.A04(c95i3);
            boolean z2 = c92a.A0C;
            AfterSoftInputClosedEvent afterSoftInputClosedEvent = AfterSoftInputClosedEvent.A03;
            if (A043 && z2) {
                C189219Uz.A03(c1417576e, RequestHideSoftInput.A03);
                C189219Uz.A03(c1417576e, afterSoftInputClosedEvent);
                if (!z) {
                    AbstractC166108Oq.A1N(c1417576e, 16);
                    return true;
                }
            }
        }
        return true;
    }
}
