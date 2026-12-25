package X;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.games.nativetos.kcomponents.GamingLoginNativeToSProfileCardComponent;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.marketplace.banner.messagingcommerce.ShippingCarrier;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.xma.template.activity.youtube.GenericXmaYoutubePlayerScreenActivity;
import com.facebook.payments.p2m.logging.McomThreadIds;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.rsys.sdk.RsysSdkImpl;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VSz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64149VSz extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64149VSz(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(1);
        this.$t = i;
        this.A04 = obj5;
        this.A00 = obj4;
        this.A02 = obj;
        this.A03 = obj2;
        this.A01 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x01cb, code lost:
    
        if (X.AbstractC12860nY.A0A(r5, r4) == false) goto L49;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        ShippingCarrier shippingCarrier;
        Object obj3;
        C136286sg CYL;
        switch (this.$t) {
            case 0:
                GamingLoginNativeToSProfileCardComponent gamingLoginNativeToSProfileCardComponent = (GamingLoginNativeToSProfileCardComponent) this.A04;
                gamingLoginNativeToSProfileCardComponent.A03.A00();
                C61244U1b c61244U1b = (C61244U1b) this.A02;
                PTU ptu = (PTU) this.A00;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A03;
                Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
                String str = ((XNv) this.A01).A04;
                C58108Sji c58108Sji = new C58108Sji(interfaceC65031VlT, gamingLoginNativeToSProfileCardComponent, 8);
                boolean A1V = AbstractC213719y.A1V(ptu, A04);
                if (str != null) {
                    C63467V1q c63467V1q = new C63467V1q(A1V ? 1 : 0, A04, ptu, c61244U1b, c58108Sji);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, str, AbstractC65047Vll.A00(641)), A0M, "input");
                    A0M.A01(((C1MF) AbstractC213519w.A0l(c61244U1b.A03)).A00(), AnonymousClass000.A00(533));
                    C1K3 c1k3 = new C1K3(C59412TEx.class, "GamingLoginNativeToSOpenGamingProfileCardInformationDialogActionQuery", null, "fbandroid", VJ9.A00, 585944457, A1V ? 1 : 0, 387887094L, 387887094L, A1V);
                    c1k3.A00 = A0M;
                    C1FV c1fv = new C1FV();
                    c1fv.A07(-338181066);
                    c1fv.A07(1735518709);
                    C1GT.A0F(c61244U1b.A01, c63467V1q, C5NC.A0V(AbstractC32167Gq2.A0I(c1k3, c1fv, 109250890), ptu));
                    break;
                } else {
                    c58108Sji.invoke(Boolean.valueOf(A1V));
                    break;
                }
            case 1:
                C54692qU c54692qU = (C54692qU) this.A03;
                AbstractC57878Sfx.A1I(c54692qU);
                c54692qU.A00();
                ((C26309DJz) this.A02).A00();
                ((C25651We) this.A01).A02(new C189689Wv(4));
                Function0 function0 = ((C24928CLu) this.A04).A08;
                if (function0 != null) {
                    function0.invoke();
                }
                obj2 = this.A00;
                AbstractC213519w.A1U(obj2);
                break;
            case 2:
                int A00 = AnonymousClass001.A00(obj);
                C59926TYr c59926TYr = (C59926TYr) this.A04;
                List list = c59926TYr.A02;
                Number A0l = AbstractC57875Sfu.A0l(list, A00);
                if (A0l != null) {
                    int intValue = A0l.intValue();
                    UNj uNj = c59926TYr.A01;
                    java.util.Map A0x = AbstractC57875Sfu.A0x(uNj.A01);
                    UPH uph = c59926TYr.A00;
                    Number A0k = AbstractC213519w.A0k(uph, A0x);
                    C54692qU c54692qU2 = (C54692qU) this.A01;
                    Number number = (Number) AbstractC45133MnC.A0w(c54692qU2);
                    Integer A01 = A0k != null ? AbstractC61881URo.A01(list, A0k.intValue()) : null;
                    Number number2 = (Number) AbstractC57876Sfv.A0r(this.A03);
                    Number A0l2 = number2 != null ? AbstractC57875Sfu.A0l(list, number2.intValue()) : null;
                    if (A0k != null) {
                        if (A01 != null) {
                            int intValue2 = A0k.intValue();
                            if (A0l2 == null || intValue2 != A0l2.intValue()) {
                                number = A01;
                            }
                        }
                        number = null;
                    }
                    c54692qU2.A03(number);
                    Integer valueOf = Integer.valueOf(A00);
                    if (number != null) {
                        if (number.intValue() == A00) {
                            c54692qU2.A03(null);
                            C54692qU c54692qU3 = (C54692qU) this.A02;
                            c54692qU3.A03(AbstractC23097Baf.A0q(AbstractC45133MnC.A0w(c54692qU3)));
                        }
                    }
                    AbstractC23093Bab.A1a(this.A00, valueOf);
                    C65054Vlt.A13(uph);
                    C61350U5s c61350U5s = new C61350U5s();
                    c61350U5s.A01 = uph;
                    c61350U5s.A00 = intValue;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    uNj.A00(c61350U5s);
                    break;
                }
                break;
            case 3:
                CRH crh = (CRH) this.A04;
                C26318DKu c26318DKu = CRH.A0r;
                if (crh.A0W) {
                    C54692qU c54692qU4 = (C54692qU) this.A00;
                    if (!AbstractC166128Os.A1R(c54692qU4)) {
                        c54692qU4.A01();
                        ((Handler) this.A02).post(new V9C((C2KW) this.A03, (C1X4) this.A01));
                        break;
                    }
                }
                break;
            case 4:
                CHS chs = (CHS) this.A04;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                int i = ((C26058D0r) this.A02).A01;
                KDG kdg = new KDG();
                String str2 = chs.A03;
                kdg.A03(fbUserSession, new CommunityMessagingLoggerModel(AbstractC42709Liu.A00(str2), AbstractC42709Liu.A01(str2), null, null, null, null, null, AnonymousClass000.A00(1409), AnonymousClass000.A00(940), null, null, C3B2.A03(AnonymousClass000.A00(909), String.valueOf(i))));
                obj2 = this.A03;
                AbstractC213519w.A1U(obj2);
                break;
            case 5:
                C54692qU c54692qU5 = (C54692qU) this.A03;
                if (!AbstractC166128Os.A1R(c54692qU5)) {
                    c54692qU5.A01();
                    C25009COx c25009COx = (C25009COx) this.A04;
                    ((KDG) AbstractC213519w.A0l((C13X) this.A01)).A03(c25009COx.A01, new CommunityMessagingLoggerModel(null, null, String.valueOf(c25009COx.A00), String.valueOf(c25009COx.A05), null, null, null, "channel_list", "admin_onboarding_suggested_actions_rendered", null, null, C3B2.A03(AbstractC23092Baa.A00(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER), String.valueOf(c25009COx.A03.A00))));
                }
                C25009COx c25009COx2 = (C25009COx) this.A04;
                FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) this.A02;
                AbstractC213719y.A15((InterfaceC14330qM) this.A00, fbSharedPreferences.edit(), AbstractC61813Au.A06(C1ES.A0t, String.valueOf(c25009COx2.A00)));
                C25009COx.A06(c25009COx2, fbSharedPreferences, true);
                break;
            case 6:
                C47015Nfz c47015Nfz = (C47015Nfz) obj;
                C65054Vlt.A13(c47015Nfz);
                Function0 function02 = (Function0) this.A02;
                c47015Nfz.A09 = function02;
                OR2.A01((C46750NZj) this.A00, c47015Nfz, (OR2) this.A04, (HomebaseHousehold) this.A01, function02);
                AbstractC23093Bab.A1a(this.A03, c47015Nfz);
                break;
            case 7:
                C47015Nfz c47015Nfz2 = (C47015Nfz) obj;
                C65054Vlt.A13(c47015Nfz2);
                Object obj4 = this.A00;
                c47015Nfz2.A09 = VR2.A00(c47015Nfz2, obj4, 29);
                c47015Nfz2.A0M = true;
                c47015Nfz2.A0C = (Function0) this.A03;
                c47015Nfz2.A0B = new C58110Sjk(32, c47015Nfz2, obj4, this.A02);
                c47015Nfz2.A0D = new C50609PDw(c47015Nfz2, c47015Nfz2, this.A04, obj4, this.A01, null, 1);
                break;
            case 8:
                C24885CKd c24885CKd = (C24885CKd) this.A04;
                Object obj5 = this.A02;
                FbUserSession fbUserSession2 = c24885CKd.A00;
                ImmutableList immutableList = c24885CKd.A05;
                DCE dce = c24885CKd.A02;
                McomThreadIds mcomThreadIds = c24885CKd.A04;
                boolean z = c24885CKd.A07;
                Number number3 = (Number) AbstractC45133MnC.A0x(this.A01);
                String str3 = (String) AbstractC45133MnC.A0x(this.A03);
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                Executor A16 = C5N9.A16(17917);
                C68419XJd c68419XJd = (C68419XJd) C57822wX.A01(197216);
                C57762wR A002 = C57762wR.A00(49443);
                ImmutableMap.Builder builder = new ImmutableMap.Builder();
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, mcomThreadIds.A04, C5N8.A00(97));
                C009504z.A01(A0H, "MARK_AS_SHIPPED", AbstractC65047Vll.A00(672));
                C009504z.A01(A0H, Boolean.valueOf(z), C5N8.A00(1887));
                C009504z.A01(A0H, C5N8.A00(276), "surface");
                String str4 = mcomThreadIds.A01;
                if (str4 != null) {
                    C009504z.A01(A0H, str4, C4NA.A00(378));
                }
                if (number3 != null && (shippingCarrier = (ShippingCarrier) immutableList.get(number3.intValue())) != null && (obj3 = shippingCarrier.A01) != null) {
                    C009504z.A01(A0H, obj3, "shipment_provider");
                    builder.put("shipment_provider", obj3);
                }
                if (str3 != null && str3.length() != 0) {
                    String A003 = C5N8.A00(424);
                    C009504z.A01(A0H, str3, A003);
                    builder.put(A003, "included");
                }
                GraphQlQueryParamSet A0M2 = C5N9.A0M();
                GraphQlQueryParamSet.A00(A0H, A0M2, "input");
                SettableFuture A004 = C36P.A00(C5NC.A0M(fbUserSession2), C5N9.A0K(A0M2, new C1KF(WQC.class, AbstractC65047Vll.A00(411), null, "input", "fbandroid", VKM.A00, 1713627915, 384, 1974034426L, 1974034426L, false)));
                c68419XJd.A00(fbUserSession2, EnumC67212WnR.A04, EnumC67211WnQ.A04, mcomThreadIds, builder.build(), AbstractC65047Vll.A00(697));
                C1GT.A0I(new Y80(2, A002, obj5, c68419XJd, builder, mcomThreadIds, fbUserSession2, dce, c46212Zw), A004, A16);
                KDB.A1F(c46212Zw, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                break;
            case 9:
                User user = (User) obj;
                C65054Vlt.A13(user);
                Object obj6 = this.A01;
                if (obj6 == null) {
                    UVX uvx = (UVX) this.A04;
                    ThreadSummary threadSummary = (ThreadSummary) this.A02;
                    Context context = ((C54369QvB) this.A00).A00;
                    C57941Sgz A03 = C57941Sgz.A03(this.A03, user, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
                    C55104RKn c55104RKn = new C55104RKn(uvx.A00, context);
                    C1GT.A0I(new C44039MOc(A03, uvx, 25), threadSummary != null ? c55104RKn.A00(threadSummary) : c55104RKn.A02(user), context.getMainExecutor());
                    break;
                } else {
                    AbstractC57875Sfu.A1U(this.A03, user, obj6);
                    break;
                }
            case 10:
                SW0 sw0 = (SW0) this.A03;
                if (sw0 != null) {
                    FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                    C23468Bib c23468Bib = (C23468Bib) this.A04;
                    Object obj7 = this.A02;
                    int A06 = AbstractC166118Or.A06(fbUserSession3, c23468Bib, 1);
                    C65054Vlt.A17(obj7, 3);
                    C57762wR A005 = C57762wR.A00(131233);
                    if (obj7 != EnumC24039BtB.A04) {
                        if (obj7 == EnumC24039BtB.A05) {
                            sw0.GMO(EnumC24039BtB.A07);
                            A005.DrS();
                            C43157Ltn.A07(fbUserSession3, c23468Bib.A03.A0e, c23468Bib.A0M, A06, 3, AnonymousClass002.A10(c23468Bib.A02));
                            break;
                        }
                    } else {
                        sw0.GMO(EnumC24039BtB.A05);
                        A005.DrS();
                        C43157Ltn.A07(fbUserSession3, c23468Bib.A03.A0e, c23468Bib.A0M, 1, A06, AnonymousClass002.A10(c23468Bib.A02));
                        break;
                    }
                }
                break;
            case 11:
                C24984CNy c24984CNy = (C24984CNy) this.A04;
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) this.A01;
                C25611Wa BXp = interfaceC65031VlT2.BXp();
                C54692qU c54692qU6 = (C54692qU) this.A03;
                int i2 = C24984CNy.A04;
                ((ScheduledExecutorService) C57822wX.A01(17922)).schedule(new RunnableC27067Djr(BXp, c54692qU6, c24984CNy), 0L, TimeUnit.MILLISECONDS);
                PTU ptu2 = (PTU) this.A00;
                C25611Wa BXp2 = interfaceC65031VlT2.BXp();
                C54692qU c54692qU7 = (C54692qU) this.A02;
                UUF uuf = (UUF) AbstractC45133MnC.A0w(c54692qU7);
                if (uuf == null) {
                    uuf = (UUF) AbstractC21971Cx.A05(ptu2, 180497);
                    c54692qU7.A03(uuf);
                }
                InterfaceC23055BZt interfaceC23055BZt = c24984CNy.A01;
                C65054Vlt.A13(interfaceC23055BZt);
                String str5 = null;
                if (C23659BmK.A00(interfaceC23055BZt) && (CYL = interfaceC23055BZt.CYL()) != null) {
                    str5 = CYL.getCachedNullableString(896379593);
                }
                UUF.A00(uuf, (short) 4);
                uuf.A00 = str5;
                uuf.A01 = true;
                AbstractC166118Or.A0R(uuf.A02).markerStart(385614963);
                if (str5 != null) {
                    Context context2 = BXp2.A0B;
                    InterfaceC23055BZt interfaceC23055BZt2 = c24984CNy.A01;
                    C65054Vlt.A13(interfaceC23055BZt2);
                    C136286sg CYL2 = interfaceC23055BZt2.CYL();
                    boolean equals = AbstractC23092Baa.A00(99).equals(CYL2 != null ? CYL2.A0g() : null);
                    Message message = c24984CNy.A02.A03;
                    C65054Vlt.A13(context2);
                    Intent intent = new Intent(context2, (Class<?>) GenericXmaYoutubePlayerScreenActivity.class);
                    intent.putExtra("arg_video_id", str5);
                    intent.putExtra("arg_is_youtube_shorts", equals);
                    intent.putExtra(AnonymousClass000.A00(409), AbstractC02570Dc.A00(message));
                    if (AbstractC38641ye.A01(context2)) {
                        intent.putExtra(AnonymousClass000.A00(462), true);
                    }
                    intent.setFlags(2228224);
                    break;
                }
                if (uuf.A01 && C65054Vlt.areEqual(uuf.A00, str5)) {
                    UUF.A00(uuf, (short) 3);
                    break;
                }
                break;
            case 12:
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                MusicData musicData = (MusicData) c46212Zw2.getValue();
                if (musicData != null && ((MusicData) this.A02).A01 == musicData.A01) {
                    AbstractC57878Sfx.A1G((C54692qU) this.A03);
                    C59976TaF.A07(c46212Zw2, (C46212Zw) this.A01, (C59976TaF) this.A04);
                    break;
                }
                break;
            case 13:
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                AbstractC57875Sfu.A1S(this.A03, bool);
                C20492A6a.A01(new AccelerateDecelerateInterpolator(), (C25651We) this.A02, booleanValue ? 1.2f : 1.0f, 150L).start();
                AbstractC57877Sfw.A0V((C25651We) this.A00, AbstractC27621Dw1.A00(booleanValue ? 1 : 0), 150L).start();
                AbstractC57877Sfw.A0V((C25651We) this.A01, AbstractC57877Sfw.A00(booleanValue ? 1 : 0), 150L).start();
                InterfaceC71429YiL interfaceC71429YiL = (InterfaceC71429YiL) AbstractC57876Sfv.A0r(this.A04);
                if (!booleanValue) {
                    if (interfaceC71429YiL != null) {
                        interfaceC71429YiL.stop();
                        break;
                    }
                } else if (interfaceC71429YiL != null) {
                    interfaceC71429YiL.GDu(0.0f);
                    interfaceC71429YiL.Fun();
                    break;
                }
                break;
            case 14:
                boolean A1T = AnonymousClass001.A1T(obj);
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A02;
                if (!A1T) {
                    abstractC92374fb4.set(new C83689d13((EnumC81429cMA) this.A01));
                    break;
                } else {
                    abstractC92374fb4.setFuture(RsysSdkImpl.A00((C81403cLh) this.A00, (C81419cLz) this.A03, (RsysSdkImpl) this.A04));
                    break;
                }
            default:
                Runnable runnable = (Runnable) AbstractC57876Sfv.A0r(this.A02);
                if (runnable != null) {
                    ((C59979TaI) this.A04).A01.removeCallbacks(runnable);
                }
                Runnable runnable2 = (Runnable) AbstractC57876Sfv.A0r(this.A00);
                if (runnable2 != null) {
                    ((C59979TaI) this.A04).A01.removeCallbacks(runnable2);
                }
                ((C46212Zw) this.A03).A03(C5N9.A0k());
                ((C46212Zw) this.A01).A03(AbstractC51768PlK.A1A());
                break;
        }
        return Unit.INSTANCE;
    }
}
