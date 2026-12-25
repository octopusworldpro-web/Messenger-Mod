package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.friending.story.newfriend.NewFriendMidCardLoader;
import com.facebook.messaging.homebase.HomebaseBloksNavigationViewModel;
import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetUILibCache;
import com.facebook.messaging.homebase.dailysummarypause.HomebaseDailySummaryPauseViewModel;
import com.facebook.messaging.homebase.dailysummarypause.HomebaseThreadSettingsHouseholdLoader;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.onboarding.HomebaseOneToOneCreationCoordinator;
import com.facebook.messaging.homebase.repository.HomebaseNuxConsentSync;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerScheduleMessageSender;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummaryRepository;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummarySingletonRepository;
import com.meta.analytics.gnv.vista.core.CoreVistaManager;
import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PGr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50631PGr extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50631PGr(OYW oyw, HomebaseBloksNavigationViewModel homebaseBloksNavigationViewModel, ThreadKey threadKey, C4I3 c4i3, Function1 function1) {
        super(2, c4i3);
        this.$t = 2;
        this.A05 = homebaseBloksNavigationViewModel;
        this.A04 = threadKey;
        this.A03 = oyw;
        this.A02 = function1;
    }

    public static C52A A01(ThreadSummary threadSummary, C0T4 c0t4, C50631PGr c50631PGr) {
        C48941OaM c48941OaM = (C48941OaM) c0t4.getValue();
        String valueOf = String.valueOf(threadSummary.A1U);
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        List list = (List) c50631PGr.A03;
        double d = c50631PGr.A01;
        C65054Vlt.A0v(list);
        return C48941OaM.A05(c48941OaM, Double.valueOf(d), valueOf, C48941OaM.A07(threadKey), list);
    }

    public static boolean A02(C50631PGr c50631PGr) {
        return C45455Msn.A05((C45455Msn) c50631PGr.A05, (C48674OKi) c50631PGr.A03, c50631PGr.A01);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        long j;
        Object obj4;
        Object obj5;
        int i;
        Object obj6;
        Object obj7;
        Object obj8;
        long j2;
        int i2;
        C50631PGr c50631PGr;
        switch (this.$t) {
            case 0:
                j = this.A01;
                obj3 = this.A04;
                obj5 = this.A03;
                obj4 = this.A02;
                obj2 = this.A05;
                i = 0;
                return new C50631PGr(obj4, obj3, obj5, obj2, c4i3, i, j);
            case 1:
                return new C50631PGr((NewFriendMidCardLoader) this.A05, c4i3);
            case 2:
                return new C50631PGr((OYW) this.A03, (HomebaseBloksNavigationViewModel) this.A05, (ThreadKey) this.A04, c4i3, (Function1) this.A02);
            case 3:
                obj2 = this.A05;
                j = this.A01;
                obj5 = this.A03;
                obj4 = this.A02;
                obj3 = this.A04;
                i = 3;
                return new C50631PGr(obj4, obj3, obj5, obj2, c4i3, i, j);
            case 4:
                return new C50631PGr((HomebaseDailySummaryPauseViewModel) this.A05, (L45) this.A02, c4i3);
            case 5:
                c50631PGr = new C50631PGr(this.A03, this.A05, this.A02, c4i3, 5, this.A01);
                c50631PGr.A04 = obj;
                return c50631PGr;
            case 6:
                obj6 = this.A05;
                obj7 = this.A02;
                obj8 = this.A03;
                j2 = this.A01;
                i2 = 6;
                c50631PGr = new C50631PGr(obj8, obj6, obj7, c4i3, i2, j2);
                c50631PGr.A04 = obj;
                return c50631PGr;
            case 7:
                obj6 = this.A05;
                obj7 = this.A02;
                obj8 = this.A03;
                j2 = this.A01;
                i2 = 7;
                c50631PGr = new C50631PGr(obj8, obj6, obj7, c4i3, i2, j2);
                c50631PGr.A04 = obj;
                return c50631PGr;
            case 8:
                C50631PGr c50631PGr2 = new C50631PGr((CoreVistaManager) this.A05, c4i3, this.A01);
                c50631PGr2.A02 = obj;
                return c50631PGr2;
            case 9:
                obj2 = this.A05;
                obj3 = this.A04;
                j = this.A01;
                obj4 = this.A02;
                obj5 = this.A03;
                i = 9;
                return new C50631PGr(obj4, obj3, obj5, obj2, c4i3, i, j);
            default:
                c50631PGr = new C50631PGr((AwakeTimeSinceBootClock) this.A02, c4i3, (InterfaceC27418DsM) this.A03, this.A01);
                c50631PGr.A04 = obj;
                return c50631PGr;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C50631PGr c50631PGr;
        if (1 - this.$t != 0) {
            c50631PGr = (C50631PGr) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            c50631PGr = new C50631PGr((NewFriendMidCardLoader) this.A05, (C4I3) obj2);
        }
        return c50631PGr.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0279, code lost:
    
        if (A02(r29) != false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x027b, code lost:
    
        ((X.C45455Msn) r29.A05).A07 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0246, code lost:
    
        if (A02(r29) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0272, code lost:
    
        if (A02(r29) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x016b, code lost:
    
        if (X.C20Y.A00(r29, r4, r1) == r13) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0475, code lost:
    
        if (r2.A08 == r29.A02) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0477, code lost:
    
        r2.A08 = null;
        r2.A0H = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x046a, code lost:
    
        if (r2.A08 != r29.A02) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x0441, code lost:
    
        if (r2.A08 != r29.A02) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x04ce, code lost:
    
        if (((X.C46968NfA) r4).A00 == r29.A01) goto L8;
     */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0636: IF  (r5 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:188:0x0645, block:B:186:0x0636 */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0312 A[Catch: all -> 0x0635, TryCatch #5 {all -> 0x0635, blocks: (B:135:0x0298, B:138:0x0312, B:140:0x0318, B:147:0x0325, B:151:0x033c, B:154:0x0341, B:156:0x0355, B:157:0x035c, B:158:0x0338, B:175:0x02f1), top: B:130:0x028c, outer: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0369 A[Catch: all -> 0x0646, TRY_ENTER, TRY_LEAVE, TryCatch #6 {all -> 0x0646, blocks: (B:142:0x0369, B:187:0x0638, B:188:0x0645, B:159:0x02ae, B:160:0x02b1, B:162:0x02b6, B:165:0x02d4, B:167:0x02e4, B:168:0x02eb, B:181:0x02a0, B:135:0x0298, B:138:0x0312, B:140:0x0318, B:147:0x0325, B:151:0x033c, B:154:0x0341, B:156:0x0355, B:157:0x035c, B:158:0x0338, B:175:0x02f1), top: B:130:0x028c, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x037e A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0355 A[Catch: all -> 0x0635, TryCatch #5 {all -> 0x0635, blocks: (B:135:0x0298, B:138:0x0312, B:140:0x0318, B:147:0x0325, B:151:0x033c, B:154:0x0341, B:156:0x0355, B:157:0x035c, B:158:0x0338, B:175:0x02f1), top: B:130:0x028c, outer: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:258:0x04c6  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0687  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0093 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0188  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:257:0x04ce -> B:251:0x04a7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x0142 -> B:35:0x0091). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C45205MoO A01;
        AbstractC47881NuP abstractC47881NuP;
        Object A1C;
        C48932Oa4 c48932Oa4;
        Number number;
        Number number2;
        boolean z;
        Object obj2;
        HomebaseHousehold homebaseHousehold;
        Long A0O;
        Object C8M;
        HomebaseHousehold homebaseHousehold2;
        EnumC23891Lj enumC23891Lj;
        long A07;
        NewFriendMidCardLoader newFriendMidCardLoader;
        Iterator c34871qv;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj3);
                    long j = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                if (AbstractC45133MnC.A1b((AtomicBoolean) this.A04, true)) {
                    AbstractC27619Dvz.A18(this.A03);
                    InterfaceC64549VdZ interfaceC64549VdZ = (InterfaceC64549VdZ) this.A02;
                    if (interfaceC64549VdZ != null) {
                        interfaceC64549VdZ.FBe();
                    }
                    InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A05;
                    C60903Tue c60903Tue = new C60903Tue(C0PJ.A0Z("Close Friends feed fetch exceeded ", this.A01, "ms"));
                    C60198Tdp c60198Tdp = new C60198Tdp();
                    c60198Tdp.A00 = c60903Tue;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC84634Jg.Gjg(c60198Tdp);
                    ((InterfaceC84634Jg) this.A05).AdM(null);
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i2 = this.A00;
                enumC23891Lj = null;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj3);
                    A07 = AbstractC213819z.A07(((NewFriendMidCardLoader) this.A05).A02);
                    NewFriendMidCardLoader newFriendMidCardLoader2 = (NewFriendMidCardLoader) this.A05;
                    this.A01 = A07;
                    this.A00 = 1;
                    C1M9 A04 = C1G9.A04(this, 1);
                    try {
                        C22151Du c22151Du = newFriendMidCardLoader2.A04;
                        EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0K;
                        c22151Du.A01(new C76593tU(A04, 0), enumC21941Cr.A04() != null ? C5N9.A0m(r3.intValue()) : null, enumC21941Cr.A05(), null, null, null, 0, 50, false, false, true, false, false, true, true, true, true, false, false);
                    } catch (Exception e) {
                        if (A04.EMz()) {
                            AbstractC45134MnD.A1P(e, A04);
                        }
                    }
                    obj3 = A04.A0E();
                    if (obj3 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        A07 = this.A01;
                        c34871qv = (Iterator) this.A03;
                        newFriendMidCardLoader = (NewFriendMidCardLoader) this.A02;
                        AnonymousClass054.A01(obj3);
                        if (obj3 != null) {
                            return obj3;
                        }
                        if (c34871qv.hasNext()) {
                            ThreadSummary threadSummary = (ThreadSummary) c34871qv.next();
                            this.A02 = newFriendMidCardLoader;
                            this.A03 = c34871qv;
                            this.A04 = null;
                            this.A01 = A07;
                            this.A00 = 2;
                            obj3 = NewFriendMidCardLoader.A00(newFriendMidCardLoader, threadSummary, this);
                            if (obj3 == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                            if (obj3 != null) {
                            }
                            if (c34871qv.hasNext()) {
                            }
                        }
                        return enumC23891Lj;
                    }
                    A07 = this.A01;
                    AnonymousClass054.A01(obj3);
                }
                if (obj3 != null) {
                    C3C9 c3c9 = new C3C9(obj3, 1);
                    newFriendMidCardLoader = (NewFriendMidCardLoader) this.A05;
                    c34871qv = new C34871qv(AbstractC34831qr.A0F(new VRB(A07, 11), AbstractC34831qr.A0E(new C57967ShP(newFriendMidCardLoader, 8), c3c9)));
                    if (c34871qv.hasNext()) {
                    }
                }
                return enumC23891Lj;
            case 2:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj3);
                    HomebaseRepository homebaseRepository = ((HomebaseBloksNavigationViewModel) this.A05).A00;
                    ThreadKey threadKey = (ThreadKey) this.A04;
                    this.A00 = 1;
                    obj3 = homebaseRepository.GAB(threadKey, this);
                    if (obj3 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i3 != 1) {
                        if (i3 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        C8M = AbstractC27618Dvy.A0j(obj3, obj3);
                        homebaseHousehold2 = (HomebaseHousehold) (C8M instanceof C04R ? null : C8M);
                        if (homebaseHousehold2 != null) {
                            String str = homebaseHousehold2.A01;
                            OYW oyw = (OYW) this.A03;
                            if (str.equals(oyw.A04)) {
                                AbstractC23093Bab.A1a(this.A02, oyw);
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                }
                String str2 = (String) obj3;
                if (str2 != null && (A0O = C3B9.A0O(str2)) != null) {
                    long longValue = A0O.longValue();
                    if (longValue > 0) {
                        HomebaseRepository homebaseRepository2 = ((HomebaseBloksNavigationViewModel) this.A05).A00;
                        this.A01 = longValue;
                        this.A00 = 2;
                        C8M = homebaseRepository2.C8M(this, longValue);
                        if (C8M == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                        homebaseHousehold2 = (HomebaseHousehold) (C8M instanceof C04R ? null : C8M);
                        if (homebaseHousehold2 != null) {
                        }
                    }
                }
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i4 = this.A00;
                try {
                    try {
                        try {
                            try {
                                if (i4 == 0) {
                                    AnonymousClass054.A01(obj3);
                                    C45271MpU A03 = C45271MpU.A03((HomebaseCustomWidgetUILibCache) this.A02, (C45455Msn) this.A05, (C48695OLg) this.A04, null, 46);
                                    this.A00 = 1;
                                    obj3 = AbstractC48852fQ.A01(this, A03, 60000L);
                                    if (obj3 == enumC23891Lj5) {
                                        return enumC23891Lj5;
                                    }
                                } else {
                                    if (i4 != 1) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    AnonymousClass054.A01(obj3);
                                }
                                O2V o2v = (O2V) obj3;
                                if (A02(this)) {
                                    C45455Msn c45455Msn = (C45455Msn) this.A05;
                                    c45455Msn.A07 = null;
                                    C45455Msn.A04(c45455Msn, o2v);
                                }
                                break;
                            } finally {
                            }
                        } catch (Exception e2) {
                            C45455Msn c45455Msn2 = (C45455Msn) this.A05;
                            if (C45455Msn.A05(c45455Msn2, (C48674OKi) this.A03, this.A01)) {
                                c45455Msn2.A08 = true;
                                C45455Msn.A03(c45455Msn2);
                                C15700sj.A0L("HomebaseCustomWidgetView", "Could not load custom widget ui_lib: %s", AnonymousClass001.A0f(e2));
                            }
                            break;
                        }
                    } catch (CancellationException e3) {
                        throw e3;
                    }
                } catch (C95514ov e4) {
                    C45455Msn c45455Msn3 = (C45455Msn) this.A05;
                    if (C45455Msn.A05(c45455Msn3, (C48674OKi) this.A03, this.A01)) {
                        c45455Msn3.A08 = true;
                        C45455Msn.A03(c45455Msn3);
                        C15700sj.A0L("HomebaseCustomWidgetView", "Could not load custom widget ui_lib: %s", AnonymousClass001.A0f(e4));
                    }
                    break;
                }
            case 4:
                Object obj4 = null;
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i5 = this.A00;
                try {
                    try {
                        if (i5 == 0) {
                            AnonymousClass054.A01(obj3);
                            HomebaseDailySummaryPauseViewModel homebaseDailySummaryPauseViewModel = (HomebaseDailySummaryPauseViewModel) this.A05;
                            this.A00 = 1;
                            obj3 = HomebaseDailySummaryPauseViewModel.A00(homebaseDailySummaryPauseViewModel, this);
                            if (obj3 == enumC23891Lj6) {
                                return enumC23891Lj6;
                            }
                        } else {
                            if (i5 != 1) {
                                number2 = (Number) this.A03;
                                if (i5 != 2) {
                                    obj2 = AbstractC27618Dvy.A0j(obj3, obj3);
                                    homebaseHousehold = (HomebaseHousehold) (obj2 instanceof C04R ? null : obj2);
                                    AbstractC27617Dvx.A1K(((HomebaseDailySummaryPauseViewModel) this.A05).A07, null, new OSV(null, false, false));
                                    if (homebaseHousehold != null) {
                                        HomebaseDailySummaryPauseViewModel.A02((HomebaseDailySummaryPauseViewModel) this.A05, homebaseHousehold);
                                    }
                                    ((HomebaseDailySummaryPauseViewModel) this.A05).A06.GjZ(OT0.A00);
                                    if (number2 != null) {
                                        AbstractC48778OPe.A00(((HomebaseDailySummaryPauseViewModel) this.A05).A01, number2.longValue());
                                    }
                                    return Unit.INSTANCE;
                                }
                                obj4 = AbstractC27618Dvy.A0j(obj3, obj3);
                                z = true;
                                if (!z && (!(obj4 instanceof C04R))) {
                                    HomebaseDailySummaryPauseViewModel homebaseDailySummaryPauseViewModel2 = (HomebaseDailySummaryPauseViewModel) this.A05;
                                    AnonymousClass054.A01(obj4);
                                    HomebaseDailySummaryPauseViewModel.A02(homebaseDailySummaryPauseViewModel2, (HomebaseHousehold) obj4);
                                    if (number2 != null) {
                                    }
                                    return Unit.INSTANCE;
                                }
                                HomebaseDailySummaryPauseViewModel homebaseDailySummaryPauseViewModel3 = (HomebaseDailySummaryPauseViewModel) this.A05;
                                this.A03 = number2;
                                this.A04 = null;
                                this.A00 = 3;
                                obj2 = HomebaseDailySummaryPauseViewModel.A01(homebaseDailySummaryPauseViewModel3, this, true);
                                if (obj2 == enumC23891Lj6) {
                                    return enumC23891Lj6;
                                }
                                homebaseHousehold = (HomebaseHousehold) (obj2 instanceof C04R ? null : obj2);
                                AbstractC27617Dvx.A1K(((HomebaseDailySummaryPauseViewModel) this.A05).A07, null, new OSV(null, false, false));
                                if (homebaseHousehold != null) {
                                }
                                ((HomebaseDailySummaryPauseViewModel) this.A05).A06.GjZ(OT0.A00);
                                if (number2 != null) {
                                }
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj3);
                        }
                        number2 = (Long) obj3;
                        if (number2 != null) {
                            HomebaseRepository homebaseRepository3 = ((HomebaseDailySummaryPauseViewModel) this.A05).A01;
                            C65054Vlt.A17(homebaseRepository3, 0);
                            if (!AnonymousClass002.A11(AbstractC48778OPe.A00.putIfAbsent(C02460Cn.A00(homebaseRepository3, number2), true))) {
                                HomebaseHousehold homebaseHousehold3 = ((OSV) ((HomebaseDailySummaryPauseViewModel) this.A05).A07.getValue()).A00;
                                if (homebaseHousehold3 != null) {
                                    HomebaseDailySummaryPauseViewModel.A02((HomebaseDailySummaryPauseViewModel) this.A05, homebaseHousehold3);
                                }
                                Unit unit = Unit.INSTANCE;
                                HomebaseThreadSettingsHouseholdLoader homebaseThreadSettingsHouseholdLoader = ((HomebaseDailySummaryPauseViewModel) this.A05).A00;
                                if (homebaseThreadSettingsHouseholdLoader != null) {
                                    homebaseThreadSettingsHouseholdLoader.A03(true);
                                }
                                InterfaceC23883BqS interfaceC23883BqS = ((HomebaseDailySummaryPauseViewModel) this.A05).A07;
                                OSV osv = (OSV) interfaceC23883BqS.getValue();
                                C3B1.A08(interfaceC23883BqS, new OSV(osv.A00, osv.A02, false));
                                return unit;
                            }
                        }
                        if (number2 == null) {
                            z = false;
                            if (!z) {
                            }
                            HomebaseDailySummaryPauseViewModel homebaseDailySummaryPauseViewModel32 = (HomebaseDailySummaryPauseViewModel) this.A05;
                            this.A03 = number2;
                            this.A04 = null;
                            this.A00 = 3;
                            obj2 = HomebaseDailySummaryPauseViewModel.A01(homebaseDailySummaryPauseViewModel32, this, true);
                            if (obj2 == enumC23891Lj6) {
                            }
                            homebaseHousehold = (HomebaseHousehold) (obj2 instanceof C04R ? null : obj2);
                            AbstractC27617Dvx.A1K(((HomebaseDailySummaryPauseViewModel) this.A05).A07, null, new OSV(null, false, false));
                            if (homebaseHousehold != null) {
                            }
                            ((HomebaseDailySummaryPauseViewModel) this.A05).A06.GjZ(OT0.A00);
                            if (number2 != null) {
                            }
                            return Unit.INSTANCE;
                        }
                        HomebaseDailySummaryPauseViewModel homebaseDailySummaryPauseViewModel4 = (HomebaseDailySummaryPauseViewModel) this.A05;
                        L45 l45 = (L45) this.A02;
                        long longValue2 = number2.longValue();
                        HomebaseRepository homebaseRepository4 = homebaseDailySummaryPauseViewModel4.A01;
                        this.A03 = number2;
                        this.A01 = longValue2;
                        this.A00 = 2;
                        obj4 = homebaseRepository4.GJQ(l45, this, longValue2);
                        if (obj4 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                        z = true;
                        if (!z) {
                        }
                        HomebaseDailySummaryPauseViewModel homebaseDailySummaryPauseViewModel322 = (HomebaseDailySummaryPauseViewModel) this.A05;
                        this.A03 = number2;
                        this.A04 = null;
                        this.A00 = 3;
                        obj2 = HomebaseDailySummaryPauseViewModel.A01(homebaseDailySummaryPauseViewModel322, this, true);
                        if (obj2 == enumC23891Lj6) {
                        }
                        homebaseHousehold = (HomebaseHousehold) (obj2 instanceof C04R ? null : obj2);
                        AbstractC27617Dvx.A1K(((HomebaseDailySummaryPauseViewModel) this.A05).A07, null, new OSV(null, false, false));
                        if (homebaseHousehold != null) {
                        }
                        ((HomebaseDailySummaryPauseViewModel) this.A05).A06.GjZ(OT0.A00);
                        if (number2 != null) {
                        }
                        return Unit.INSTANCE;
                    } catch (Throwable th) {
                        if (number != null) {
                            AbstractC48778OPe.A00(((HomebaseDailySummaryPauseViewModel) this.A05).A01, number.longValue());
                        }
                        throw th;
                    }
                } finally {
                    HomebaseThreadSettingsHouseholdLoader homebaseThreadSettingsHouseholdLoader2 = ((HomebaseDailySummaryPauseViewModel) this.A05).A00;
                    if (homebaseThreadSettingsHouseholdLoader2 != null) {
                        homebaseThreadSettingsHouseholdLoader2.A03(true);
                    }
                    InterfaceC23883BqS interfaceC23883BqS2 = ((HomebaseDailySummaryPauseViewModel) this.A05).A07;
                    OSV osv2 = (OSV) interfaceC23883BqS2.getValue();
                    C3B1.A08(interfaceC23883BqS2, new OSV(osv2.A00, osv2.A02, false));
                }
            case 5:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A04;
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i6 = this.A00;
                try {
                    try {
                        try {
                            if (i6 == 0) {
                                AnonymousClass054.A01(obj3);
                                HomebaseOneToOneCreationCoordinator homebaseOneToOneCreationCoordinator = (HomebaseOneToOneCreationCoordinator) ((C48932Oa4) this.A05).A0D.getValue();
                                long j2 = this.A01;
                                this.A04 = interfaceC27704DxS;
                                this.A00 = 1;
                                obj3 = homebaseOneToOneCreationCoordinator.A00(this, j2);
                                if (obj3 == enumC23891Lj7) {
                                    return enumC23891Lj7;
                                }
                            } else {
                                if (i6 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                            }
                            C48002NwN c48002NwN = (C48002NwN) obj3;
                            HomebaseNuxConsentSync homebaseNuxConsentSync = (HomebaseNuxConsentSync) AbstractC21971Cx.A07(((C48932Oa4) this.A05).A01, 1, 115707);
                            String str3 = c48002NwN.A01;
                            homebaseNuxConsentSync.A02(str3);
                            C1F3.A06(interfaceC27704DxS);
                            C48932Oa4 c48932Oa42 = (C48932Oa4) this.A05;
                            c48932Oa42.A07 = null;
                            C120975zS.A00.A08(c48932Oa42.A01);
                            C69548Xqs c69548Xqs = (C69548Xqs) this.A03;
                            if (c69548Xqs != null) {
                                c69548Xqs.Gfs();
                            }
                            ((HomebaseRepository) AbstractC213519w.A0l(((C48932Oa4) this.A05).A02)).GFq(str3);
                            C48932Oa4 c48932Oa43 = (C48932Oa4) this.A05;
                            if (c48932Oa43.A08 == this.A02) {
                                c48932Oa43.A08 = null;
                                c48932Oa43.A0H = null;
                            }
                            C48932Oa4.A05(c48932Oa43, ThreadKey.A03(c48002NwN.A00));
                            c48932Oa4 = (C48932Oa4) this.A05;
                            break;
                        } catch (Throwable th2) {
                            C48932Oa4 c48932Oa44 = (C48932Oa4) this.A05;
                            if (c48932Oa44.A08 != this.A02) {
                                throw th2;
                            }
                            c48932Oa44.A08 = null;
                            c48932Oa44.A0H = null;
                            throw th2;
                        }
                    } catch (CancellationException unused) {
                        C69548Xqs c69548Xqs2 = (C69548Xqs) this.A03;
                        if (c69548Xqs2 != null) {
                            c69548Xqs2.Gfs();
                        }
                        C48932Oa4 c48932Oa45 = (C48932Oa4) this.A05;
                        if (c48932Oa45.A08 == this.A02) {
                            c48932Oa45.A08 = null;
                            c48932Oa45.A0H = null;
                            c48932Oa45.A0F = null;
                            c48932Oa45.A0G.invoke();
                        }
                        c48932Oa4 = (C48932Oa4) this.A05;
                        break;
                    }
                } catch (Exception e5) {
                    C69548Xqs c69548Xqs3 = (C69548Xqs) this.A03;
                    if (c69548Xqs3 != null) {
                        c69548Xqs3.Gfs();
                    }
                    C15700sj.A0H("HomebaseOnboardingCoordinator", "Homebase 1:1 creation or authorization failed", e5);
                    C48932Oa4.A07((C48932Oa4) this.A05, null);
                    c48932Oa4 = (C48932Oa4) this.A05;
                    break;
                }
            case 6:
                ThreadSummary threadSummary2 = (ThreadSummary) this.A04;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                C48883OWe.A00(((MetaAiThreadSummaryRepository) this.A05).A08, "summary_request_start");
                AbstractC45133MnC.A1U(this.A02);
                return A01(threadSummary2, ((MetaAiThreadSummaryRepository) this.A05).A0C, this);
            case 7:
                ThreadSummary threadSummary3 = (ThreadSummary) this.A04;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                C48883OWe.A00(((MetaAiThreadSummarySingletonRepository) this.A05).A08, "summary_request_start");
                AbstractC45133MnC.A1U(this.A02);
                return A01(threadSummary3, ((MetaAiThreadSummarySingletonRepository) this.A05).A0C, this);
            case 8:
                Object obj5 = this.A02;
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj3);
                } else if (i7 == 1) {
                    AnonymousClass054.A01(obj3);
                    abstractC47881NuP = (AbstractC47881NuP) obj3;
                    if (!(abstractC47881NuP instanceof C46968NfA)) {
                        throw AbstractC213519w.A1A();
                    }
                    break;
                } else {
                    if (i7 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    try {
                        AnonymousClass054.A01(obj3);
                        A1C = Unit.INSTANCE;
                    } catch (Throwable th3) {
                        A1C = AbstractC213519w.A1C(th3);
                    }
                    Throwable A00 = C0BS.A00(A1C);
                    if (A00 != null) {
                        C15700sj.A0H("CoreVistaManager", "Vista callback threw; dropping", A00);
                    }
                }
                C4OK c4ok = ((CoreVistaManager) this.A05).A09;
                this.A02 = obj5;
                this.A03 = null;
                this.A04 = null;
                this.A00 = 1;
                obj3 = c4ok.G0r(this);
                if (obj3 == enumC23891Lj8) {
                    return enumC23891Lj8;
                }
                abstractC47881NuP = (AbstractC47881NuP) obj3;
                if (!(abstractC47881NuP instanceof C46968NfA)) {
                }
            case 9:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i8 = this.A00;
                try {
                    if (i8 == 0) {
                        AnonymousClass054.A01(obj3);
                        ScheduleMessageViewModel scheduleMessageViewModel = (ScheduleMessageViewModel) this.A05;
                        MessengerScheduleMessageSender messengerScheduleMessageSender = scheduleMessageViewModel.A03;
                        String str4 = scheduleMessageViewModel.A05.A00;
                        C45205MoO c45205MoO = (C45205MoO) this.A04;
                        String str5 = c45205MoO.A06;
                        long j3 = this.A01;
                        String id = c45205MoO.A09.getID();
                        Integer A0l = C5N9.A0l(((C45205MoO) this.A04).A09.getOffset(this.A01) / 1000);
                        this.A00 = 1;
                        obj3 = messengerScheduleMessageSender.A00(A0l, str4, str5, id, this, j3);
                        if (obj3 == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj3;
                    ScheduleMessageViewModel scheduleMessageViewModel2 = (ScheduleMessageViewModel) this.A05;
                    Function1 function1 = (Function1) this.A03;
                    Function0 function0 = (Function0) this.A02;
                    if (abstractC104744jr8 instanceof C6PY) {
                        InterfaceC23883BqS interfaceC23883BqS3 = scheduleMessageViewModel2.A08;
                        A01 = C45205MoO.A01(null, null, (C45205MoO) interfaceC23883BqS3.getValue(), null, null, null, null, null, 0, 0, 0, 524271, false, false, false, false, false, false, false);
                        interfaceC23883BqS3.GXE(A01);
                        InterfaceC23883BqS interfaceC23883BqS4 = scheduleMessageViewModel2.A07;
                        C50228Oz2 c50228Oz2 = new C50228Oz2();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC27617Dvx.A1K(interfaceC23883BqS4, null, c50228Oz2);
                        function1.invoke(null);
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C3B1.A08(scheduleMessageViewModel2.A07, new C50233Oz8(C45205MoO.A00(scheduleMessageViewModel2)));
                        function0.invoke();
                    }
                } catch (Exception unused2) {
                    C3B1.A08(((ScheduleMessageViewModel) this.A05).A07, new C50233Oz8(C45205MoO.A00((ScheduleMessageViewModel) this.A05)));
                    AbstractC213519w.A1U(this.A02);
                }
                return Unit.INSTANCE;
            default:
                InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    AnonymousClass054.A01(obj3);
                    C110625fF c110625fF = new C110625fF();
                    c110625fF.element = -1L;
                    InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A03;
                    YVN yvn = new YVN((AwakeTimeSinceBootClock) this.A02, null, c110625fF, interfaceC51740Pks, this.A01);
                    this.A04 = null;
                    this.A05 = null;
                    this.A00 = 1;
                    break;
                } else {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50631PGr(NewFriendMidCardLoader newFriendMidCardLoader, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A05 = newFriendMidCardLoader;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50631PGr(AwakeTimeSinceBootClock awakeTimeSinceBootClock, C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM, long j) {
        super(2, c4i3);
        this.$t = 10;
        this.A03 = interfaceC27418DsM;
        this.A02 = awakeTimeSinceBootClock;
        this.A01 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50631PGr(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = j;
        this.A04 = obj2;
        this.A03 = obj3;
        this.A02 = obj;
        this.A05 = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50631PGr(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj2;
        this.A01 = j;
        this.A03 = obj;
        this.A02 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50631PGr(HomebaseDailySummaryPauseViewModel homebaseDailySummaryPauseViewModel, L45 l45, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 4;
        this.A05 = homebaseDailySummaryPauseViewModel;
        this.A02 = l45;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50631PGr(CoreVistaManager coreVistaManager, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$t = 8;
        this.A05 = coreVistaManager;
        this.A01 = j;
    }
}
