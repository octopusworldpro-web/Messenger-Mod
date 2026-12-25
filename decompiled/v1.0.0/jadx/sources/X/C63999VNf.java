package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.xapp.messaging.media.event.OnVideoMessageClicked;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VNf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63999VNf extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63999VNf(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC07190bl A5e;
        EnumC47832dB enumC47832dB;
        C203469zk c203469zk;
        String str;
        switch (this.$t) {
            case 0:
                C41068Kn3 c41068Kn3 = (C41068Kn3) this.A01;
                FbUserSession fbUserSession = c41068Kn3.A00;
                if (fbUserSession == null) {
                    return null;
                }
                C25611Wa c25611Wa = ((C2KW) this.A00).A0E;
                double d = c25611Wa.A04().getConfiguration().fontScale;
                EnumC41785L4r enumC41785L4r = c41068Kn3.A02;
                boolean A00 = C42873LmU.A00.A00(c25611Wa);
                C65054Vlt.A0v(enumC41785L4r);
                UO4 uo4 = new UO4();
                uo4.A01 = fbUserSession;
                uo4.A00 = d;
                uo4.A02 = enumC41785L4r;
                if (A00) {
                    InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession).A5e("large_content_viewer_set");
                    if (A5e2.isSampled()) {
                        UO4.A00(A5e2, uo4);
                    }
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return uo4;
            case 1:
                C60006Taj c60006Taj = (C60006Taj) this.A01;
                int[] iArr = C60006Taj.A06;
                FbUserSession fbUserSession2 = c60006Taj.A00;
                EnumC41750L3i enumC41750L3i = c60006Taj.A01;
                boolean A1N = AbstractC213719y.A1N(0, fbUserSession2, enumC41750L3i);
                A5e = C1Oh.A00(fbUserSession2).A5e("messenger_avatar_coin_flip_click_event");
                if (A5e.isSampled()) {
                    C58967Syv c58967Syv = new C58967Syv();
                    int ordinal = enumC41750L3i.ordinal();
                    if (ordinal == 0) {
                        enumC47832dB = EnumC47832dB.A0T;
                    } else if (ordinal == A1N) {
                        enumC47832dB = EnumC47832dB.A0Y;
                    } else {
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        enumC47832dB = EnumC47832dB.A0Z;
                    }
                    KDC.A1A(enumC47832dB, c58967Syv);
                    C58968Syw c58968Syw = new C58968Syw();
                    c58968Syw.A01(EnumC51982lA.A0K, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    C58969Syx c58969Syx = new C58969Syx();
                    c58969Syx.A01(EnumC47892dM.A17, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    c58969Syx.A02(c58968Syw, "button");
                    AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, c58967Syv, c58969Syx);
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            case 2:
                TZS tzs = (TZS) this.A01;
                InterfaceC27615Dvv interfaceC27615Dvv = TZS.A0N;
                c203469zk = new C203469zk(tzs.A02);
                c203469zk.A02 = (VideoPlayerParams) this.A00;
                c203469zk.A00 = tzs.A00;
                str = tzs.A0E;
                c203469zk.A03(C602933c.A01(str), "CoverImageParamsKey");
                return c203469zk.A00();
            case 3:
                TZV tzv = (TZV) this.A01;
                InterfaceC27615Dvv interfaceC27615Dvv2 = TZV.A0P;
                c203469zk = new C203469zk(tzv.A02);
                c203469zk.A02 = (VideoPlayerParams) this.A00;
                c203469zk.A00 = tzv.A00;
                str = tzv.A0F;
                c203469zk.A03(C602933c.A01(str), "CoverImageParamsKey");
                return c203469zk.A00();
            case 4:
                UW1 uw1 = UW1.A02;
                C81551cOF c81551cOF = (C81551cOF) this.A01;
                C51192jn c51192jn = C81551cOF.A0f;
                FbUserSession fbUserSession3 = c81551cOF.A02;
                C65054Vlt.A13(fbUserSession3);
                InterfaceC07190bl A5e3 = ((InterfaceC07180bk) uw1.A01.invoke(fbUserSession3)).A5e(AbstractC213419v.A00(2575));
                if (A5e3.isSampled() && AbstractC213719y.A1W(fbUserSession3, uw1.A00)) {
                    KD9.A1K(A5e3, "THREAD");
                    A5e3.AA7("media_type", EnumC20530A7y.A04.wireValue);
                    A5e3.A7z(EnumC202289xb.CLICK, C5N8.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
                    A5e3.A7Z(AnonymousClass000.A00(1047), AnonymousClass001.A0M());
                    A5e3.Eg3();
                }
                InterfaceC91481fLg interfaceC91481fLg = c81551cOF.A0H;
                if (interfaceC91481fLg != null) {
                    C115205nf c115205nf = (C115205nf) ((InterfaceC64471VcI) this.A00).BfK();
                    C65054Vlt.A13(c115205nf);
                    OnVideoMessageClicked onVideoMessageClicked = new OnVideoMessageClicked();
                    onVideoMessageClicked.A00 = c115205nf;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC91481fLg.Fyc(onVideoMessageClicked);
                }
                return Unit.INSTANCE;
            case 5:
            case 6:
            default:
                FbUserSession A0J = ((C58122x2) this.A01).A0J();
                Object obj = this.A00;
                C65054Vlt.A13(A0J);
                C65054Vlt.A14(obj);
                return Double.valueOf(((FbUserSessionImpl) A0J).A03 ? 1.0d : ((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73185860495474921L));
            case 7:
                C41238Kpo c41238Kpo = (C41238Kpo) this.A01;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A00;
                FbUserSession fbUserSession4 = c41238Kpo.A00;
                C43138LtI c43138LtI = (C43138LtI) AbstractC213819z.A0S(AbstractC23093Bab.A04(interfaceC65031VlT), 131814);
                interfaceC65031VlT.BXp().A03().getPackageName();
                String A002 = AnonymousClass000.A00(1455);
                C65054Vlt.A13(fbUserSession4);
                C58921SyB c58921SyB = new C58921SyB();
                c58921SyB.A07(AnonymousClass000.A00(554), A002);
                A5e = C1Oh.A00(fbUserSession4).A5e("avatars_core_experience_instant_avatars_entry_point_exit");
                if (A5e.isSampled()) {
                    A5e.AAA(c58921SyB, "event_data");
                    A5e.AA7("product", "editor");
                    A5e.A7t("client_timestamp_ms", Double.valueOf(C43138LtI.A00(c43138LtI)));
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            case 8:
                boolean z = ((C60123Tcc) this.A01).A04.A03.A2b;
                AbstractC81456cMe abstractC81456cMe = (AbstractC81456cMe) this.A00;
                if (z) {
                    abstractC81456cMe.Gjs();
                } else {
                    abstractC81456cMe.A0O();
                }
                return Unit.INSTANCE;
        }
    }
}
