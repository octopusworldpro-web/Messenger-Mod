package X;

import android.content.Context;
import android.graphics.Typeface;
import android.webkit.WebView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbpay.w3c.api.FbW3CGraphApi$performDemaskCardQuery$2;
import com.facebook.secure.securewebview.SecureWebView;
import com.fbpay.w3c.security.SecurityProviderEphemeral;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.hatch.ui.chat.actions.HatchShareSheetViewModel;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GS8 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GS8(SecureWebView secureWebView, InterfaceC32046GnR interfaceC32046GnR, C29147ElA c29147ElA, String str, String str2, String str3, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A02 = c29147ElA;
        this.A03 = interfaceC32046GnR;
        this.A07 = str;
        this.A06 = str2;
        this.A04 = secureWebView;
        this.A05 = str3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        String str;
        String str2;
        Object obj4;
        String str3;
        Object obj5;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                str2 = this.A05;
                obj4 = this.A02;
                str3 = this.A06;
                obj5 = this.A03;
                str = this.A07;
                obj3 = this.A04;
                i = 0;
                break;
            case 1:
                obj2 = this.A01;
                obj3 = this.A04;
                str = this.A07;
                str2 = this.A05;
                obj4 = this.A02;
                str3 = this.A06;
                obj5 = this.A03;
                i = 1;
                break;
            default:
                C29147ElA c29147ElA = (C29147ElA) this.A02;
                return new GS8((SecureWebView) this.A04, (InterfaceC32046GnR) this.A03, c29147ElA, this.A07, this.A06, this.A05, c4i3);
        }
        return new GS8(obj3, obj5, obj4, obj2, str, str2, str3, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GS8) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:? A[LOOP:0: B:44:0x01fa->B:47:?, LOOP_END, SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Unit unit;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                    if (i == 0) {
                        AnonymousClass054.A01(obj2);
                        ZPm zPm = (ZPm) this.A01;
                        String str = this.A05;
                        ZPm.A05(((ZPm) this.A01).A01, zPm.A08(str));
                        ZPm zPm2 = (ZPm) this.A01;
                        FbUserSession fbUserSession = (FbUserSession) this.A02;
                        SecurityProviderEphemeral securityProviderEphemeral = zPm2.A01.A00;
                        C65054Vlt.A18(securityProviderEphemeral, AbstractC71802Yof.A00(735));
                        String str2 = this.A06;
                        C23461Jn c23461Jn = (C23461Jn) this.A03;
                        String str3 = this.A07;
                        this.A00 = 1;
                        obj2 = C1FN.A00(this, C1EJ.A01(), new FbW3CGraphApi$performDemaskCardQuery$2(fbUserSession, zPm2, c23461Jn, securityProviderEphemeral, str, str2, "", null, str3, null, null, false));
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    ((SettableFuture) this.A04).set((String) obj2);
                    break;
                } catch (Exception e) {
                    ((AbstractC92374fb4) this.A04).setException(e);
                    break;
                }
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj2);
                        HatchShareSheetViewModel hatchShareSheetViewModel = (HatchShareSheetViewModel) this.A01;
                        Context A0B = AbstractC27618Dvy.A0B((Context) this.A04);
                        String str4 = this.A07;
                        this.A00 = 1;
                        obj2 = C1FN.A00(this, hatchShareSheetViewModel.A07, new C31091GSv(A0B, hatchShareSheetViewModel, str4, (C4I3) null, 6));
                        if (obj2 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else if (i2 != 1) {
                        AnonymousClass054.A01(obj2);
                        while (!FMW.A01(((HatchShareSheetViewModel) this.A01).A09)) {
                        }
                        break;
                    } else {
                        AnonymousClass054.A01(obj2);
                    }
                    C28221ELo c28221ELo = (C28221ELo) obj2;
                    if (c28221ELo == null) {
                        ((HatchShareSheetViewModel) this.A01).A08.GjZ(EEH.A03);
                        unit = Unit.INSTANCE;
                    } else {
                        Context context = (Context) this.A04;
                        String packageName = context.getPackageName();
                        String str5 = this.A05;
                        if (packageName.equals(str5)) {
                            HatchShareSheetViewModel hatchShareSheetViewModel2 = (HatchShareSheetViewModel) this.A01;
                            C29059EiT c29059EiT = new C29059EiT();
                            c29059EiT.A00 = c28221ELo;
                            c29059EiT.A01 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            Integer num = C0PC.A0C;
                            String str6 = ((C28219ELm) this.A02).A01;
                            AbstractC27628Dw9.A1J("https://muse.ai/join");
                            C65054Vlt.A13(str6);
                            C28158EJc c28158EJc = new C28158EJc();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (HatchShareSheetViewModel.A06(context, c28158EJc, c29059EiT, hatchShareSheetViewModel2, num)) {
                                unit = Unit.INSTANCE;
                            }
                        }
                        HatchShareSheetViewModel hatchShareSheetViewModel3 = (HatchShareSheetViewModel) this.A01;
                        C28219ELm c28219ELm = (C28219ELm) this.A02;
                        String str7 = this.A06;
                        Typeface typeface = (Typeface) this.A03;
                        this.A00 = 2;
                        if (HatchShareSheetViewModel.A00(context, typeface, c28219ELm, c28221ELo, hatchShareSheetViewModel3, str5, str7, this) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        while (!FMW.A01(((HatchShareSheetViewModel) this.A01).A09)) {
                        }
                    }
                    while (!FMW.A01(((HatchShareSheetViewModel) this.A01).A09)) {
                    }
                    return unit;
                } catch (Throwable th) {
                    while (!FMW.A01(((HatchShareSheetViewModel) this.A01).A09)) {
                    }
                    throw th;
                }
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    if (!((C29147ElA) this.A02).A03) {
                        throw AbstractC213519w.A0g();
                    }
                    C30116FpH A00 = C30116FpH.A00((InterfaceC32046GnR) this.A03);
                    String str8 = this.A07;
                    String str9 = this.A06;
                    SecureWebView secureWebView = (SecureWebView) this.A04;
                    String userAgentString = secureWebView.getSettings().getUserAgentString();
                    C65054Vlt.A0r(userAgentString);
                    this.A00 = 1;
                    obj2 = C1FN.A00(this, AbstractC27618Dvy.A1F(), new C31079GSh(secureWebView, A00, str8, userAgentString, str9, null));
                    if (obj2 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i3 != 1) {
                        AnonymousClass054.A01(obj2);
                        return obj;
                    }
                    AnonymousClass054.A01(obj2);
                }
                String str10 = (String) obj2;
                C29147ElA c29147ElA = (C29147ElA) this.A02;
                c29147ElA.A0R = android.net.Uri.parse(str10).buildUpon().clearQuery().fragment(null).build().toString();
                c29147ElA.A0P = this.A05;
                C65054Vlt.A13(str10);
                String A0q = C0PJ.A0q("<!doctype html><html><head><meta name=\"viewport\" content=\"width=device-width,initial-scale=1,viewport-fit=cover\"><style>html,body{margin:0;height:100%;overflow:hidden;background:transparent}iframe{position:fixed;inset:0;width:100%;height:100%;border:0}</style></head><body><iframe src=\"", AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(str10, "&", "&amp;"), "\"", "&quot;"), "'", "&#39;"), "<", "&lt;"), ">", "&gt;"), "\" allow=\"autoplay; fullscreen; clipboard-write; screen-wake-lock\"></iframe></body></html>");
                c29147ElA.A0a = AbstractC166128Os.A1Z(A0q);
                c29147ElA.A0Z = true;
                InterfaceC23883BqS interfaceC23883BqS = c29147ElA.A08;
                AbstractC27621Dw1.A1A(interfaceC23883BqS, null, true);
                ((WebView) this.A04).loadDataWithBaseURL("https://muse.ai/", A0q, "text/html", "utf-8", "https://muse.ai/");
                GQk gQk = new GQk(59, null);
                this.A01 = null;
                this.A00 = 2;
                Object A002 = AbstractC55902su.A00(this, gQk, interfaceC23883BqS);
                return A002 == enumC23891Lj3 ? enumC23891Lj3 : A002;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GS8(Object obj, Object obj2, Object obj3, Object obj4, String str, String str2, String str3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj4;
        this.A04 = obj;
        this.A07 = str;
        this.A05 = str2;
        this.A02 = obj3;
        this.A06 = str3;
        this.A03 = obj2;
    }
}
