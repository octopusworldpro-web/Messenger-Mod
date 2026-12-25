package X;

import com.facebook.messaging.audio.plugins.voiceclip.composerlifecycle.VoiceClipComposerLifecycleImplementation;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Bfs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC23338Bfs implements Runnable {
    public static final String __redex_internal_original_name = "ComposeFragment$updateThread$3";
    public final /* synthetic */ C1414775a A00;

    public RunnableC23338Bfs(C1414775a c1414775a) {
        this.A00 = c1414775a;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1414775a c1414775a = this.A00;
        C76E c76e = c1414775a.A0E;
        if (c76e == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        C23295Bet c23295Bet = c76e.A00;
        if (c23295Bet != null) {
            for (String str : c23295Bet.A00.A00.Ceu()) {
                if (str == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                if (C76E.A00(c23295Bet, str, c76e.A02)) {
                    c23295Bet.A00.A00.Fky(str);
                }
            }
        }
        C76D c76d = c1414775a.A09;
        if (c76d == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        C23295Bet c23295Bet2 = c76d.A01;
        if (c23295Bet2 != null) {
            int i = 0;
            for (String str2 : c23295Bet2.A00.A00.Ceu()) {
                if (i >= c76d.A00) {
                    break;
                }
                if (str2 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                if (C76D.A01(c23295Bet2, str2, c76d.A06)) {
                    i++;
                    c23295Bet2.A00.A00.Fky(str2);
                }
            }
        }
        if (c1414775a.A0D != null) {
            C76S c76s = c1414775a.A0I;
            if (c76s == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C76R c76r = c76s.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c76r.A0p;
            c32381lm.A05("messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec", "onAfterCoreUiUpdated");
            try {
                if (C76R.A01(c76r)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.audio.voiceclip.composerlifecycle.VoiceClipComposerLifecycleImplementation", "onAfterCoreUiUpdated");
                    try {
                        try {
                            VoiceClipComposerLifecycleImplementation voiceClipComposerLifecycleImplementation = c76r.A00;
                            if (voiceClipComposerLifecycleImplementation.A01 && ((C1415275g) voiceClipComposerLifecycleImplementation.A02).A00.A0D != null) {
                                voiceClipComposerLifecycleImplementation.A01 = false;
                                ((C1415575j) voiceClipComposerLifecycleImplementation.A03).A00.A1i.A00("rtc_audio".equals(voiceClipComposerLifecycleImplementation.A00) ? C0PC.A00 : null);
                            }
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            } finally {
                c32381lm.A00();
            }
        }
    }
}
