package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.reportingenforcement.plugins.unsend.unsendwarningbanner.UnsendWarningBanner;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class MJN implements InterfaceC85144Lt, InterfaceC64296VYr {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public MJN(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj4;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
    }

    @Override // X.InterfaceC85144Lt
    public final void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(c21391Aa);
                C21391Aa c21391Aa2 = (C21391Aa) this.A01;
                if (c21391Aa2.equals(c21391Aa)) {
                    InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) this.A02;
                    Object DrO = ((FbSharedPreferences) this.A03).DrO(c21391Aa2);
                    if (!(DrO instanceof Boolean) || DrO == null) {
                        DrO = this.A00;
                    }
                    interfaceC23883BqS.GXE(DrO);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A14(c21391Aa);
                if (c21391Aa.equals(this.A01)) {
                    AtomicBoolean atomicBoolean = (AtomicBoolean) this.A00;
                    if (atomicBoolean.get()) {
                        ((C54217Qrx) this.A03).A02.invoke(new C64093VQv(atomicBoolean, (Function0) this.A02, 22));
                        break;
                    }
                }
                break;
            default:
                UnsendWarningBanner unsendWarningBanner = (UnsendWarningBanner) this.A03;
                ThreadSummary threadSummary = (ThreadSummary) this.A01;
                ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                AN0 an0 = unsendWarningBanner.A04;
                if (!an0.A03() || !AN0.A00(an0).BJQ(C1ES.A05(A0K), false)) {
                    InterfaceC44692Mg4.A01(this.A02);
                    break;
                } else {
                    UnsendWarningBanner.A00((Context) this.A00, unsendWarningBanner.A01, threadSummary, (InterfaceC44692Mg4) this.A02, unsendWarningBanner);
                    break;
                }
                break;
        }
    }
}
