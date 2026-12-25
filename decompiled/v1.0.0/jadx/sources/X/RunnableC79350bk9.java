package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.bk9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79350bk9 implements Runnable {
    public static final String __redex_internal_original_name = "OxygenInstaller$startInstall$1";
    public final /* synthetic */ C144237Jh A00;
    public final /* synthetic */ C76231ajb A01;
    public final /* synthetic */ C7GI A02;
    public final /* synthetic */ boolean A03;

    public RunnableC79350bk9(C144237Jh c144237Jh, C76231ajb c76231ajb, C7GI c7gi, boolean z) {
        this.A02 = c7gi;
        this.A01 = c76231ajb;
        this.A00 = c144237Jh;
        this.A03 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long A03;
        C7GI c7gi = this.A02;
        C76231ajb c76231ajb = this.A01;
        C144237Jh c144237Jh = this.A00;
        boolean z = this.A03;
        java.util.Set set = c76231ajb.A02;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : set) {
            if (C02T.A04.A00().A02((String) obj) != null) {
                A11.add(obj);
            }
        }
        List A19 = AbstractC65056Vlv.A19(A11);
        if (A19.isEmpty()) {
            C15700sj.A0F("OxygenInstaller", "Empty module names list in request. Returning success.");
            c144237Jh.A01(new C80G(null, null, null, null, 1));
        } else {
            try {
                c7gi.A02.A00.markerPoint(11351645, c76231ajb.A00, "api_call_start");
                synchronized (c7gi.A03) {
                    A03 = c7gi.A01.A03(A19, z);
                    if (A03 != -1) {
                        java.util.Map map = c7gi.A04;
                        Long valueOf = Long.valueOf(A03);
                        B5D b5d = new B5D();
                        b5d.A01 = c76231ajb;
                        b5d.A00 = c144237Jh;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        map.put(valueOf, b5d);
                    }
                }
                if (A03 != -1) {
                    return;
                } else {
                    c144237Jh.A00(AnonymousClass001.A0Y("Installation failed. Oxygen returned INVALID_SESSION_ID."));
                }
            } catch (Throwable th) {
                C15700sj.A0H("OxygenInstaller", "exception thrown while installing.", th);
                C7GH c7gh = c7gi.A02;
                String message = th.getMessage();
                if (message == null) {
                    message = AbstractC213419v.A00(335);
                }
                c7gh.A00.markerAnnotate(11351645, c76231ajb.A00, AbstractC23092Baa.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER), message);
                String message2 = th.getMessage();
                if (message2 == null) {
                    message2 = "installation failed.";
                }
                c144237Jh.A00(AnonymousClass001.A0Y(message2));
            }
        }
        C7GI.A01(c144237Jh, c76231ajb, c7gi);
    }
}
