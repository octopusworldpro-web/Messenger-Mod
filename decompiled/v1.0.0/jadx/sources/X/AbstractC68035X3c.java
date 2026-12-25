package X;

import androidx.fragment.app.Fragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadsettings2.params.ThreadSettingsParams;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.X3c, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68035X3c {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [androidx.fragment.app.Fragment] */
    /* JADX WARN: Type inference failed for: r2v2, types: [androidx.fragment.app.Fragment] */
    /* JADX WARN: Type inference failed for: r2v5 */
    public static final boolean A00(Fragment fragment, AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey) {
        if (!abstractC06590Wk.A1Z() && !abstractC06590Wk.A0D) {
            AKR akr = fragment;
            while (true) {
                if (akr == 0) {
                    while (!abstractC06590Wk.A1Z() && !abstractC06590Wk.A0D) {
                        List A0i = KDA.A0i(abstractC06590Wk);
                        if (!(A0i instanceof Collection) || !A0i.isEmpty()) {
                            Iterator it = A0i.iterator();
                            while (it.hasNext()) {
                                ?? A0i2 = AbstractC65048Vlm.A0i(it);
                                if (A0i2 instanceof InterfaceC84764Ju) {
                                    InterfaceC84764Ju interfaceC84764Ju = (InterfaceC84764Ju) A0i2;
                                    if (C65054Vlt.areEqual(interfaceC84764Ju.Dfj(), threadKey) && !interfaceC84764Ju.Eb8() && A0i2.isAdded() && !A0i2.isHidden() && !A0i2.mRemoving) {
                                        return true;
                                    }
                                }
                            }
                        }
                        if (fragment == null || !fragment.isAdded()) {
                            break;
                        }
                        abstractC06590Wk = fragment.getParentFragmentManager();
                        fragment = fragment.mParentFragment;
                    }
                } else if (!(akr instanceof AKR) || !(akr instanceof InterfaceC44650MfN)) {
                    akr = akr.mParentFragment;
                } else if (akr.isAdded() && C65054Vlt.areEqual(((ThreadSettingsParams) ((C102475j7A) akr).A0N.getValue()).A01, threadKey)) {
                    AbstractC06590Wk parentFragmentManager = akr.getParentFragmentManager();
                    if (!parentFragmentManager.A1Z() && !parentFragmentManager.A0D) {
                        ((InterfaceC44650MfN) akr).FkG(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
