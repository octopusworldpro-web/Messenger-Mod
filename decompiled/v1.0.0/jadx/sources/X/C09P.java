package X;

import com.facebook.common.dextricks.mlock.ForegroundStateHandler;
import java.util.Iterator;

/* renamed from: X.09P, reason: invalid class name */
/* loaded from: classes.dex */
public final /* synthetic */ class C09P implements Runnable {
    public static final String __redex_internal_original_name = "ForegroundStateHandler$$ExternalSyntheticLambda1";

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String str2;
        Object[] objArr;
        try {
            ForegroundStateHandler foregroundStateHandler = ForegroundStateHandler.A08;
            boolean z = C006103j.A0I;
            synchronized (C006103j.class) {
                if (C006103j.A0D != null) {
                    Iterator it = C005803g.A00.iterator();
                    while (it.hasNext()) {
                        try {
                            ((C11940ls) it.next()).A00();
                        } catch (RuntimeException e) {
                            C00C.A02("ExperimentConfigurator", "BgFgTrigger onEnterForeground threw: %s", e.getMessage());
                        }
                    }
                }
                C04C c04c = C006103j.A07;
                if (c04c == null) {
                    int i = C006103j.A04 + 1;
                    C006103j.A04 = i;
                    str = "ExperimentConfigurator";
                    str2 = "No runner available for foreground optimization (%s=%s)";
                    objArr = new Object[]{"no_runner_foreground", Integer.valueOf(i)};
                } else {
                    str = "ExperimentConfigurator";
                    str2 = "onAppEnterForeground completed: %d configs executed";
                    objArr = new Object[]{Integer.valueOf(c04c.A0P(C04I.APP_FOREGROUNDED).size())};
                }
                C00C.A03(str, str2, objArr);
            }
        } catch (Exception e2) {
            C00C.A02("ForegroundStateHandler", "Error in onAppEnteredForeground: %s", AnonymousClass001.A1a(e2));
        }
    }
}
