package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.proactivenudging.event.AiBotPauseProactiveNudgingEvent;
import com.facebook.messaging.aibot.proactivenudging.event.AiBotResumeProactiveNudgingEvent;
import com.facebook.messaging.aibot.proactivenudging.event.AiBotStartProactiveNudgingEvent;
import com.facebook.messaging.aibot.proactivenudging.event.AiBotStopProactiveNudgingEvent;
import com.facebook.messaging.aibot.proactivenudging.repository.AiBotProactiveNudgingRepository;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput;
import com.facebook.xapp.messaging.composer.text.event.TextChangedEventInternal;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Opd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49723Opd implements C95D {
    public FbUserSession A00;
    public C95I A01;
    public HashSet A02;
    public boolean A03;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A02;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(AiBotStartProactiveNudgingEvent.class);
        A15.add(AiBotStopProactiveNudgingEvent.class);
        A15.add(AiBotPauseProactiveNudgingEvent.class);
        A15.add(AiBotResumeProactiveNudgingEvent.class);
        A15.add(UpdateSoftInput.class);
        A15.add(TextChangedEventInternal.class);
        A15.add(SendMessageEvent.class);
        this.A02 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "AiBotProactiveNudgingPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        Object obj;
        OH5 oh5;
        boolean z;
        OH5 oh52;
        Object obj2;
        C65054Vlt.A17(composerEvent, 1);
        if (composerEvent instanceof AiBotStartProactiveNudgingEvent) {
            oh52 = (OH5) this.A01.A05();
            obj2 = oh52.A08;
            synchronized (obj2) {
                if (oh52.A07 == null) {
                    oh52.A07 = true;
                }
            }
        }
        if (!(composerEvent instanceof AiBotStopProactiveNudgingEvent)) {
            if (!(composerEvent instanceof AiBotPauseProactiveNudgingEvent)) {
                if (composerEvent instanceof AiBotResumeProactiveNudgingEvent) {
                    oh52 = (OH5) this.A01.A05();
                    obj2 = oh52.A08;
                    synchronized (obj2) {
                        oh52.A0B = false;
                    }
                } else {
                    if (composerEvent instanceof UpdateSoftInput) {
                        OH5 oh53 = (OH5) this.A01.A05();
                        if (((UpdateSoftInput) composerEvent).A01) {
                            return;
                        }
                        obj = oh53.A08;
                        synchronized (obj) {
                            oh53.A0B = false;
                            OH5.A00(oh53);
                            return;
                        }
                    }
                    if (!(composerEvent instanceof TextChangedEventInternal)) {
                        if (!(composerEvent instanceof SendMessageEvent)) {
                            return;
                        }
                        oh5 = (OH5) this.A01.A05();
                        z = false;
                    }
                }
            }
            OH5 oh54 = (OH5) this.A01.A05();
            obj = oh54.A08;
            synchronized (obj) {
                oh54.A0B = true;
                C3F6 c3f6 = oh54.A0A;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                oh54.A0A = null;
                return;
            }
        }
        oh5 = (OH5) this.A01.A05();
        z = ((AiBotStopProactiveNudgingEvent) composerEvent).A00;
        obj = oh5.A08;
        synchronized (obj) {
            oh5.A07 = z ? null : false;
            C3F6 c3f62 = oh5.A0A;
            if (c3f62 != null) {
                c3f62.Aa3(null);
            }
            oh5.A0A = null;
            return;
        }
        OH5.A00(oh52);
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (this.A03) {
            return;
        }
        FbUserSession fbUserSession = this.A00;
        C95I c95i = this.A01;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(c95i);
        C1F5 A0A = C1EJ.A0A();
        Context context = c1417576e.A00;
        OH5 oh5 = new OH5();
        oh5.A09 = A0A;
        oh5.A02 = fbUserSession;
        oh5.A01 = context;
        C57742wP A0B = AbstractC23099Bah.A0B();
        oh5.A03 = A0B;
        oh5.A04 = AbstractC45134MnD.A0J();
        oh5.A05 = C57742wP.A01();
        AiBotProactiveNudgingRepository aiBotProactiveNudgingRepository = new AiBotProactiveNudgingRepository();
        aiBotProactiveNudgingRepository.A00 = context;
        aiBotProactiveNudgingRepository.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        oh5.A06 = aiBotProactiveNudgingRepository;
        oh5.A08 = AnonymousClass001.A0W();
        AbstractC213619x.A1O(A0B);
        oh5.A00 = 5000L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c95i.A00 = oh5;
        this.A03 = true;
    }
}
