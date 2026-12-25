package X;

import android.content.Context;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.federatedanalytics.graphql.MsgrFaGraphQLJobConfigQuery;
import com.facebook.messaging.federatedanalytics.impl.MsgrFaConfigFetcher;
import com.facebook.messaging.hatchkit.MuseNotificationTap;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseChat;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarSetupViewModel;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapStoryLauncher;
import com.facebook.messaging.quicksnap.consumption.archive.recap.RecapStyleKt;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.MsgrQuicksnapAudienceOptionLoader;
import com.facebook.odin.voltron.fb4a.OdinFBVoltronDownloader;
import com.meta.metaai.coreux.richresponse.inlineentity.RichResponseLatexInlineEntitySpanHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.PDt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50606PDt extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50606PDt(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A01 = obj2;
        this.A03 = obj3;
        this.A02 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Object obj;
        Object obj2;
        int i;
        Object obj3;
        Object obj4;
        Object obj5;
        int i2;
        switch (this.$t) {
            case 0:
                obj3 = this.A03;
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 0;
                return new C50606PDt(obj4, obj5, obj3, c4i3, i2);
            case 1:
                obj3 = this.A03;
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 1;
                return new C50606PDt(obj4, obj5, obj3, c4i3, i2);
            case 2:
                obj3 = this.A03;
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 2;
                return new C50606PDt(obj4, obj5, obj3, c4i3, i2);
            case 3:
                obj3 = this.A03;
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 3;
                return new C50606PDt(obj4, obj5, obj3, c4i3, i2);
            case 4:
                obj = this.A03;
                obj2 = this.A02;
                i = 4;
                break;
            case 5:
                obj = this.A03;
                obj2 = this.A02;
                i = 5;
                break;
            case 6:
                obj = this.A03;
                obj2 = this.A02;
                i = 6;
                break;
            case 7:
                obj4 = this.A02;
                obj3 = this.A03;
                obj5 = this.A01;
                i2 = 7;
                return new C50606PDt(obj4, obj5, obj3, c4i3, i2);
            case 8:
                obj3 = this.A03;
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 8;
                return new C50606PDt(obj4, obj5, obj3, c4i3, i2);
            case 9:
                obj4 = this.A02;
                obj5 = this.A01;
                obj3 = this.A03;
                i2 = 9;
                return new C50606PDt(obj4, obj5, obj3, c4i3, i2);
            case 10:
                obj5 = this.A01;
                obj3 = this.A03;
                obj4 = this.A02;
                i2 = 10;
                return new C50606PDt(obj4, obj5, obj3, c4i3, i2);
            case 11:
                obj3 = this.A03;
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 11;
                return new C50606PDt(obj4, obj5, obj3, c4i3, i2);
            default:
                obj3 = this.A03;
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 12;
                return new C50606PDt(obj4, obj5, obj3, c4i3, i2);
        }
        return new C50606PDt(obj2, obj, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((C50606PDt) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x031f, code lost:
    
        if (r2.A04 != null) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0344, code lost:
    
        if (r0.AVe(r16) == r4) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0076, code lost:
    
        if (r4 != null) goto L166;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0334 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0346 A[PHI: r4
      0x0346: PHI (r4v21 java.lang.Object) = (r4v0 java.lang.Object), (r4v19 java.lang.Object), (r4v22 java.lang.Object) binds: [B:169:0x0344, B:44:0x0076, B:16:0x0332] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0173  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        C3F1 A04;
        InterfaceC102348j4H jdJ;
        Object A0A;
        EnumC47530NoX enumC47530NoX;
        Object A00;
        boolean z;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                boolean z2 = false;
                if (i == 0) {
                    AnonymousClass054.A01(obj3);
                    if (AbstractC213719y.A1a(((CloseFriendsFeedSelfPostSourcesReader) this.A03).A0Q)) {
                        C45376MrM A03 = C45376MrM.A03(this.A02, this.A01, null, 32);
                        this.A00 = 1;
                        obj3 = AbstractC45135MnE.A0k(this, A03);
                        if (obj3 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    return Boolean.valueOf(z2);
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                Boolean bool = (Boolean) obj3;
                if (bool != null && bool.booleanValue() && AbstractC213719y.A1a(((CloseFriendsFeedSelfPostSourcesReader) this.A03).A0Q)) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                MsgrFaGraphQLJobConfigQuery msgrFaGraphQLJobConfigQuery = ((MsgrFaConfigFetcher) this.A03).A00;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                C37181IwF c37181IwF = (C37181IwF) this.A01;
                this.A00 = 1;
                obj2 = msgrFaGraphQLJobConfigQuery.A00(fbUserSession, c37181IwF, this);
                return obj2 == enumC23891Lj ? enumC23891Lj : obj2;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                Object obj4 = this.A02;
                Object obj5 = this.A01;
                this.A00 = 1;
                A04 = C1EJ.A02();
                jdJ = new C50634PGu((C4I3) null, obj5, obj4, 3);
                obj2 = C1FN.A00(this, A04, jdJ);
                if (obj2 == enumC23891Lj) {
                }
                break;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                Function3 function3 = ((MuseNotificationTap) this.A03).A0G;
                FbUserSession fbUserSession2 = ((C48172Nz8) this.A02).A01;
                Object obj6 = this.A01;
                this.A00 = 1;
                obj2 = function3.invoke(fbUserSession2, obj6, this);
                if (obj2 == enumC23891Lj) {
                }
                break;
            case 4:
                obj2 = obj3;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj3);
                    InterfaceC102348j4H interfaceC102348j4H = ((MessengerMuseChat) this.A03).A05;
                    Object obj7 = this.A02;
                    this.A00 = 1;
                    obj2 = interfaceC102348j4H.invoke(obj7, this);
                    if (obj2 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else if (i5 != 1) {
                    AnonymousClass054.A01(obj3);
                    break;
                } else {
                    AnonymousClass054.A01(obj3);
                }
                if (obj2 != null) {
                    MessengerMuseChat messengerMuseChat = (MessengerMuseChat) this.A03;
                    this.A01 = null;
                    this.A00 = 2;
                    obj2 = MessengerMuseChat.A03(messengerMuseChat, EnumC47511NoE.A06, "eligibility", this, new C50601PDo(obj2, null, 13));
                    if (obj2 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                return EnumC47511NoE.A06;
            case 5:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj3);
                    HomebaseCalendarSetupViewModel homebaseCalendarSetupViewModel = (HomebaseCalendarSetupViewModel) this.A03;
                    OG2 og2 = homebaseCalendarSetupViewModel.A00;
                    String str = og2.A01;
                    if (str == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (homebaseCalendarSetupViewModel.A03 == null || homebaseCalendarSetupViewModel.A02 == null) {
                        homebaseCalendarSetupViewModel.A07 = true;
                        og2.A03 = true;
                        Function0 function0 = (Function0) this.A02;
                        this.A01 = null;
                        this.A00 = 1;
                        A00 = HomebaseCalendarSetupViewModel.A00(homebaseCalendarSetupViewModel, str, this, function0, true);
                        if (A00 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        og2.A00 = EnumC47411Nmc.A02;
                        A00 = Unit.INSTANCE;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A00 = AbstractC27618Dvy.A0j(obj3, obj3);
                }
                return AbstractC27617Dvx.A0j(A00);
            case 6:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i7 = this.A00;
                try {
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj3);
                        MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment = (MsgrQuicksnapArchiveGridFragment) this.A03;
                        MsgrQuicksnapArchiveGridViewModel A05 = MsgrQuicksnapArchiveGridFragment.A05(msgrQuicksnapArchiveGridFragment);
                        List list = (List) this.A02;
                        if (!A05.A0Q(list)) {
                            Context context = msgrQuicksnapArchiveGridFragment.getContext();
                            if (context != null) {
                                OYd.A02(context);
                            }
                            return Unit.INSTANCE;
                        }
                        MsgrQuicksnapArchiveGridViewModel A052 = MsgrQuicksnapArchiveGridFragment.A05(msgrQuicksnapArchiveGridFragment);
                        this.A00 = 1;
                        obj3 = A052.A0G(list, this);
                        if (obj3 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i7 != 1) {
                            AnonymousClass054.A01(obj3);
                            enumC47530NoX = (EnumC47530NoX) obj3;
                            MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment2 = (MsgrQuicksnapArchiveGridFragment) this.A03;
                            MsgrQuicksnapArchiveGridFragment.A05(msgrQuicksnapArchiveGridFragment2).A0K();
                            MsgrQuicksnapArchiveGridFragment.A0C(msgrQuicksnapArchiveGridFragment2, enumC47530NoX);
                            if (enumC47530NoX == EnumC47530NoX.A05) {
                                MsgrQuicksnapArchiveGridViewModel A053 = MsgrQuicksnapArchiveGridFragment.A05(msgrQuicksnapArchiveGridFragment2);
                                List list2 = (List) this.A02;
                                ArrayList A0w = AbstractC213719y.A0w(list2);
                                Iterator it = list2.iterator();
                                while (it.hasNext()) {
                                    AbstractC45135MnE.A1P(A0w, it);
                                }
                                A053.A0L(A0w);
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    List list3 = (List) obj3;
                    if (list3 == null) {
                        return Unit.INSTANCE;
                    }
                    MsgrQuicksnapRecapStoryLauncher msgrQuicksnapRecapStoryLauncher = MsgrQuicksnapRecapStoryLauncher.A00;
                    MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment3 = (MsgrQuicksnapArchiveGridFragment) this.A03;
                    FbUserSession fbUserSession3 = msgrQuicksnapArchiveGridFragment3.A0T;
                    EnumC47565Np6 enumC47565Np6 = EnumC47565Np6.A02;
                    String A0W = AbstractC23094Bac.A0W(msgrQuicksnapArchiveGridFragment3, 2132031718);
                    this.A01 = null;
                    this.A00 = 2;
                    obj3 = msgrQuicksnapRecapStoryLauncher.A03(msgrQuicksnapArchiveGridFragment3, fbUserSession3, enumC47565Np6, A0W, list3, this);
                    if (obj3 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                    enumC47530NoX = (EnumC47530NoX) obj3;
                    MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment22 = (MsgrQuicksnapArchiveGridFragment) this.A03;
                    MsgrQuicksnapArchiveGridFragment.A05(msgrQuicksnapArchiveGridFragment22).A0K();
                    MsgrQuicksnapArchiveGridFragment.A0C(msgrQuicksnapArchiveGridFragment22, enumC47530NoX);
                    if (enumC47530NoX == EnumC47530NoX.A05) {
                    }
                    return Unit.INSTANCE;
                } finally {
                    MsgrQuicksnapArchiveGridFragment.A05((MsgrQuicksnapArchiveGridFragment) this.A03).A0K();
                }
            case 7:
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                Context context2 = (Context) this.A02;
                C49075Odt c49075Odt = (C49075Odt) this.A03;
                FbUserSession fbUserSession4 = c49075Odt.A00;
                OFU ofu = c49075Odt.A01;
                C48599OGg c48599OGg = ofu.A01;
                EnumC84121dB2 enumC84121dB2 = ofu.A00;
                C65054Vlt.A13(fbUserSession4);
                C49491Ol4 c49491Ol4 = new C49491Ol4();
                c49491Ol4.A00 = AbstractC21971Cx.A01(fbUserSession4, 229520);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C3F1 c3f1 = (C3F1) this.A01;
                this.A00 = 1;
                obj2 = RecapStyleKt.A00(context2, fbUserSession4, c49491Ol4, enumC84121dB2, c48599OGg, this, c3f1);
                if (obj2 == enumC23891Lj) {
                }
                break;
            case 8:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    AnonymousClass054.A01(obj3);
                    C48682OKq c48682OKq = (C48682OKq) this.A03;
                    MsgrQuicksnapAudienceOptionLoader msgrQuicksnapAudienceOptionLoader = (MsgrQuicksnapAudienceOptionLoader) c48682OKq.A04.DrS();
                    FbUserSession fbUserSession5 = c48682OKq.A01;
                    EnumC47584NpP enumC47584NpP = (EnumC47584NpP) this.A02;
                    this.A00 = 1;
                    A0A = msgrQuicksnapAudienceOptionLoader.A0A(fbUserSession5, enumC47584NpP, this, true);
                    if (A0A == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0A = AbstractC27618Dvy.A0j(obj3, obj3);
                }
                C3F6 c3f6 = (C3F6) this.A01;
                if (!(A0A instanceof C04R)) {
                    AbstractC23096Bae.A1Y(c3f6);
                    A0A = new C61840UPt(null, A0A, true);
                }
                return AbstractC27617Dvx.A0j(A0A);
            case 9:
                obj2 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj3);
                    InterfaceC71337Ygh interfaceC71337Ygh = (InterfaceC71337Ygh) this.A02;
                    if (interfaceC71337Ygh != null) {
                        this.A00 = 1;
                        break;
                    }
                } else {
                    if (i10 != 1) {
                        AnonymousClass054.A01(obj3);
                        return ((InterfaceC71284Yfl) this.A03).GhX();
                    }
                    AnonymousClass054.A01(obj3);
                }
                C3F6 c3f62 = (C3F6) this.A01;
                if (c3f62 != null) {
                    this.A00 = 2;
                    if (c3f62.Ecz(this) == obj2) {
                        return obj2;
                    }
                }
                return ((InterfaceC71284Yfl) this.A03).GhX();
            case 10:
                enumC23891Lj = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                A04 = C1EJ.A04(C1EI.A03);
                jdJ = new JdJ(this.A02, this.A01, this.A03, null, 14);
                this.A00 = 1;
                obj2 = C1FN.A00(this, A04, jdJ);
                if (obj2 == enumC23891Lj) {
                }
                break;
            case 11:
                enumC23891Lj = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                OdinFBVoltronDownloader odinFBVoltronDownloader = (OdinFBVoltronDownloader) this.A03;
                C7JY c7jy = (C7JY) this.A02;
                Function0 function02 = (Function0) this.A01;
                this.A00 = 1;
                obj2 = OdinFBVoltronDownloader.A02(odinFBVoltronDownloader, c7jy, this, function02);
                if (obj2 == enumC23891Lj) {
                }
                break;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                RichResponseLatexInlineEntitySpanHandler richResponseLatexInlineEntitySpanHandler = (RichResponseLatexInlineEntitySpanHandler) this.A03;
                Context context3 = (Context) this.A02;
                C65054Vlt.A16(context3);
                O4Y o4y = (O4Y) this.A01;
                String str2 = o4y.A01;
                long j = o4y.A00;
                this.A00 = 1;
                LruCache lruCache = RichResponseLatexInlineEntitySpanHandler.A06;
                java.util.Map map = richResponseLatexInlineEntitySpanHandler.A05;
                if (richResponseLatexInlineEntitySpanHandler.A03 == null) {
                    z = false;
                    break;
                }
                z = true;
                obj2 = AbstractC48931Oa2.A05(context3, str2, map, this, C5NA.A0E(context3).heightPixels, j, z, AnonymousClass002.A10(richResponseLatexInlineEntitySpanHandler.A04));
                if (obj2 == enumC23891Lj) {
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50606PDt(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A02 = obj;
    }
}
