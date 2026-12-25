package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.aibot.imagine.event.ImagineAppliedEvent;
import com.facebook.messaging.msys.thread.aibot.imagine.event.ImagineUpdateIconEvent;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCanvasCreateEvent;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCanvasInspirationEvent;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCreateEvent;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCreateForSuggestedActionEvent;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchEditWithAiEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadOpenedEvent;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.B0z, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22313B0z extends AbstractC39823KEn {
    public final Fragment A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final ThreadKey A03;
    public final InterfaceC22906BTp A04;
    public final InterfaceC80773c9o A05;
    public final C1417576e A06;
    public final C1417576e A07;
    public final InterfaceC21833ArQ A08;
    public final PU8 A09;
    public final Function0 A0A;
    public final Function1 A0B;
    public final boolean A0C;
    public final C22702BKn A0D;

    public C22313B0z(C22702BKn c22702BKn, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C1417576e c1417576e2) {
        AbstractC213719y.A1G(c1417576e, c1417576e2, interfaceC80773c9o);
        this.A06 = c1417576e;
        this.A07 = c1417576e2;
        this.A05 = interfaceC80773c9o;
        this.A0D = c22702BKn;
        this.A01 = c22702BKn.A01;
        this.A03 = c22702BKn.A02;
        this.A04 = c22702BKn.A03;
        this.A00 = c22702BKn.A00;
        this.A0A = c22702BKn.A06;
        this.A0B = c22702BKn.A07;
        this.A08 = c22702BKn.A04;
        this.A09 = c22702BKn.A05;
        this.A0C = c22702BKn.A08;
        this.A02 = AbstractC27091bA.A00(66798);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AiImaginePluginComposerEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        InterfaceC80773c9o interfaceC80773c9o;
        AnonymousClass938 anonymousClass938;
        EnumC47544Nol enumC47544Nol;
        AnonymousClass938 anonymousClass9382;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        switch (str.hashCode()) {
            case -1535388246:
                if (str.equals("com.facebook.xapp.messaging.composer.thread.event.OnThreadOpenedEvent")) {
                    C1417576e c1417576e = this.A07;
                    FbUserSession fbUserSession = this.A01;
                    PU8 pu8 = this.A09;
                    boolean z = this.A0C;
                    AbstractC20737AHj.A08(fbUserSession, this.A03, c1417576e, (OnThreadOpenedEvent) interfaceC85054Lj, pu8, z);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1341991374:
                if (str.equals("com.facebook.xapp.messaging.composer.aibot.event.LaunchEditWithAiEvent")) {
                    C1417576e c1417576e2 = this.A06;
                    AbstractC20737AHj.A05(this.A01, this.A03, this.A04, (LaunchEditWithAiEvent) interfaceC85054Lj, c1417576e2, this.A0A);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1155535792:
                if (str.equals("com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCreateForSuggestedActionEvent")) {
                    C1417576e c1417576e3 = this.A06;
                    ThreadKey threadKey = this.A03;
                    FbUserSession fbUserSession2 = this.A01;
                    InterfaceC22906BTp interfaceC22906BTp = this.A04;
                    AbstractC20737AHj.A02(this.A00, fbUserSession2, threadKey, interfaceC22906BTp, (LaunchAiImagineCreateForSuggestedActionEvent) interfaceC85054Lj, c1417576e3, this.A0A, this.A0B);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1137009283:
                if (str.equals("com.facebook.messaging.msys.thread.aibot.imagine.event.ImagineAppliedEvent")) {
                    ImagineAppliedEvent imagineAppliedEvent = (ImagineAppliedEvent) interfaceC85054Lj;
                    interfaceC80773c9o = this.A05;
                    C91a Azs = interfaceC80773c9o.Azs(AnonymousClass938.class);
                    if (Azs == null) {
                        throw AnonymousClass001.A0O();
                    }
                    anonymousClass938 = (AnonymousClass938) Azs;
                    enumC47544Nol = imagineAppliedEvent.A00;
                    anonymousClass9382 = new AnonymousClass938(enumC47544Nol, anonymousClass938.A01);
                    interfaceC80773c9o.GFU(anonymousClass9382);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1127709920:
                if (str.equals("com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCreateEvent")) {
                    C1417576e c1417576e4 = this.A06;
                    FbUserSession fbUserSession3 = this.A01;
                    ThreadKey threadKey2 = this.A03;
                    InterfaceC22906BTp interfaceC22906BTp2 = this.A04;
                    AbstractC20737AHj.A01(this.A00, fbUserSession3, threadKey2, interfaceC22906BTp2, (LaunchAiImagineCreateEvent) interfaceC85054Lj, c1417576e4, this.A0A);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -980716058:
                if (str.equals("com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCanvasInspirationEvent")) {
                    C1417576e c1417576e5 = this.A06;
                    FbUserSession fbUserSession4 = this.A01;
                    ThreadKey threadKey3 = this.A03;
                    InterfaceC22906BTp interfaceC22906BTp3 = this.A04;
                    Function0 function0 = this.A0A;
                    AbstractC213719y.A1G(c1417576e5, fbUserSession4, threadKey3);
                    C65054Vlt.A0y(function0);
                    EnumC47544Nol enumC47544Nol2 = ((LaunchAiImagineCanvasInspirationEvent) interfaceC85054Lj).A00;
                    String str2 = (String) function0.invoke();
                    WeakReference A0y = AbstractC213519w.A0y(c1417576e5);
                    if (interfaceC22906BTp3 != null) {
                        interfaceC22906BTp3.Ede(c1417576e5.A00, fbUserSession4, threadKey3, enumC47544Nol2, str2, new KDh(A0y, 25));
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -130381169:
                if (str.equals("com.facebook.xapp.messaging.composer.aibot.event.LaunchMemuRetakePhotosEvent")) {
                    AbstractC20737AHj.A07(this.A01, this.A03, this.A06);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 87682035:
                if (str.equals("com.facebook.xapp.messaging.composer.aibot.event.ActivateAiBotImagineEvent")) {
                    C1417576e c1417576e6 = this.A06;
                    C65054Vlt.A13(c1417576e6);
                    EnumC47544Nol enumC47544Nol3 = EnumC47544Nol.A09;
                    LaunchAiImagineCreateEvent launchAiImagineCreateEvent = new LaunchAiImagineCreateEvent();
                    launchAiImagineCreateEvent.A00 = enumC47544Nol3;
                    launchAiImagineCreateEvent.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C189219Uz.A03(c1417576e6, launchAiImagineCreateEvent);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 295961982:
                if (str.equals("com.facebook.xapp.messaging.composer.aibot.event.AiBotImagineComposerMenuImpressionEvent")) {
                    FbUserSession fbUserSession5 = this.A01;
                    ThreadKey threadKey4 = this.A03;
                    Function0 function02 = this.A0A;
                    AbstractC213719y.A1G(fbUserSession5, threadKey4, function02);
                    AbstractC20737AHj.A00.DrS();
                    C5UH.A0S(fbUserSession5, threadKey4, (String) function02.invoke());
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 313439915:
                if (str.equals(AbstractC71802Yof.A00(91))) {
                    C1417576e c1417576e7 = this.A06;
                    FbUserSession fbUserSession6 = this.A01;
                    InterfaceC21833ArQ interfaceC21833ArQ = this.A08;
                    C65054Vlt.A0r(this.A02.DrS());
                    AbstractC20737AHj.A09(fbUserSession6, c1417576e7, interfaceC21833ArQ);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 672177274:
                if (str.equals("com.facebook.xapp.messaging.composer.aibot.event.ImagineCanvasMenuItemTapEvent")) {
                    AbstractC20737AHj.A06(this.A01, this.A03, this.A04, this.A06, this.A0A);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 778581147:
                if (str.equals(AbstractC71802Yof.A00(14))) {
                    interfaceC80773c9o = this.A05;
                    C91a Azs2 = interfaceC80773c9o.Azs(AnonymousClass938.class);
                    if (Azs2 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    anonymousClass938 = (AnonymousClass938) Azs2;
                    enumC47544Nol = null;
                    anonymousClass9382 = new AnonymousClass938(enumC47544Nol, anonymousClass938.A01);
                    interfaceC80773c9o.GFU(anonymousClass9382);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1106138372:
                if (str.equals("com.facebook.xapp.messaging.composer.aibot.event.LaunchMemuOnboardingOrMimicry")) {
                    C65054Vlt.A13(null);
                    throw C0PS.createAndThrow();
                }
                throw AbstractC213819z.A0N(str);
            case 1343638824:
                if (str.equals("com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCanvasCreateEvent")) {
                    C1417576e c1417576e8 = this.A06;
                    AbstractC20737AHj.A04(this.A01, this.A03, this.A04, (LaunchAiImagineCanvasCreateEvent) interfaceC85054Lj, c1417576e8, this.A0A);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1967841656:
                if (str.equals("com.facebook.messaging.msys.thread.aibot.imagine.event.ImagineUpdateIconEvent")) {
                    ImagineUpdateIconEvent imagineUpdateIconEvent = (ImagineUpdateIconEvent) interfaceC85054Lj;
                    interfaceC80773c9o = this.A05;
                    C91a Azs3 = interfaceC80773c9o.Azs(AnonymousClass938.class);
                    if (Azs3 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    anonymousClass9382 = new AnonymousClass938(((AnonymousClass938) Azs3).A00, imagineUpdateIconEvent.A00);
                    interfaceC80773c9o.GFU(anonymousClass9382);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
