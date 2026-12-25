package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Oqb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49783Oqb implements C1KN {
    public Context A00;
    public DialogInterfaceC65174Vo0 A01;
    public LifecycleOwner A02;
    public ViewModelStoreOwner A03;
    public FbUserSession A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public ThreadKey A09;
    public C0T4 A0A;

    @Override // X.C1KN
    public String Dkh() {
        return "AiBotParodyCreationHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        int A07 = AbstractC45135MnE.A07(interfaceC85054Lj, str);
        if (A07 != -2099842703) {
            if (A07 != -609719278) {
                if (A07 == -564819010 && str.equals(AbstractC166098Op.A00(23))) {
                    C50628PGo.A06(this, LifecycleOwnerKt.getLifecycleScope(this.A02), 14);
                    return;
                }
            } else if (str.equals(AbstractC213419v.A00(385))) {
                ThreadKey threadKey = this.A09;
                if (threadKey.A15()) {
                    C395921c c395921c = (C395921c) AbstractC213519w.A0l(this.A05);
                    FbUserSession fbUserSession = this.A04;
                    if (c395921c.A0x(fbUserSession, threadKey) || !MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A05), 72340031088825101L)) {
                        return;
                    }
                    if (!((C395921c) AbstractC213519w.A0l(this.A05)).A0q(fbUserSession) || MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A05), 72340031088890638L)) {
                        C45482MtI c45482MtI = (C45482MtI) this.A0A.getValue();
                        C50628PGo.A06(c45482MtI, ViewModelKt.getViewModelScope(c45482MtI), 15);
                        C45482MtI.A00(c45482MtI);
                        return;
                    }
                    return;
                }
                return;
            }
        } else if (str.equals(AbstractC213419v.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER))) {
            C45482MtI c45482MtI2 = (C45482MtI) this.A0A.getValue();
            C3B1.A08(c45482MtI2.A06, EnumC47408NmZ.A02);
            c45482MtI2.A09 = false;
            c45482MtI2.A08 = false;
            C8B9 c8b9 = c45482MtI2.A03.A00;
            if (c8b9 != null) {
                c8b9.cancel();
                return;
            }
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
