package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.aibot.imagine.event.ImagineAppliedEvent;
import com.facebook.messaging.msys.thread.aibot.imagine.event.ImagineUpdateIconEvent;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.aibot.event.ActivateAiBotImagineEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiBotImagineComposerMenuImpressionEvent;
import com.facebook.xapp.messaging.composer.aibot.event.ImagineCanvasMenuItemTapEvent;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCanvasCreateEvent;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCanvasInspirationEvent;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCreateEvent;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCreateForSuggestedActionEvent;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchEditWithAiEvent;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchMemuOnboardingOrMimicry;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchMemuRetakePhotosEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.facebook.xapp.messaging.composer.text.event.TextChangedEventInternal;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadOpenedEvent;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9AY, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9AY implements C95D {
    public HashSet A00;
    public C13Y A01;
    public boolean A02;
    public final Fragment A03;
    public final FbUserSession A04;
    public final ThreadKey A05;
    public final InterfaceC22906BTp A06;
    public final InterfaceC21833ArQ A07;
    public final PU8 A08;
    public final Function0 A09;
    public final Function1 A0A;
    public final boolean A0B;

    public C9AY(Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC22906BTp interfaceC22906BTp, InterfaceC21833ArQ interfaceC21833ArQ, PU8 pu8, Boolean bool, Function0 function0, Function1 function1) {
        this.A03 = fragment;
        this.A05 = threadKey;
        this.A0A = function1;
        this.A08 = pu8;
        this.A06 = interfaceC22906BTp;
        this.A09 = function0;
        if (bool == null) {
            throw AnonymousClass001.A0R("Required prop shouldLaunchImagine must be set");
        }
        this.A0B = bool.booleanValue();
        this.A07 = interfaceC21833ArQ;
        this.A04 = fbUserSession;
    }

    private final void A00() {
        if (this.A02) {
            return;
        }
        this.A01 = AbstractC27091bA.A00(66798);
        this.A02 = true;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add(LaunchAiImagineCreateEvent.class);
        hashSet2.add(LaunchAiImagineCreateForSuggestedActionEvent.class);
        hashSet2.add(LaunchEditWithAiEvent.class);
        hashSet2.add(LaunchAiImagineCanvasCreateEvent.class);
        hashSet2.add(LaunchAiImagineCanvasInspirationEvent.class);
        hashSet2.add(ImagineCanvasMenuItemTapEvent.class);
        hashSet2.add(LaunchMemuOnboardingOrMimicry.class);
        hashSet2.add(LaunchMemuRetakePhotosEvent.class);
        hashSet2.add(ActivateAiBotImagineEvent.class);
        hashSet2.add(AiBotImagineComposerMenuImpressionEvent.class);
        hashSet2.add(TextChangedEventInternal.class);
        hashSet2.add(ImagineUpdateIconEvent.class);
        hashSet2.add(MessageSentEvent.class);
        hashSet2.add(ImagineAppliedEvent.class);
        hashSet2.add(OnThreadOpenedEvent.class);
        this.A00 = hashSet2;
        return hashSet2;
    }

    @Override // X.C95D
    public String Dkh() {
        return "AiImaginePlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AnonymousClass938 anonymousClass938;
        EnumC47544Nol enumC47544Nol;
        AnonymousClass938 anonymousClass9382;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(composerEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(capabilities, 3);
        if (composerEvent instanceof LaunchAiImagineCreateEvent) {
            A00();
            InterfaceC22906BTp interfaceC22906BTp = this.A06;
            AbstractC20737AHj.A01(this.A03, this.A04, this.A05, interfaceC22906BTp, (LaunchAiImagineCreateEvent) composerEvent, c1417576e, this.A09);
            return;
        }
        if (composerEvent instanceof LaunchAiImagineCreateForSuggestedActionEvent) {
            A00();
            ThreadKey threadKey = this.A05;
            FbUserSession fbUserSession = this.A04;
            InterfaceC22906BTp interfaceC22906BTp2 = this.A06;
            AbstractC20737AHj.A02(this.A03, fbUserSession, threadKey, interfaceC22906BTp2, (LaunchAiImagineCreateForSuggestedActionEvent) composerEvent, c1417576e, this.A09, this.A0A);
            return;
        }
        if (composerEvent instanceof LaunchEditWithAiEvent) {
            A00();
            AbstractC20737AHj.A05(this.A04, this.A05, this.A06, (LaunchEditWithAiEvent) composerEvent, c1417576e, this.A09);
            return;
        }
        if (composerEvent instanceof LaunchAiImagineCanvasCreateEvent) {
            A00();
            AbstractC20737AHj.A04(this.A04, this.A05, this.A06, (LaunchAiImagineCanvasCreateEvent) composerEvent, c1417576e, this.A09);
            return;
        }
        if (composerEvent instanceof LaunchAiImagineCanvasInspirationEvent) {
            A00();
            FbUserSession fbUserSession2 = this.A04;
            ThreadKey threadKey2 = this.A05;
            InterfaceC22906BTp interfaceC22906BTp3 = this.A06;
            Function0 function0 = this.A09;
            AbstractC213719y.A1G(c1417576e, fbUserSession2, threadKey2);
            C65054Vlt.A0y(function0);
            EnumC47544Nol enumC47544Nol2 = ((LaunchAiImagineCanvasInspirationEvent) composerEvent).A00;
            String str = (String) function0.invoke();
            WeakReference A0y = AbstractC213519w.A0y(c1417576e);
            if (interfaceC22906BTp3 != null) {
                interfaceC22906BTp3.Ede(c1417576e.A00, fbUserSession2, threadKey2, enumC47544Nol2, str, new KDh(A0y, 25));
                return;
            }
            return;
        }
        if (composerEvent instanceof ImagineCanvasMenuItemTapEvent) {
            A00();
            AbstractC20737AHj.A06(this.A04, this.A05, this.A06, c1417576e, this.A09);
            return;
        }
        if (composerEvent instanceof LaunchMemuRetakePhotosEvent) {
            A00();
            AbstractC20737AHj.A07(this.A04, this.A05, c1417576e);
            return;
        }
        if (composerEvent instanceof ActivateAiBotImagineEvent) {
            A00();
            AbstractC20737AHj.A0A(c1417576e);
            return;
        }
        if (composerEvent instanceof AiBotImagineComposerMenuImpressionEvent) {
            A00();
            FbUserSession fbUserSession3 = this.A04;
            ThreadKey threadKey3 = this.A05;
            Function0 function02 = this.A09;
            AbstractC213719y.A1G(fbUserSession3, threadKey3, function02);
            AbstractC20737AHj.A00.DrS();
            C5UH.A0S(fbUserSession3, threadKey3, (String) function02.invoke());
            return;
        }
        if (composerEvent instanceof TextChangedEventInternal) {
            A00();
            FbUserSession fbUserSession4 = this.A04;
            InterfaceC21833ArQ interfaceC21833ArQ = this.A07;
            C13Y c13y = this.A01;
            if (c13y == null) {
                C65054Vlt.A1C("imagineComposerUtil");
                throw C0PS.createAndThrow();
            }
            C65054Vlt.A0r(c13y.DrS());
            AbstractC20737AHj.A09(fbUserSession4, c1417576e, interfaceC21833ArQ);
            return;
        }
        if (composerEvent instanceof ImagineUpdateIconEvent) {
            A00();
            C91a Azs = interfaceC80773c9o.Azs(AnonymousClass938.class);
            Azs.getClass();
            anonymousClass9382 = new AnonymousClass938(((AnonymousClass938) Azs).A00, ((ImagineUpdateIconEvent) composerEvent).A00);
        } else {
            if (composerEvent instanceof MessageSentEvent) {
                A00();
                C91a Azs2 = interfaceC80773c9o.Azs(AnonymousClass938.class);
                Azs2.getClass();
                anonymousClass938 = (AnonymousClass938) Azs2;
                enumC47544Nol = null;
            } else {
                if (!(composerEvent instanceof ImagineAppliedEvent)) {
                    if (composerEvent instanceof OnThreadOpenedEvent) {
                        A00();
                        FbUserSession fbUserSession5 = this.A04;
                        PU8 pu8 = this.A08;
                        boolean z = this.A0B;
                        AbstractC20737AHj.A08(fbUserSession5, this.A05, c1417576e, (OnThreadOpenedEvent) composerEvent, pu8, z);
                        return;
                    }
                    return;
                }
                A00();
                anonymousClass938 = (AnonymousClass938) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass938.class);
                enumC47544Nol = ((ImagineAppliedEvent) composerEvent).A00;
            }
            anonymousClass9382 = new AnonymousClass938(enumC47544Nol, anonymousClass938.A01);
        }
        interfaceC80773c9o.GFU(anonymousClass9382);
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        C65054Vlt.A17(capabilities, 2);
        if (z) {
            return;
        }
        A00();
    }
}
