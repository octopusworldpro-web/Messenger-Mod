package X;

import com.facebook.messaging.wellbeing.spectra.activity.SpectraCreationActivity;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class YHC implements Runnable {
    public static final String __redex_internal_original_name = "SpectraCreationActivity$onActivityCreate$2$onFragmentDetached$2";
    public final /* synthetic */ SpectraCreationActivity A00;

    public YHC(SpectraCreationActivity spectraCreationActivity) {
        this.A00 = spectraCreationActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SpectraCreationActivity spectraCreationActivity = this.A00;
        List A0e = C65054Vlt.A0e(spectraCreationActivity);
        if (!(A0e instanceof Collection) || !A0e.isEmpty()) {
            Iterator it = A0e.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof InterfaceC71321YgQ) {
                    break;
                }
            }
        }
        if (!spectraCreationActivity.isFinishing()) {
            spectraCreationActivity.finish();
        }
        spectraCreationActivity.A01 = null;
    }
}
