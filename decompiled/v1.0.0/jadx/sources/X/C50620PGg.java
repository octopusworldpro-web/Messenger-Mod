package X;

import android.util.SparseArray;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbpay.gating.BlueFBPayGatingProvider;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services.AiBotImmersivePreviewFetchService;
import com.facebook.messaging.cuckoo.apimanager.CuckooApiManager;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PGg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50620PGg extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public boolean A05;
    public final Object A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50620PGg(SparseArray sparseArray, FbUserSession fbUserSession, C76567ara c76567ara, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A06 = c76567ara;
        this.A02 = sparseArray;
        this.A07 = str;
        this.A01 = fbUserSession;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        String str;
        Object obj2;
        Object obj3;
        boolean z;
        Object obj4;
        int i;
        switch (this.$t) {
            case 0:
                C76567ara c76567ara = (C76567ara) this.A06;
                return new C50620PGg((SparseArray) this.A02, (FbUserSession) this.A01, c76567ara, this.A07, c4i3);
            case 1:
                str = this.A07;
                obj2 = this.A06;
                obj4 = this.A01;
                z = this.A05;
                obj3 = this.A02;
                i = 1;
                break;
            case 2:
                str = this.A07;
                obj2 = this.A06;
                obj3 = this.A02;
                z = this.A05;
                obj4 = this.A01;
                i = 2;
                break;
            case 3:
                Object obj5 = this.A06;
                return new C50620PGg(this.A01, this.A02, obj5, this.A07, c4i3, 3, this.A05);
            case 4:
                ImmersiveProfileV2Repository immersiveProfileV2Repository = (ImmersiveProfileV2Repository) this.A06;
                C50620PGg c50620PGg = new C50620PGg((FbUserSession) this.A02, (InterfaceC64423VbW) this.A01, immersiveProfileV2Repository, this.A07, c4i3, (Function1) this.A03, this.A05);
                c50620PGg.A04 = obj;
                return c50620PGg;
            case 5:
                C50620PGg c50620PGg2 = new C50620PGg((HomebaseDashboardViewModel) this.A06, this.A07, c4i3, this.A05);
                c50620PGg2.A01 = obj;
                return c50620PGg2;
            default:
                MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) this.A06;
                String str2 = this.A07;
                File file = (File) this.A02;
                return new C50620PGg(msgrQuicksnapCaptureSendActionsImpl, (MsgrQuicksnapSendFile) this.A03, (C68924XeS) this.A01, file, str2, c4i3);
        }
        C50620PGg c50620PGg3 = new C50620PGg(obj4, obj3, obj2, str, c4i3, i, z);
        c50620PGg3.A03 = obj;
        return c50620PGg3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C50620PGg) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0161, code lost:
    
        if (r5 == r8) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:123:0x051b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0095 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x021e  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A00;
        A7B a7b;
        String str;
        long j;
        P7O p7o;
        InterfaceC27419DsN p7k;
        long j2;
        Object obj2;
        HomebaseHousehold homebaseHousehold;
        List list;
        Object A0j;
        C8Oi c8Oi;
        Object A0j2;
        Object obj3;
        Object obj4;
        Object obj5 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return obj;
                }
                AnonymousClass054.A01(obj5);
                WMI A01 = C76567ara.A01((SparseArray) this.A02, (C76567ara) this.A06);
                A01.A0D(AbstractC27616Dvw.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), this.A07);
                A01.A08(new C23461Jn("$e2ee", SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), AbstractC65047Vll.A00(58));
                A01.A08(new C23461Jn("$e2ee", SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "csc");
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A01(A01, "data");
                C1M5 A0K = C5N9.A0K(A0M, new C1KF(Z8I.class, "FBPaymentsAddCreditCardV2Mutation", null, "data", "fbandroid", C80089bxR.A00, -1210443522, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER, 1197765645L, 1197765645L, false));
                boolean A03 = new C22301Ek().A03();
                if (!A03 && BlueFBPayGatingProvider.A00().A04()) {
                    A0K.A07 = C1KO.A06;
                }
                SettableFuture A0W = C5NC.A0W(A0K, (PTU) this.A01, 1);
                this.A03 = null;
                this.A04 = null;
                this.A05 = A03;
                this.A00 = 1;
                obj2 = AbstractC106175Qg.A00(A0W, this);
                return obj2 == enumC23891Lj2 ? enumC23891Lj2 : obj2;
            case 1:
                Object obj6 = this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                GraphQlQueryParamSet A0M2 = C5N9.A0M();
                String str2 = this.A07;
                C65054Vlt.A17(str2, 0);
                A0M2.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str2);
                AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService = (AiBotImmersivePreviewFetchService) this.A06;
                AbstractC213619x.A1O(aiBotImmersivePreviewFetchService.A01);
                A0M2.A04("is_voice_enabled", MobileConfigUnsafeContext.A05(AbstractC213519w.A0Q(this.A01, 0), 72341031814897505L));
                C1K5 A0J = C5N9.A0J(A0M2, new C1K3(NCP.class, "ImmersiveThreadAiGroupActivityInfo", null, "fbandroid", C50659PIh.A00, 591158609, 0, 3806752545L, 3806752545L, false));
                if (this.A05) {
                    AbstractC213619x.A1O(aiBotImmersivePreviewFetchService.A01);
                    A0J.A0F(MobileConfigUnsafeContext.A04(AbstractC213619x.A0B((FbUserSession) this.A01), 72621166766457433L));
                    AbstractC213619x.A1O(aiBotImmersivePreviewFetchService.A01);
                    j2 = MobileConfigUnsafeContext.A04(AbstractC213519w.A0Q(this.A01, 0), 72621166766522970L);
                } else {
                    j2 = 0;
                }
                A0J.A0E(j2);
                PVK A0M3 = C5NC.A0M((FbUserSession) this.A01);
                Executor A16 = AbstractC213519w.A16(aiBotImmersivePreviewFetchService.A04);
                C65054Vlt.A0r(A16);
                p7o = new P7O(C36P.A03(A0M3, A0J, A16), 0);
                p7k = new C50472P7o(0, obj6, this.A02, this.A01);
                this.A03 = null;
                this.A04 = null;
                this.A00 = 1;
                A00 = p7o.collect(p7k, this);
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 2:
                Object obj7 = this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                GraphQlQueryParamSet A0M4 = C5N9.A0M();
                String str3 = this.A07;
                C65054Vlt.A17(str3, 0);
                A0M4.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str3);
                AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService2 = (AiBotImmersivePreviewFetchService) this.A06;
                AbstractC213619x.A1O(aiBotImmersivePreviewFetchService2.A01);
                A0M4.A04("is_voice_enabled", Boolean.valueOf(MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B((FbUserSession) this.A02), 72339691796106912L)));
                AbstractC213619x.A1O(aiBotImmersivePreviewFetchService2.A01);
                A0M4.A05("preview_image_width", C5N9.A0l(MobileConfigUnsafeContext.A01(AbstractC213619x.A0C(this.A02, 0), 36601363404166806L)));
                AbstractC213619x.A1O(aiBotImmersivePreviewFetchService2.A01);
                A0M4.A05("preview_image_height", C5N9.A0l(MobileConfigUnsafeContext.A01(AbstractC213619x.A0C(this.A02, 0), 36601363404232343L)));
                C1K5 A0J2 = C5N9.A0J(A0M4, new C1K3(NCN.class, "ImmersiveThreadAiBotInfo", null, "fbandroid", C50658PIg.A00, -5307283, 0, 1449924345L, 1449924345L, false));
                if (this.A05) {
                    AbstractC213619x.A1O(aiBotImmersivePreviewFetchService2.A01);
                    A0J2.A0F(MobileConfigUnsafeContext.A04(AbstractC213619x.A0B((FbUserSession) this.A02), 72621166766457433L));
                    AbstractC213619x.A1O(aiBotImmersivePreviewFetchService2.A01);
                    j = MobileConfigUnsafeContext.A04(AbstractC213519w.A0Q(this.A02, 0), 72621166766522970L);
                } else {
                    j = 0;
                }
                A0J2.A0E(j);
                AbstractC45135MnE.A0V(aiBotImmersivePreviewFetchService2.A03).A09("graphql_query_start");
                PVK A0M5 = C5NC.A0M((FbUserSession) this.A02);
                Executor A162 = AbstractC213519w.A16(aiBotImmersivePreviewFetchService2.A04);
                C65054Vlt.A0r(A162);
                p7o = new P7O(C36P.A03(A0M5, A0J2, A162), 0);
                p7k = new P7k(0, this.A01, this.A02, aiBotImmersivePreviewFetchService2, obj7);
                this.A03 = null;
                this.A04 = null;
                this.A00 = 1;
                A00 = p7o.collect(p7k, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                boolean z = false;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj5);
                    CuckooApiManager.A01("opt_in", null, null);
                    CuckooApiManager cuckooApiManager = (CuckooApiManager) this.A06;
                    String str4 = ((User) cuckooApiManager.A02.get()).A18;
                    C65054Vlt.A0r(str4);
                    MailboxFutureImpl A002 = ((C33521oF) AbstractC213519w.A0l(cuckooApiManager.A00)).A00(str4);
                    this.A03 = null;
                    this.A00 = 1;
                    obj5 = AbstractC106165Qf.A01(A002, this);
                    if (obj5 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i4 != 1) {
                        if (i4 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        a7b = (A7B) obj5;
                        if (a7b.A00 != 0) {
                            z = true;
                            str = "opt_in_success";
                        } else {
                            str = "opt_in_failure";
                        }
                        CuckooApiManager.A01(str, a7b.A01, a7b.A02);
                        return Boolean.valueOf(z);
                    }
                    AnonymousClass054.A01(obj5);
                }
                Number number = (Number) ((MailboxNullable) obj5).value;
                if (number == null) {
                    C15700sj.A0E(AbstractC27616Dvw.A00(351), "Failed to fetch wa device id");
                    CuckooApiManager.A01("opt_in_failure", null, "Failed to fetch wa device id");
                    return Boolean.valueOf(z);
                }
                C4N0 c4n0 = CuckooApiManager.A00((CuckooApiManager) this.A06).A04(this.A07, (List) this.A01, C5N9.A0l(number.intValue()).intValue(), ((EnumC25813CtS) this.A02).ordinal(), this.A05).A01;
                this.A03 = null;
                this.A04 = null;
                this.A00 = 2;
                obj5 = AbstractC106165Qf.A01(c4n0, this);
                if (obj5 == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                a7b = (A7B) obj5;
                if (a7b.A00 != 0) {
                }
                CuckooApiManager.A01(str, a7b.A01, a7b.A02);
                return Boolean.valueOf(z);
            case 4:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                SMf sMf = new SMf((FbUserSession) this.A02, (InterfaceC64423VbW) this.A01, (ImmersiveProfileV2Repository) this.A06, this.A07, (C4I3) null, (Function1) this.A03, interfaceC27419DsN, this.A05);
                this.A04 = null;
                this.A00 = 1;
                A00 = C1F3.A00(this, sMf);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 5:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                obj2 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj5);
                    String str5 = this.A07;
                    c8Oi = str5 != null ? AbstractC27617Dvx.A0t(C45327MqY.A02(this.A06, str5, null, 18), interfaceC27704DxS) : null;
                    boolean z2 = this.A05;
                    HomebaseRepository homebaseRepository = ((HomebaseDashboardViewModel) this.A06).A0C;
                    this.A01 = interfaceC27704DxS;
                    this.A02 = c8Oi;
                    if (z2) {
                        this.A00 = 1;
                        A0j2 = homebaseRepository.G21(this);
                        break;
                    } else {
                        this.A00 = 2;
                        A0j2 = homebaseRepository.B6g(this);
                        if (A0j2 == obj2) {
                            return obj2;
                        }
                    }
                } else {
                    if (i6 != 1 && i6 != 2) {
                        homebaseHousehold = (HomebaseHousehold) this.A04;
                        list = (List) this.A03;
                        if (i6 == 3) {
                            AnonymousClass054.A01(obj5);
                            A0j = ((C0BS) obj5).value;
                            if (C0BS.A00(A0j) == null) {
                            }
                            return C49404OjZ.A00;
                        }
                        A0j = AbstractC27618Dvy.A0j(obj5, obj5);
                        if (C0BS.A00(A0j) == null) {
                            OSW osw = (OSW) A0j;
                            HomebaseHousehold homebaseHousehold2 = osw.A00;
                            if (homebaseHousehold2 == null) {
                                homebaseHousehold2 = homebaseHousehold;
                            }
                            String str6 = homebaseHousehold.A01;
                            String str7 = str6.equals(this.A07) ? null : str6;
                            C65054Vlt.A13(homebaseHousehold2);
                            C49402OjX c49402OjX = new C49402OjX();
                            c49402OjX.A01 = homebaseHousehold2;
                            c49402OjX.A00 = osw;
                            c49402OjX.A03 = list;
                            c49402OjX.A02 = str7;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c49402OjX;
                        }
                        return C49404OjZ.A00;
                    }
                    c8Oi = (C8Oi) this.A02;
                    A0j2 = AbstractC27618Dvy.A0j(obj5, obj5);
                }
                HomebaseDashboardViewModel homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A06;
                if (!(A0j2 instanceof C04R)) {
                    A0j2 = HomebaseDashboardViewModel.A0F(homebaseDashboardViewModel, (List) A0j2);
                }
                if (C0BS.A00(A0j2) != null) {
                    AbstractC23096Bae.A1Y(c8Oi);
                    return C49404OjZ.A00;
                }
                list = (List) A0j2;
                String str8 = this.A07;
                Iterator it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj3 = it.next();
                        if (((HomebaseHousehold) obj3).A01.equals(str8)) {
                        }
                    } else {
                        obj3 = null;
                    }
                }
                homebaseHousehold = (HomebaseHousehold) obj3;
                if (homebaseHousehold == null && (homebaseHousehold = (HomebaseHousehold) AbstractC65056Vlv.A0k(list)) == null) {
                    AbstractC23096Bae.A1Y(c8Oi);
                    if (str8 != null) {
                        homebaseDashboardViewModel.A0C.Ac1();
                    }
                    return C49403OjY.A00;
                }
                String str9 = homebaseHousehold.A01;
                HomebaseDashboardViewModel.A0U(homebaseDashboardViewModel, str9, homebaseHousehold.A04);
                if (!str9.equals(str8)) {
                    AbstractC23096Bae.A1Y(c8Oi);
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = list;
                    this.A04 = homebaseHousehold;
                    this.A00 = 4;
                    A0j = HomebaseDashboardViewModel.A07(homebaseDashboardViewModel, str9, this);
                    if (A0j == obj2) {
                        return obj2;
                    }
                    if (C0BS.A00(A0j) == null) {
                    }
                    return C49404OjZ.A00;
                }
                if (c8Oi == null) {
                    throw AnonymousClass001.A0Q();
                }
                this.A01 = null;
                this.A02 = null;
                this.A03 = list;
                this.A04 = homebaseHousehold;
                this.A00 = 3;
                obj5 = c8Oi.AVZ(this);
                if (obj5 == obj2) {
                    return obj2;
                }
                A0j = ((C0BS) obj5).value;
                if (C0BS.A00(A0j) == null) {
                }
                return C49404OjZ.A00;
            default:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj5);
                    C3F1 c3f1 = MsgrQuicksnapCaptureSendActionsImpl.A05((MsgrQuicksnapCaptureSendActionsImpl) this.A06).A09;
                    YVY yvy = new YVY(this.A01, this.A03, this.A02, (C4I3) null, 18);
                    this.A00 = 1;
                    obj5 = C1FN.A00(this, c3f1, yvy);
                    if (obj5 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i7 != 1) {
                        if (i7 != 2) {
                            if (i7 != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj5);
                            MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) this.A06;
                            String str10 = this.A07;
                            msgrQuicksnapCaptureSendActionsImpl.A0P.add(str10);
                            msgrQuicksnapCaptureSendActionsImpl.A0Q.add(str10);
                            return obj5;
                        }
                        obj4 = this.A04;
                        AnonymousClass054.A01(obj5);
                        boolean A1T = AnonymousClass001.A1T(obj5);
                        C3F1 c3f12 = MsgrQuicksnapCaptureSendActionsImpl.A05((MsgrQuicksnapCaptureSendActionsImpl) this.A06).A09;
                        C100734iXF c100734iXF = new C100734iXF(obj4, this.A03, this.A02, this.A01, null, 6, A1T);
                        this.A04 = null;
                        this.A05 = A1T;
                        this.A00 = 3;
                        obj5 = C1FN.A00(this, c3f12, c100734iXF);
                        if (obj5 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl2 = (MsgrQuicksnapCaptureSendActionsImpl) this.A06;
                        String str102 = this.A07;
                        msgrQuicksnapCaptureSendActionsImpl2.A0P.add(str102);
                        msgrQuicksnapCaptureSendActionsImpl2.A0Q.add(str102);
                        return obj5;
                    }
                    AnonymousClass054.A01(obj5);
                }
                obj4 = obj5;
                MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl3 = (MsgrQuicksnapCaptureSendActionsImpl) this.A06;
                String str11 = this.A07;
                File file = (File) this.A02;
                this.A04 = obj5;
                this.A00 = 2;
                obj5 = MsgrQuicksnapCaptureSendActionsImpl.A0S(msgrQuicksnapCaptureSendActionsImpl3, file, str11, this);
                if (obj5 == enumC23891Lj4) {
                    return enumC23891Lj4;
                }
                boolean A1T2 = AnonymousClass001.A1T(obj5);
                C3F1 c3f122 = MsgrQuicksnapCaptureSendActionsImpl.A05((MsgrQuicksnapCaptureSendActionsImpl) this.A06).A09;
                C100734iXF c100734iXF2 = new C100734iXF(obj4, this.A03, this.A02, this.A01, null, 6, A1T2);
                this.A04 = null;
                this.A05 = A1T2;
                this.A00 = 3;
                obj5 = C1FN.A00(this, c3f122, c100734iXF2);
                if (obj5 == enumC23891Lj4) {
                }
                MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl22 = (MsgrQuicksnapCaptureSendActionsImpl) this.A06;
                String str1022 = this.A07;
                msgrQuicksnapCaptureSendActionsImpl22.A0P.add(str1022);
                msgrQuicksnapCaptureSendActionsImpl22.A0Q.add(str1022);
                return obj5;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50620PGg(FbUserSession fbUserSession, InterfaceC64423VbW interfaceC64423VbW, ImmersiveProfileV2Repository immersiveProfileV2Repository, String str, C4I3 c4i3, Function1 function1, boolean z) {
        super(2, c4i3);
        this.$t = 4;
        this.A06 = immersiveProfileV2Repository;
        this.A02 = fbUserSession;
        this.A07 = str;
        this.A01 = interfaceC64423VbW;
        this.A03 = function1;
        this.A05 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50620PGg(HomebaseDashboardViewModel homebaseDashboardViewModel, String str, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 5;
        this.A07 = str;
        this.A05 = z;
        this.A06 = homebaseDashboardViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50620PGg(Object obj, Object obj2, Object obj3, String str, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A07 = str;
        this.A06 = obj3;
        this.A02 = obj2;
        this.A05 = z;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50620PGg(MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl, MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68924XeS c68924XeS, File file, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 6;
        this.A06 = msgrQuicksnapCaptureSendActionsImpl;
        this.A07 = str;
        this.A02 = file;
        this.A01 = c68924XeS;
        this.A03 = msgrQuicksnapSendFile;
    }
}
