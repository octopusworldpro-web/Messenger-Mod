package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.xma.richresponse.mediaviewer.cta.RichResponseLocalMediaWithCta;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.compat.RedexResourcesCompat;
import com.meta.foa.linklauncher.FoaLinkLauncher;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VNk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64004VNk extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64004VNk(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 A10;
        Window window;
        View decorView;
        Function0 A102;
        Window window2;
        View decorView2;
        S71 s71;
        Context context;
        PTU ptu;
        String string;
        C136186sW c136186sW;
        android.net.Uri uri;
        String str;
        String A0i;
        int indexOf;
        switch (this.$t) {
            case 0:
                Context A05 = AbstractC23093Bab.A05(this.A00);
                C65054Vlt.A18(A05, AbstractC213419v.A00(13));
                View A08 = AnonymousClass001.A08((Activity) A05);
                C65054Vlt.A0r(A08);
                C0AG.A00(A08, new C58439Spc(this.A01, 0));
                return AbstractC45133MnC.A0E(new C58089SjP(A08, 1));
            case 1:
                TZC tzc = (TZC) this.A01;
                AbstractC52201Pt0 abstractC52201Pt0 = TZC.A0G;
                URP urp = tzc.A06;
                int i = tzc.A00;
                C61965UVf c61965UVf = (C61965UVf) this.A00;
                C65054Vlt.A14(c61965UVf);
                if (!urp.A07) {
                    java.util.Map map = urp.A02;
                    Integer valueOf = Integer.valueOf(i);
                    if (map.get(valueOf) == c61965UVf) {
                        map.remove(valueOf);
                        c61965UVf.A02(C0PC.A00);
                        if (urp.A01 == c61965UVf) {
                            urp.A01 = null;
                        }
                        urp.A04.invoke(urp.A01());
                    }
                }
                return Unit.INSTANCE;
            case 2:
                TZC tzc2 = (TZC) this.A01;
                AbstractC52201Pt0 abstractC52201Pt02 = TZC.A0G;
                URP urp2 = tzc2.A06;
                int i2 = tzc2.A00;
                C61965UVf c61965UVf2 = (C61965UVf) this.A00;
                C65054Vlt.A14(c61965UVf2);
                if (urp2.A07) {
                    throw AnonymousClass001.A0R("Cannot register a playback target after release");
                }
                if (i2 < 0) {
                    throw AnonymousClass001.A0P("Page index must be non-negative");
                }
                C61965UVf c61965UVf3 = (C61965UVf) urp2.A02.put(Integer.valueOf(i2), c61965UVf2);
                if (c61965UVf3 != c61965UVf2) {
                    if (c61965UVf3 != null) {
                        c61965UVf3.A02(C0PC.A00);
                    }
                    if (urp2.A01 == c61965UVf3) {
                        urp2.A01 = null;
                    }
                }
                boolean z = urp2.A06;
                Integer num = C0PC.A00;
                c61965UVf2.A00 = Boolean.valueOf(z);
                c61965UVf2.A02 = num;
                C61965UVf.A00(c61965UVf2);
                if (i2 != urp2.A00 || !urp2.A05 || urp2.A08) {
                    c61965UVf2.A02(num);
                }
                URP.A00(urp2, num);
                return AbstractC45133MnC.A0E(new C64004VNk(c61965UVf2, tzc2, 1));
            case 3:
                C59796TTr c59796TTr = (C59796TTr) this.A01;
                String str2 = c59796TTr.A01.A09;
                if (str2 != null && str2.length() != 0) {
                    android.net.Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(str2);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri2 != null) {
                        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                        MigColorScheme migColorScheme = c59796TTr.A02;
                        C65054Vlt.A17(migColorScheme, 0);
                        return C9qL.A00(uri2, AbstractC56652uG.A0C, enumC56682uJ, migColorScheme, null, 0);
                    }
                }
                String A0A = ((C2KW) this.A00).A0E.A0E.A0A(2132035401);
                EnumC34401pt enumC34401pt = EnumC34401pt.A5b;
                MigColorScheme migColorScheme2 = c59796TTr.A02;
                C65054Vlt.A17(migColorScheme2, 0);
                return DRP.A02(enumC34401pt, migColorScheme2, A0A);
            case 4:
                InterfaceC57344SSm interfaceC57344SSm = (InterfaceC57344SSm) this.A00;
                C53539QfT c53539QfT = (C53539QfT) this.A01;
                Context context2 = c53539QfT.getContext();
                if (context2 == null) {
                    throw AnonymousClass001.A0O();
                }
                FbUserSession fbUserSession = c53539QfT.A09;
                C65054Vlt.A14(fbUserSession);
                OWD.A00(context2, EnumC47541Noi.A09, fbUserSession, ((RichResponseLocalMediaWithCta) interfaceC57344SSm).A00);
                return Unit.INSTANCE;
            case 5:
                Activity A00 = C1X9.A00(AbstractC23093Bab.A05(this.A01));
                if (A00 == null || (window2 = A00.getWindow()) == null || (decorView2 = window2.getDecorView()) == null) {
                    A102 = AbstractC23093Bab.A10(727);
                } else {
                    C0AG.A00(decorView2, new C49036OdF(this.A00, 4));
                    decorView2.requestApplyInsets();
                    A102 = new C58089SjP(decorView2, 11);
                }
                return AbstractC45133MnC.A0E(A102);
            case 6:
                C46701NXj c46701NXj = (C46701NXj) this.A01;
                java.util.Map map2 = C46701NXj.A09;
                C9J1 c9j1 = c46701NXj.A04;
                android.net.Uri uri3 = c9j1.A01;
                if (uri3 != null) {
                    return uri3;
                }
                C2KW c2kw = (C2KW) this.A00;
                C136116sO c136116sO = c9j1.A03;
                BT3 bt3 = c136116sO != null ? c136116sO.A01 : null;
                if ((bt3 instanceof C136186sW) && (c136186sW = (C136186sW) bt3) != null && (uri = c136186sW.A00) != null) {
                    List<String> pathSegments = uri.getPathSegments();
                    if (pathSegments == null || (indexOf = pathSegments.indexOf("dailygames")) < 0 || (str = AbstractC27617Dvx.A0f(pathSegments, indexOf + 1)) == null || AbstractC27628Dw9.A1J(str)) {
                        str = null;
                    }
                    if (str != null && (A0i = AnonymousClass001.A0i(str, C46701NXj.A09)) != null) {
                        Context context3 = c2kw.A0E.A0B;
                        int identifier = RedexResourcesCompat.getIdentifier(context3.getResources(), A0i, "drawable", context3.getPackageName());
                        if (identifier != 0) {
                            try {
                                return AbstractC003101y.A04(C0PJ.A0V(AbstractC23092Baa.A00(43), identifier));
                            } catch (SecurityException | UnsupportedOperationException unused2) {
                                return null;
                            }
                        }
                    }
                }
                return null;
            case 7:
                Activity A002 = C1X9.A00(AbstractC23093Bab.A05(this.A01));
                if (A002 == null || (window = A002.getWindow()) == null || (decorView = window.getDecorView()) == null) {
                    A10 = AbstractC23093Bab.A10(1624);
                } else {
                    C0AG.A00(decorView, new W2Y(this.A00, 7));
                    A10 = new C58089SjP(decorView, 24);
                }
                return AbstractC45133MnC.A0E(A10);
            case 8:
                s71 = FoaLinkLauncher.A00;
                context = (Context) this.A00;
                ptu = (PTU) this.A01;
                string = context.getString(2132028977);
                break;
            default:
                s71 = FoaLinkLauncher.A00;
                C2KW c2kw2 = (C2KW) this.A00;
                context = c2kw2.A0E.A0B;
                ptu = ((NQC) this.A01).A02;
                string = C2a9.A0H(c2kw2, 2132028977);
                break;
        }
        s71.A00(context, EnumC47541Noi.A06, ptu, C0PC.A00, string);
        return Unit.INSTANCE;
    }
}
