package X;

import android.content.Context;
import android.os.Handler;
import androidx.core.widget.NestedScrollView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.messaging.marketplace.plugins.folder.sectionsplit.listingcarouselviewbinder.MarketplaceInboxListingCarouselViewBinderImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.msys.thread.aibot.nullstate.creator.AiBotThreadNullStateCreator;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.react.bridge.ReadableMap;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasCreationViewModel;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.VVv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64222VVv extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64222VVv(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:143:0x0558, code lost:
    
        if (X.AbstractC213519w.A1Z() == false) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0570, code lost:
    
        if (X.AbstractC213519w.A1Z() == false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x0722, code lost:
    
        if (r15 > 0) goto L265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x075c, code lost:
    
        if (r20.intValue() == r7) goto L288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:381:0x08af, code lost:
    
        if (X.C68685XZg.A01(r0, r5, r6) != false) goto L372;
     */
    /* JADX WARN: Code restructure failed: missing block: B:400:0x0840, code lost:
    
        if (r16 <= (r0 != null ? r0.longValue() : 0)) goto L339;
     */
    /* JADX WARN: Code restructure failed: missing block: B:407:0x0855, code lost:
    
        if (r16 > (r0 != null ? r0.longValue() : 0)) goto L346;
     */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0771 A[Catch: all -> 0x08b5, TryCatch #3 {, blocks: (B:296:0x06fb, B:298:0x0708, B:301:0x071a, B:306:0x0728, B:311:0x0734, B:316:0x0743, B:319:0x074a, B:323:0x0757, B:325:0x075f, B:327:0x0771, B:330:0x0784, B:332:0x078e, B:334:0x079a, B:336:0x07a0, B:338:0x07a6, B:340:0x07b0, B:342:0x07ba, B:344:0x07c7, B:346:0x07d4, B:350:0x07de, B:352:0x07e4, B:354:0x07ea, B:363:0x085e, B:365:0x0864, B:366:0x0866, B:371:0x0878, B:375:0x0884, B:376:0x087f, B:377:0x0883, B:378:0x0886, B:380:0x08ab, B:382:0x086d, B:387:0x0815, B:389:0x081d, B:391:0x0823, B:393:0x0827, B:396:0x082f, B:398:0x0837, B:403:0x0844, B:405:0x084c), top: B:295:0x06fb }] */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0784 A[Catch: all -> 0x08b5, TryCatch #3 {, blocks: (B:296:0x06fb, B:298:0x0708, B:301:0x071a, B:306:0x0728, B:311:0x0734, B:316:0x0743, B:319:0x074a, B:323:0x0757, B:325:0x075f, B:327:0x0771, B:330:0x0784, B:332:0x078e, B:334:0x079a, B:336:0x07a0, B:338:0x07a6, B:340:0x07b0, B:342:0x07ba, B:344:0x07c7, B:346:0x07d4, B:350:0x07de, B:352:0x07e4, B:354:0x07ea, B:363:0x085e, B:365:0x0864, B:366:0x0866, B:371:0x0878, B:375:0x0884, B:376:0x087f, B:377:0x0883, B:378:0x0886, B:380:0x08ab, B:382:0x086d, B:387:0x0815, B:389:0x081d, B:391:0x0823, B:393:0x0827, B:396:0x082f, B:398:0x0837, B:403:0x0844, B:405:0x084c), top: B:295:0x06fb }] */
    /* JADX WARN: Removed duplicated region for block: B:362:0x085b  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0864 A[Catch: all -> 0x08b5, TryCatch #3 {, blocks: (B:296:0x06fb, B:298:0x0708, B:301:0x071a, B:306:0x0728, B:311:0x0734, B:316:0x0743, B:319:0x074a, B:323:0x0757, B:325:0x075f, B:327:0x0771, B:330:0x0784, B:332:0x078e, B:334:0x079a, B:336:0x07a0, B:338:0x07a6, B:340:0x07b0, B:342:0x07ba, B:344:0x07c7, B:346:0x07d4, B:350:0x07de, B:352:0x07e4, B:354:0x07ea, B:363:0x085e, B:365:0x0864, B:366:0x0866, B:371:0x0878, B:375:0x0884, B:376:0x087f, B:377:0x0883, B:378:0x0886, B:380:0x08ab, B:382:0x086d, B:387:0x0815, B:389:0x081d, B:391:0x0823, B:393:0x0827, B:396:0x082f, B:398:0x0837, B:403:0x0844, B:405:0x084c), top: B:295:0x06fb }] */
    /* JADX WARN: Removed duplicated region for block: B:373:0x087c  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x08ab A[Catch: all -> 0x08b5, TryCatch #3 {, blocks: (B:296:0x06fb, B:298:0x0708, B:301:0x071a, B:306:0x0728, B:311:0x0734, B:316:0x0743, B:319:0x074a, B:323:0x0757, B:325:0x075f, B:327:0x0771, B:330:0x0784, B:332:0x078e, B:334:0x079a, B:336:0x07a0, B:338:0x07a6, B:340:0x07b0, B:342:0x07ba, B:344:0x07c7, B:346:0x07d4, B:350:0x07de, B:352:0x07e4, B:354:0x07ea, B:363:0x085e, B:365:0x0864, B:366:0x0866, B:371:0x0878, B:375:0x0884, B:376:0x087f, B:377:0x0883, B:378:0x0886, B:380:0x08ab, B:382:0x086d, B:387:0x0815, B:389:0x081d, B:391:0x0823, B:393:0x0827, B:396:0x082f, B:398:0x0837, B:403:0x0844, B:405:0x084c), top: B:295:0x06fb }] */
    /* JADX WARN: Removed duplicated region for block: B:384:0x0873  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x082f A[Catch: all -> 0x08b5, TryCatch #3 {, blocks: (B:296:0x06fb, B:298:0x0708, B:301:0x071a, B:306:0x0728, B:311:0x0734, B:316:0x0743, B:319:0x074a, B:323:0x0757, B:325:0x075f, B:327:0x0771, B:330:0x0784, B:332:0x078e, B:334:0x079a, B:336:0x07a0, B:338:0x07a6, B:340:0x07b0, B:342:0x07ba, B:344:0x07c7, B:346:0x07d4, B:350:0x07de, B:352:0x07e4, B:354:0x07ea, B:363:0x085e, B:365:0x0864, B:366:0x0866, B:371:0x0878, B:375:0x0884, B:376:0x087f, B:377:0x0883, B:378:0x0886, B:380:0x08ab, B:382:0x086d, B:387:0x0815, B:389:0x081d, B:391:0x0823, B:393:0x0827, B:396:0x082f, B:398:0x0837, B:403:0x0844, B:405:0x084c), top: B:295:0x06fb }] */
    /* JADX WARN: Removed duplicated region for block: B:403:0x0844 A[Catch: all -> 0x08b5, TryCatch #3 {, blocks: (B:296:0x06fb, B:298:0x0708, B:301:0x071a, B:306:0x0728, B:311:0x0734, B:316:0x0743, B:319:0x074a, B:323:0x0757, B:325:0x075f, B:327:0x0771, B:330:0x0784, B:332:0x078e, B:334:0x079a, B:336:0x07a0, B:338:0x07a6, B:340:0x07b0, B:342:0x07ba, B:344:0x07c7, B:346:0x07d4, B:350:0x07de, B:352:0x07e4, B:354:0x07ea, B:363:0x085e, B:365:0x0864, B:366:0x0866, B:371:0x0878, B:375:0x0884, B:376:0x087f, B:377:0x0883, B:378:0x0886, B:380:0x08ab, B:382:0x086d, B:387:0x0815, B:389:0x081d, B:391:0x0823, B:393:0x0827, B:396:0x082f, B:398:0x0837, B:403:0x0844, B:405:0x084c), top: B:295:0x06fb }] */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Integer num;
        boolean z;
        XP0 A03;
        boolean z2;
        String A0W;
        XP0 xp0;
        long j;
        int i;
        boolean z3;
        boolean A05;
        Function0 A10;
        ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh;
        int i2;
        InterfaceC57531Sa6 interfaceC57531Sa6;
        C34A BLq;
        String A0c;
        String A0c2;
        L4Q l4q;
        String str;
        Object obj3;
        android.net.Uri A0I;
        Handler A07;
        Runnable vcl;
        C46212Zw c46212Zw;
        Function1 c58014SiA;
        int A00;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj4;
        String str2;
        switch (this.$t) {
            case 0:
                boolean A1N = AbstractC213719y.A1N(0, obj, obj2);
                C65126VnC A0a = KD9.A0a();
                A0a.A09(obj, 0);
                A0a.A09(obj2, A1N ? 1 : 0);
                C65479VtH A06 = A0a.A06();
                C65115Vmz c65115Vmz = (C65115Vmz) this.A01;
                C65054Vlt.A17(c65115Vmz, 0);
                return Boolean.valueOf(AbstractC65788VyN.A01(AbstractC65464Vt2.A02(c65115Vmz, (C8P1) this.A00, A06, c65115Vmz.Bsm(62))));
            case 1:
                C65054Vlt.A14(obj2);
                if (obj != null) {
                    ((AbstractMap) ((C8P1) this.A00).A00(2131427898)).remove(obj);
                }
                ((AbstractMap) ((C8P1) this.A00).A00(2131427898)).put(obj2, this.A01);
                return Unit.INSTANCE;
            case 2:
                C65054Vlt.A17(obj, 0);
                if (AbstractC213619x.A1Z((AtomicBoolean) this.A01)) {
                    AbstractC57875Sfu.A1U(this.A00, obj, obj2);
                }
                return Unit.INSTANCE;
            case 3:
                C54361Qus c54361Qus = (C54361Qus) obj;
                Function1 function1 = (Function1) obj2;
                C65054Vlt.A13(c54361Qus);
                C65054Vlt.A14(function1);
                J6F j6f = (J6F) this.A01;
                C128396dG c128396dG = (C128396dG) this.A00;
                C57941Sgz c57941Sgz = new C57941Sgz(C5N9.A17(false), function1, 27);
                try {
                    MailboxFutureImpl A002 = c128396dG.A00(c54361Qus.A04, c54361Qus.A01, c54361Qus.A02, c54361Qus.A03, c54361Qus.A00, c54361Qus.A05, c54361Qus.A07, c54361Qus.A08, c54361Qus.A06, c54361Qus.A09);
                    A002.A9r(new W5L((Function1) c57941Sgz, 6), J6F.A01(j6f));
                    A002.A7i(new W5L((Function1) c57941Sgz, 7), J6F.A01(j6f));
                } catch (Exception e) {
                    C96084q1.A07(AbstractC65047Vll.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER), e, AnonymousClass000.A00(323), new Object[0]);
                    c57941Sgz.invoke(false);
                }
                return Unit.INSTANCE;
            case 4:
                long A04 = AnonymousClass001.A04(obj);
                EnumC41803L5j enumC41803L5j = (EnumC41803L5j) obj2;
                C65054Vlt.A14(enumC41803L5j);
                Iterator A0g = AbstractC27617Dvx.A0g(this.A00);
                while (A0g.hasNext()) {
                    ThreadKey threadKey = (ThreadKey) A0g.next();
                    C65172Vny c65172Vny = (C65172Vny) this.A01;
                    int i3 = C65172Vny.A2U;
                    c65172Vny.A1H.A07(threadKey, A04);
                    c65172Vny.A1H.A04(threadKey);
                    switch (enumC41803L5j.ordinal()) {
                        case 0:
                        case 1:
                            l4q = L4Q.A03;
                            ((C42475Lce) c65172Vny.A0y.DrS()).A00(c65172Vny.A0W, threadKey, new C43751MCu(NotificationSetting.A06, l4q, "", null), L4R.A03, L48.A03, AbstractC213619x.A0W(), false);
                        case 2:
                            l4q = L4Q.A05;
                            ((C42475Lce) c65172Vny.A0y.DrS()).A00(c65172Vny.A0W, threadKey, new C43751MCu(NotificationSetting.A06, l4q, "", null), L4R.A03, L48.A03, AbstractC213619x.A0W(), false);
                        case 3:
                            l4q = L4Q.A02;
                            ((C42475Lce) c65172Vny.A0y.DrS()).A00(c65172Vny.A0W, threadKey, new C43751MCu(NotificationSetting.A06, l4q, "", null), L4R.A03, L48.A03, AbstractC213619x.A0W(), false);
                        case 4:
                            l4q = L4Q.A08;
                            ((C42475Lce) c65172Vny.A0y.DrS()).A00(c65172Vny.A0W, threadKey, new C43751MCu(NotificationSetting.A06, l4q, "", null), L4R.A03, L48.A03, AbstractC213619x.A0W(), false);
                        case 5:
                            l4q = L4Q.A0B;
                            ((C42475Lce) c65172Vny.A0y.DrS()).A00(c65172Vny.A0W, threadKey, new C43751MCu(NotificationSetting.A06, l4q, "", null), L4R.A03, L48.A03, AbstractC213619x.A0W(), false);
                        default:
                            throw AbstractC213519w.A1A();
                    }
                }
                return Unit.INSTANCE;
            case 5:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
                C65054Vlt.A14(anonymousClass219);
                int i4 = anonymousClass219.A00;
                int i5 = i4 + 1;
                int A072 = AbstractC213519w.A07(((C59695TPu) this.A01).A01);
                if (i5 > A072) {
                    i5 = A072;
                }
                return ((UW2) anonymousClass219.A01).A01.invoke(Integer.valueOf(i4), new C64081VQj((C46212Zw) this.A00, i5, i4, 5));
            case 6:
                C61853UQi c61853UQi = (C61853UQi) obj;
                boolean A1T = AnonymousClass001.A1T(obj2);
                C65054Vlt.A17(c61853UQi, 0);
                FSS fss = (FSS) this.A01;
                C68685XZg c68685XZg = (C68685XZg) fss.A04.DrS();
                String str3 = ((FbUserSessionImpl) fss.A00).A02;
                String str4 = c61853UQi.A06;
                int i6 = c61853UQi.A00;
                long j2 = c61853UQi.A01;
                long currentTimeMillis = System.currentTimeMillis();
                Long l = c61853UQi.A03;
                Long l2 = c61853UQi.A04;
                String str5 = c61853UQi.A05;
                Integer num2 = c61853UQi.A02;
                boolean z4 = c61853UQi.A07;
                Function0 function0 = (Function0) this.A00;
                synchronized (c68685XZg) {
                    C65054Vlt.A17(function0, 12);
                    XP0 xp02 = null;
                    if (AbstractC213719y.A1a(function0)) {
                        C67526Wsa c67526Wsa = c68685XZg.A01;
                        boolean equals = str4.equals("chat");
                        int A08 = AbstractC57875Sfu.A08(i6);
                        if (l != null) {
                            long longValue = l.longValue();
                            if (equals) {
                                break;
                            }
                        }
                        l = null;
                        if (l2 != null) {
                            long longValue2 = l2.longValue();
                            if (equals) {
                                if (longValue2 > 0) {
                                    if (l != null) {
                                        if (longValue2 <= l.longValue()) {
                                        }
                                    }
                                    if (num2 == null && equals) {
                                        int intValue = num2.intValue();
                                        if (intValue < 0) {
                                            intValue = 0;
                                        }
                                        num = Integer.valueOf(intValue);
                                    } else {
                                        num = null;
                                    }
                                    if (z4 && equals && num != null) {
                                        break;
                                    }
                                    C68842Xcu c68842Xcu = C68842Xcu.A00;
                                    FbSharedPreferences fbSharedPreferences = c68685XZg.A02;
                                    A03 = c68842Xcu.A03(fbSharedPreferences.DY9(c67526Wsa.A01));
                                    if (A03 == null) {
                                        A03 = c68842Xcu.A03(fbSharedPreferences.DY9(c67526Wsa.A00));
                                    }
                                    long j3 = 1;
                                    if (A03 != null) {
                                        String str6 = A03.A0B;
                                        if (str3.equals(str6)) {
                                            String str7 = A03.A08;
                                            if (str4.equals(str7) && (i = A03.A00) == A08) {
                                                long j4 = A03.A01;
                                                if (j4 == j2) {
                                                    Long l3 = A03.A05;
                                                    if (C65054Vlt.areEqual(l3, l)) {
                                                        Long l4 = A03.A06;
                                                        if (C65054Vlt.areEqual(l4, l2)) {
                                                            String str8 = A03.A07;
                                                            if (C65054Vlt.areEqual(str8, str5)) {
                                                                Integer num3 = A03.A04;
                                                                if (C65054Vlt.areEqual(num3, num) && (z3 = A03.A0C) == z) {
                                                                    if (!A1T) {
                                                                        if (A03 == null && A03.A00(str3, currentTimeMillis)) {
                                                                            long j5 = A03.A02;
                                                                            if (j5 < Long.MAX_VALUE) {
                                                                                xp0 = new XP0(num3, l3, l4, str6, A03.A09, str7, A03.A0A, str8, i, j4, j5 + 1, A03.A03, z3);
                                                                                if (C68685XZg.A01(xp0, c68685XZg, function0)) {
                                                                                    xp02 = xp0;
                                                                                }
                                                                            }
                                                                        }
                                                                        return A03;
                                                                    }
                                                                    z2 = true;
                                                                    if (A03 != null) {
                                                                        if (A03.A02 < Long.MAX_VALUE) {
                                                                            A0W = A03.A0A;
                                                                            j = A03.A02;
                                                                            if (1 <= j && j < Long.MAX_VALUE) {
                                                                                j3 = j + 1;
                                                                            }
                                                                            if (!z2) {
                                                                                if (A03 == null) {
                                                                                    throw AnonymousClass001.A0Q();
                                                                                }
                                                                                currentTimeMillis = A03.A03;
                                                                            }
                                                                            xp0 = new XP0(num, l, l2, str3, "messenger", str4, A0W, str5, A08, j2, j3, currentTimeMillis, z);
                                                                            if (xp0.A00(str3, currentTimeMillis)) {
                                                                                break;
                                                                            }
                                                                        }
                                                                    }
                                                                    A0W = AbstractC213619x.A0W();
                                                                    if (A03 != null) {
                                                                        j = A03.A02;
                                                                        if (1 <= j) {
                                                                            j3 = j + 1;
                                                                        }
                                                                    }
                                                                    if (!z2) {
                                                                    }
                                                                    xp0 = new XP0(num, l, l2, str3, "messenger", str4, A0W, str5, A08, j2, j3, currentTimeMillis, z);
                                                                    if (xp0.A00(str3, currentTimeMillis)) {
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    if (!A1T && A03 != null && str3.equals(A03.A0B) && A03.A02 != Long.MAX_VALUE && A03.A00 == A08 && A03.A01 == j2) {
                                        if (l != null) {
                                            long longValue3 = l.longValue();
                                            Long l5 = A03.A05;
                                            break;
                                        }
                                        if (l2 != null) {
                                            long longValue4 = l2.longValue();
                                            Long l6 = A03.A06;
                                            break;
                                        }
                                        z2 = false;
                                        if (A03.A02 < Long.MAX_VALUE) {
                                        }
                                        A0W = AbstractC213619x.A0W();
                                        if (A03 != null) {
                                        }
                                        if (!z2) {
                                        }
                                        xp0 = new XP0(num, l, l2, str3, "messenger", str4, A0W, str5, A08, j2, j3, currentTimeMillis, z);
                                        if (xp0.A00(str3, currentTimeMillis)) {
                                        }
                                    }
                                    z2 = true;
                                    if (A03 != null) {
                                    }
                                    A0W = AbstractC213619x.A0W();
                                    if (A03 != null) {
                                    }
                                    if (!z2) {
                                    }
                                    xp0 = new XP0(num, l, l2, str3, "messenger", str4, A0W, str5, A08, j2, j3, currentTimeMillis, z);
                                    if (xp0.A00(str3, currentTimeMillis)) {
                                    }
                                }
                            }
                        }
                        l2 = null;
                        if (num2 == null) {
                        }
                        num = null;
                        z = z4;
                        C68842Xcu c68842Xcu2 = C68842Xcu.A00;
                        FbSharedPreferences fbSharedPreferences2 = c68685XZg.A02;
                        A03 = c68842Xcu2.A03(fbSharedPreferences2.DY9(c67526Wsa.A01));
                        if (A03 == null) {
                        }
                        long j32 = 1;
                        if (A03 != null) {
                        }
                        if (!A1T) {
                            if (l != null) {
                            }
                            if (l2 != null) {
                            }
                            z2 = false;
                            if (A03.A02 < Long.MAX_VALUE) {
                            }
                            A0W = AbstractC213619x.A0W();
                            if (A03 != null) {
                            }
                            if (!z2) {
                            }
                            xp0 = new XP0(num, l, l2, str3, "messenger", str4, A0W, str5, A08, j2, j32, currentTimeMillis, z);
                            if (xp0.A00(str3, currentTimeMillis)) {
                            }
                        }
                        z2 = true;
                        if (A03 != null) {
                        }
                        A0W = AbstractC213619x.A0W();
                        if (A03 != null) {
                        }
                        if (!z2) {
                        }
                        xp0 = new XP0(num, l, l2, str3, "messenger", str4, A0W, str5, A08, j2, j32, currentTimeMillis, z);
                        if (xp0.A00(str3, currentTimeMillis)) {
                        }
                    }
                    return xp02;
                }
            case 7:
                long A042 = AnonymousClass001.A04(obj);
                String str9 = (String) obj2;
                C65054Vlt.A14(str9);
                MarketplaceInboxListingCarouselViewBinderImplementation marketplaceInboxListingCarouselViewBinderImplementation = (MarketplaceInboxListingCarouselViewBinderImplementation) this.A00;
                C4KR c4kr = marketplaceInboxListingCarouselViewBinderImplementation.A02;
                Iterator<E> it = ((TWU) this.A01).A01.A01.iterator();
                while (true) {
                    str = null;
                    if (it.hasNext()) {
                        obj3 = it.next();
                        if (((LG5) obj3).A01 == A042) {
                        }
                    } else {
                        obj3 = null;
                    }
                }
                LG5 lg5 = (LG5) obj3;
                if (lg5 != null && (A0I = ((C399222r) marketplaceInboxListingCarouselViewBinderImplementation.A01.DrS()).A0I(lg5.A03.A02)) != null) {
                    str = A0I.toString();
                }
                c4kr.Gc3(LO5.A00(str9, str, A042));
                return Unit.INSTANCE;
            case 8:
                AbstractC213819z.A1F(obj, obj2);
                C109879lTJ c109879lTJ = (C109879lTJ) AbstractC32261lZ.A00(AbstractC213419v.A00(FilterIds.OSCARS_2026_FRAME), "Facebook", new Object[]{(FbUserSession) this.A00, obj});
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c109879lTJ.A00.FEi();
                return Unit.INSTANCE;
            case 9:
                String str10 = (String) obj;
                List list = (List) obj2;
                C65054Vlt.A13(str10);
                C65054Vlt.A14(list);
                if (this.A01 == null) {
                    Context context = (Context) this.A00;
                    A07 = AnonymousClass001.A07();
                    vcl = new VCL(context, str10, list);
                    A07.post(vcl);
                }
                return Unit.INSTANCE;
            case 10:
                MediaResource mediaResource = (MediaResource) obj;
                C75924acz c75924acz = (C75924acz) obj2;
                C65054Vlt.A13(mediaResource);
                C65054Vlt.A14(c75924acz);
                AbstractC43140LtN.A06((FbUserSession) this.A00, (ThreadKey) this.A01, mediaResource.A0S != null ? "media_editor" : "gallery", mediaResource.A0R == EnumC135206qh.A0H ? MediaStreamTrack.VIDEO_TRACK_KIND : "image", R3N.A00(c75924acz.A00), c75924acz.A02, c75924acz.A01, c75924acz.A03);
                return Unit.INSTANCE;
            case 11:
                String str11 = (String) obj;
                String A0z = AbstractC57876Sfv.A0z(obj2, str11);
                Iterator A0g2 = AbstractC27617Dvx.A0g(this.A00);
                while (true) {
                    if (A0g2.hasNext()) {
                        Object next = A0g2.next();
                        InterfaceC64550Vda interfaceC64550Vda = (InterfaceC64550Vda) next;
                        if (str11.equals(interfaceC64550Vda.CHx())) {
                            if (next != null) {
                                return interfaceC64550Vda.Aim(((MontageViewerFragment) this.A01).A0N, A0z);
                            }
                        }
                    }
                }
                throw AnonymousClass001.A0Q();
            case 12:
                C58263SmR c58263SmR = (C58263SmR) this.A01;
                AbstractC213519w.A16(c58263SmR.A2V).execute(new VCW((MontageCard) this.A00, c58263SmR, (String) obj2));
                return Unit.INSTANCE;
            case 13:
                String str12 = (String) obj;
                C48377O6y c48377O6y = (C48377O6y) obj2;
                C65054Vlt.A14(c48377O6y);
                AbstractC57875Sfu.A1U(this.A00, str12, c48377O6y);
                C45462Msy c45462Msy = (C45462Msy) this.A01;
                float f = NestedScrollView.A0T;
                InterfaceC64338Va7 interfaceC64338Va7 = c45462Msy.A08;
                if (interfaceC64338Va7 != null) {
                    AiBotThreadNullStateCreator aiBotThreadNullStateCreator = ((C49447OkH) interfaceC64338Va7).A00;
                    AiBotThreadNullStateCreator.A00(aiBotThreadNullStateCreator);
                    FbUserSession fbUserSession = aiBotThreadNullStateCreator.A04;
                    if (C395921c.A0I(fbUserSession)) {
                        AiBotThreadNullStateCreator.A02(aiBotThreadNullStateCreator).A04(AiBotThreadNullStateCreator.A03(aiBotThreadNullStateCreator).A00, fbUserSession, Long.valueOf(c48377O6y.A01), aiBotThreadNullStateCreator.A0L.A0z(), AiBotThreadNullStateCreator.A03(aiBotThreadNullStateCreator).A04.toString(), AiBotThreadNullStateCreator.A03(aiBotThreadNullStateCreator).A01.toString(), c48377O6y.A07, str12);
                    }
                }
                return Unit.INSTANCE;
            case 14:
                int A003 = AnonymousClass001.A00(obj);
                int A004 = AnonymousClass001.A00(obj2);
                C58014SiA.A00((C46212Zw) this.A00, A003, 23);
                ((NSW) this.A01).A09.A0E(A004);
                return Unit.INSTANCE;
            case 15:
                int A005 = AnonymousClass001.A00(obj);
                C65054Vlt.A14(obj2);
                ((C46212Zw) this.A00).A04(new VUO(obj2, 21));
                c46212Zw = (C46212Zw) this.A01;
                c58014SiA = new C58014SiA(A005, 33);
                c46212Zw.A04(c58014SiA);
                return Unit.INSTANCE;
            case 16:
                C197799n9 c197799n9 = (C197799n9) obj;
                int A0A = AbstractC27620Dw0.A0A(obj2, c197799n9);
                C1LZ c1lz = C1LZ.A03;
                UMW umw = (UMW) this.A01;
                long j6 = umw.A02;
                int size = ((AbstractC99267hzq) c197799n9).A00.size();
                StringBuilder A12 = C5NA.A12("[LoadMoreTrace] loadMorePreCutoverMessages result: threadPk=", j6);
                A12.append(", newMessages=");
                A12.append(size);
                c1lz.d("PreCutoverMessageCachedQuery", AbstractC213719y.A0t(", loadMoreState=", A12, A0A));
                umw.A06 = new C197799n9(AbstractC65056Vlv.A0z(umw.A06.A00, c197799n9.A00));
                umw.A00 = A0A;
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 17:
                String str13 = (String) obj;
                long A0B = AbstractC57877Sfw.A0B(obj2, str13);
                if (A0B > 0) {
                    A05 = ((C0BA) AbstractC213519w.A0l(((RL4) this.A01).A00)).A0A(A0B);
                } else {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str13);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    A05 = AbstractC02180Bh.A05(uri);
                }
                return Boolean.valueOf(A05);
            case 18:
                C65054Vlt.A13(obj);
                ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh2 = (ViewOnAttachStateChangeListenerC87541eDh) this.A00;
                boolean z5 = ((C61866UQw) this.A01).A0E;
                C89085eeN c89085eeN = viewOnAttachStateChangeListenerC87541eDh2.A02;
                if (c89085eeN != null) {
                    c89085eeN.A06.GOg(z5);
                }
                A10 = AbstractC23093Bab.A10(980);
                return AbstractC57875Sfu.A0f(A10);
            case 19:
                C65054Vlt.A13(obj);
                viewOnAttachStateChangeListenerC87541eDh = (ViewOnAttachStateChangeListenerC87541eDh) this.A00;
                viewOnAttachStateChangeListenerC87541eDh.A00 = ((C61866UQw) this.A01).A04;
                i2 = 39;
                A10 = new C81614cPG(viewOnAttachStateChangeListenerC87541eDh, i2);
                return AbstractC57875Sfu.A0f(A10);
            case 20:
                C65054Vlt.A13(obj);
                viewOnAttachStateChangeListenerC87541eDh = (ViewOnAttachStateChangeListenerC87541eDh) this.A00;
                Function1 function12 = ((C61866UQw) this.A01).A0D;
                viewOnAttachStateChangeListenerC87541eDh.A06 = function12;
                if (function12 == null) {
                    viewOnAttachStateChangeListenerC87541eDh.A0Q.A00();
                } else if (ViewOnAttachStateChangeListenerC87541eDh.A03(viewOnAttachStateChangeListenerC87541eDh)) {
                    C84980dQi c84980dQi = viewOnAttachStateChangeListenerC87541eDh.A0Q;
                    if (!c84980dQi.A04) {
                        c84980dQi.A04 = true;
                        c84980dQi.A01.post(c84980dQi.A02);
                    }
                }
                i2 = 40;
                A10 = new C81614cPG(viewOnAttachStateChangeListenerC87541eDh, i2);
                return AbstractC57875Sfu.A0f(A10);
            case 21:
                C65054Vlt.A13(obj);
                viewOnAttachStateChangeListenerC87541eDh = (ViewOnAttachStateChangeListenerC87541eDh) this.A00;
                viewOnAttachStateChangeListenerC87541eDh.A05 = ((C61866UQw) this.A01).A0C;
                i2 = 41;
                A10 = new C81614cPG(viewOnAttachStateChangeListenerC87541eDh, i2);
                return AbstractC57875Sfu.A0f(A10);
            case 22:
                int A006 = AnonymousClass001.A00(obj);
                ReadableMap readableMap = (ReadableMap) obj2;
                C65054Vlt.A17(readableMap, 1);
                try {
                    C99206hyd c99206hyd = (C99206hyd) this.A01;
                    ReadableMap A007 = (!c99206hyd.A00.A00.A0A(A006) || ((C96257gtG) this.A00).A01(A006) == null) ? readableMap : c99206hyd.A00.A00(readableMap, A006);
                    C96257gtG c96257gtG = (C96257gtG) this.A00;
                    C0T4 c0t4 = C98117hYI.A00;
                    C98201haf A01 = c96257gtG.A01(A006);
                    if (A01 == null) {
                        c99206hyd.A00.A01(A006, readableMap);
                    } else {
                        A01.A07(A006, A007);
                        C98201haf.A03(A007, A01, A006, true);
                    }
                } catch (Exception unused2) {
                }
                return Unit.INSTANCE;
            case 23:
                InterfaceC64303VYy interfaceC64303VYy = (InterfaceC64303VYy) obj;
                int A0A2 = AbstractC27620Dw0.A0A(obj2, interfaceC64303VYy);
                A07 = (Handler) this.A00;
                vcl = new VD7((C59803TTy) this.A01, interfaceC64303VYy, A0A2);
                A07.post(vcl);
                return Unit.INSTANCE;
            case 24:
                PRT prt = (PRT) obj;
                String str14 = (String) obj2;
                C65054Vlt.A13(prt);
                UUW uuw = (UUW) this.A00;
                try {
                    ((ExecutorService) ((C54415QwH) this.A01).A02.DrS()).execute(new VDB(uuw, prt, str14));
                } catch (Exception e2) {
                    C1LZ.A03.e(AbstractC102362j4a.A00(11), C0PJ.A0c(AbstractC102362j4a.A00(43), uuw.A00.A05), e2);
                    UUW.A00(uuw, SmartCaptureErrorFields.ERROR);
                }
                return Unit.INSTANCE;
            case 25:
                W7F w7f = (W7F) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(w7f);
                C602933c c602933c = (C602933c) this.A00;
                CallerContext callerContext = ((C60075Tbq) this.A01).A02;
                w7f.A03();
                if (c602933c != null) {
                    String str15 = null;
                    try {
                        try {
                            if (AbstractC213519w.A1Z()) {
                                ComponentsSystrace.A01("MsgrQuicksnapSquircleImage#bind");
                                interfaceC57531Sa6 = (InterfaceC57531Sa6) w7f.A07.invoke();
                                InterfaceC57488SYj BLb = interfaceC57531Sa6.BLb(c602933c, callerContext);
                                if (AbstractC213519w.A1Z()) {
                                    str15 = Integer.toHexString(BLb != null ? BLb.hashCode() : 0);
                                    if (str15 != null) {
                                        String A0c3 = C0PJ.A0c("MsgrQuicksnapSquircleImage#bind|k=", str15);
                                        if (AbstractC213519w.A1Z()) {
                                            ComponentsSystrace.A01(A0c3);
                                            C34A BLq2 = interfaceC57531Sa6.BLq(BLb);
                                            if (BLq2 != null) {
                                                W7F.A01(BLq2, w7f);
                                            } else if (AbstractC213519w.A1Z()) {
                                                ComponentsSystrace.A01("MsgrQuicksnapSquircleImage#fetch");
                                                try {
                                                    String A0c4 = C0PJ.A0c("MsgrQuicksnapSquircleImage#fetch|k=", str15);
                                                    if (AbstractC213519w.A1Z()) {
                                                        ComponentsSystrace.A01(A0c4);
                                                        try {
                                                            W7F.A02(interfaceC57531Sa6, c602933c, w7f, callerContext);
                                                            ComponentsSystrace.A00();
                                                        } finally {
                                                            ComponentsSystrace.A00();
                                                        }
                                                    } else {
                                                        W7F.A02(interfaceC57531Sa6, c602933c, w7f, callerContext);
                                                    }
                                                    ComponentsSystrace.A00();
                                                } finally {
                                                    ComponentsSystrace.A00();
                                                }
                                            } else {
                                                A0c = C0PJ.A0c("MsgrQuicksnapSquircleImage#fetch|k=", str15);
                                                try {
                                                    if (!AbstractC213519w.A1Z()) {
                                                        W7F.A02(interfaceC57531Sa6, c602933c, w7f, callerContext);
                                                    }
                                                    W7F.A02(interfaceC57531Sa6, c602933c, w7f, callerContext);
                                                    ComponentsSystrace.A00();
                                                } catch (Throwable th) {
                                                    throw th;
                                                }
                                                ComponentsSystrace.A01(A0c);
                                            }
                                        }
                                    }
                                }
                                BLq = interfaceC57531Sa6.BLq(BLb);
                                if (BLq == null) {
                                    if (AbstractC213519w.A1Z()) {
                                        ComponentsSystrace.A01("MsgrQuicksnapSquircleImage#fetch");
                                        if (str15 != null) {
                                            A0c = C0PJ.A0c("MsgrQuicksnapSquircleImage#fetch|k=", str15);
                                            if (!AbstractC213519w.A1Z()) {
                                            }
                                            ComponentsSystrace.A01(A0c);
                                            W7F.A02(interfaceC57531Sa6, c602933c, w7f, callerContext);
                                            ComponentsSystrace.A00();
                                        }
                                        W7F.A02(interfaceC57531Sa6, c602933c, w7f, callerContext);
                                    } else {
                                        if (str15 != null) {
                                            A0c2 = C0PJ.A0c("MsgrQuicksnapSquircleImage#fetch|k=", str15);
                                            if (!AbstractC213519w.A1Z()) {
                                            }
                                            ComponentsSystrace.A01(A0c2);
                                            W7F.A02(interfaceC57531Sa6, c602933c, w7f, callerContext);
                                        }
                                        W7F.A02(interfaceC57531Sa6, c602933c, w7f, callerContext);
                                    }
                                }
                                W7F.A01(BLq, w7f);
                            } else {
                                interfaceC57531Sa6 = (InterfaceC57531Sa6) w7f.A07.invoke();
                                InterfaceC57488SYj BLb2 = interfaceC57531Sa6.BLb(c602933c, callerContext);
                                if (AbstractC213519w.A1Z()) {
                                    str15 = Integer.toHexString(BLb2 != null ? BLb2.hashCode() : 0);
                                    if (str15 != null) {
                                        String A0c5 = C0PJ.A0c("MsgrQuicksnapSquircleImage#bind|k=", str15);
                                        if (AbstractC213519w.A1Z()) {
                                            ComponentsSystrace.A01(A0c5);
                                            BLq = interfaceC57531Sa6.BLq(BLb2);
                                            if (BLq == null) {
                                                if (!AbstractC213519w.A1Z()) {
                                                    A0c2 = C0PJ.A0c("MsgrQuicksnapSquircleImage#fetch|k=", str15);
                                                    break;
                                                } else {
                                                    ComponentsSystrace.A01("MsgrQuicksnapSquircleImage#fetch");
                                                    A0c = C0PJ.A0c("MsgrQuicksnapSquircleImage#fetch|k=", str15);
                                                    break;
                                                }
                                            }
                                            W7F.A01(BLq, w7f);
                                        }
                                    }
                                }
                                C34A BLq3 = interfaceC57531Sa6.BLq(BLb2);
                                if (BLq3 != null) {
                                    W7F.A01(BLq3, w7f);
                                } else {
                                    if (AbstractC213519w.A1Z()) {
                                        ComponentsSystrace.A01("MsgrQuicksnapSquircleImage#fetch");
                                        if (str15 != null) {
                                            A0c2 = C0PJ.A0c("MsgrQuicksnapSquircleImage#fetch|k=", str15);
                                            if (!AbstractC213519w.A1Z()) {
                                            }
                                            ComponentsSystrace.A01(A0c2);
                                            try {
                                                W7F.A02(interfaceC57531Sa6, c602933c, w7f, callerContext);
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                        }
                                    } else {
                                        if (str15 != null) {
                                            String A0c6 = C0PJ.A0c("MsgrQuicksnapSquircleImage#fetch|k=", str15);
                                            if (AbstractC213519w.A1Z()) {
                                                ComponentsSystrace.A01(A0c6);
                                            }
                                        }
                                        W7F.A02(interfaceC57531Sa6, c602933c, w7f, callerContext);
                                    }
                                    W7F.A02(interfaceC57531Sa6, c602933c, w7f, callerContext);
                                }
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
                A10 = new C58065Sj1(w7f, 87);
                return AbstractC57875Sfu.A0f(A10);
            case 26:
                boolean A1T2 = AbstractC213719y.A1T(obj, obj2);
                C67752WwH c67752WwH = (C67752WwH) this.A01;
                if (!c67752WwH.A05) {
                    c67752WwH.A05 = A1T2;
                    AbstractC65373VrY.A0F((C8P1) this.A00, new V23(c67752WwH));
                }
                A10 = AbstractC57875Sfu.A0z(obj2, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
                return AbstractC57875Sfu.A0f(A10);
            case 27:
                A00 = AnonymousClass001.A00(obj);
                C65054Vlt.A14(obj2);
                AbstractC57876Sfv.A1K((C46212Zw) this.A00, 114);
                interfaceC102348j4H = ((NSS) this.A01).A0G;
                interfaceC102348j4H.invoke(Integer.valueOf(A00), obj2);
                return Unit.INSTANCE;
            case 28:
                A00 = AnonymousClass001.A00(obj);
                C65054Vlt.A14(obj2);
                AbstractC57876Sfv.A1K((C46212Zw) this.A00, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
                interfaceC102348j4H = ((NSO) this.A01).A0C;
                interfaceC102348j4H.invoke(Integer.valueOf(A00), obj2);
                return Unit.INSTANCE;
            case 29:
                C61443U9h c61443U9h = (C61443U9h) obj;
                int A0A3 = AbstractC27620Dw0.A0A(obj2, c61443U9h);
                NTL ntl = (NTL) this.A01;
                OMa oMa = (OMa) this.A00;
                if (oMa == null) {
                    throw AnonymousClass001.A0Q();
                }
                String str16 = oMa.A06;
                String str17 = c61443U9h.A06;
                if (str17 == null) {
                    str17 = c61443U9h.A00;
                }
                CanvasCreationViewModel canvasCreationViewModel = ntl.A01;
                C65054Vlt.A14(str17);
                canvasCreationViewModel.A02.EgW(str16, str17, A0A3, str17);
                return Unit.INSTANCE;
            case 30:
                AbstractC57875Sfu.A1H((C46212Zw) this.A00, AnonymousClass001.A00(obj));
                if (obj2 != null) {
                    AbstractC57875Sfu.A1T(this.A01, obj2);
                }
                return Unit.INSTANCE;
            default:
                String str18 = (String) obj;
                C97428hGE c97428hGE = (C97428hGE) obj2;
                C65054Vlt.A13(str18);
                C65054Vlt.A14(c97428hGE);
                Iterator it2 = c97428hGE.A0h.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        obj4 = it2.next();
                        if ("image".equals(((C48374O6u) obj4).A03)) {
                        }
                    } else {
                        obj4 = null;
                    }
                }
                C48374O6u c48374O6u = (C48374O6u) obj4;
                if (c48374O6u != null && (str2 = c48374O6u.A04) != null) {
                    AtomicBoolean atomicBoolean = (AtomicBoolean) this.A00;
                    c46212Zw = (C46212Zw) this.A01;
                    if (atomicBoolean.get()) {
                        c58014SiA = new PO7(str18, str2, 15);
                        c46212Zw.A04(c58014SiA);
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
