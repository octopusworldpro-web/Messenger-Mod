package X;

import android.view.View;

/* renamed from: X.9VZ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9VZ implements Ds7 {
    @Override // X.Ds7
    public void Edl(View view) {
        try {
            AbstractC06590Wk parentFragmentManager = AbstractC06590Wk.A02(view).getParentFragmentManager();
            C65069VmC.A06(C4NB.A07(view), parentFragmentManager, null, new C65069VmC(), new C68534XOz("com.bloks.www.messenger.gen_ai_agent.education").A00(), 30, 60, 96);
        } catch (IllegalStateException e) {
            InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("Unable to find fragment for Learn More text view", 337316432);
            if (AYJ != null) {
                AYJ.GHr(e);
                AYJ.report();
            }
        }
    }
}
