package X;

import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aibot.aidialog.dialogs.AiBotBottomSheetDialogFragment;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import java.util.List;

/* renamed from: X.Odg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49062Odg implements Observer {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C49062Odg(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x010c, code lost:
    
        if (r3.size() < r5) goto L39;
     */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        boolean z;
        Window window;
        switch (this.$t) {
            case 0:
                List list = (List) obj;
                C45553Muu c45553Muu = (C45553Muu) this.A00;
                int i = AbstractC47941NvN.A01;
                C65054Vlt.A16(list);
                if (!list.isEmpty()) {
                    List list2 = c45553Muu.A02;
                    int size = list2.size();
                    if (!(AbstractC65056Vlv.A0l(list) instanceof C45574MvK) || list.size() != 1) {
                        if (AbstractC65056Vlv.A0l(list2) instanceof C45574MvK) {
                            AbstractC65058Vlx.A1Z(list2);
                        }
                        list2.addAll(list);
                        ((C3G0) c45553Muu).A01.A02(size, list.size());
                        break;
                    }
                    C50628PGo.A06((Context) this.A01, C1F3.A02(C1FQ.A00), 1);
                    z = false;
                    AbstractC47941NvN.A04 = z;
                    break;
                }
                z = true;
                AbstractC47941NvN.A04 = z;
                break;
            case 1:
                A3P a3p = (A3P) obj;
                if (a3p != null) {
                    AiBotBottomSheetDialogFragment aiBotBottomSheetDialogFragment = (AiBotBottomSheetDialogFragment) this.A01;
                    View view = (View) this.A00;
                    C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                    Object parent = view.getParent();
                    C65054Vlt.A18(parent, C5N8.A00(0));
                    View findViewById = ((View) parent).findViewById(2131429538);
                    Dialog A1L = aiBotBottomSheetDialogFragment.A1L();
                    if (A1L != null && (window = A1L.getWindow()) != null) {
                        Integer num = a3p.A00;
                        if (num != null) {
                            C21T.A02(window, num.intValue());
                            ODQ odq = aiBotBottomSheetDialogFragment.A01;
                            if (odq != null) {
                                odq.A00.invoke(num);
                            }
                        }
                        Integer num2 = a3p.A01;
                        if (num2 != null) {
                            int intValue = num2.intValue();
                            GradientDrawable A0A = AbstractC45133MnC.A0A();
                            A0A.setShape(0);
                            A0A.setCornerRadii(new float[]{70.0f, 60.0f, 70.0f, 60.0f, 0.0f, 0.0f, 0.0f, 0.0f});
                            A0A.setColor(intValue);
                            findViewById.setBackground(A0A);
                            break;
                        }
                    }
                }
                break;
            case 2:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                if (fbUserSessionImpl.A03 || !AbstractC23095Bad.A1b((FbUserSession) this.A00, fbUserSessionImpl.A00)) {
                    AbstractC45134MnD.A1M(this.A01);
                    break;
                }
                break;
            default:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel);
                ThreadSummary threadSummary = threadSummaryDataModel.A00;
                if (threadSummary != null) {
                    C45528MuV c45528MuV = (C45528MuV) this.A01;
                    ThreadKey threadKey = (ThreadKey) this.A00;
                    c45528MuV.A05 = threadSummary;
                    EnumC21941Cr enumC21941Cr = threadSummary.A11;
                    C45528MuV.A02(threadKey, c45528MuV, null, enumC21941Cr != null ? Boolean.valueOf(AnonymousClass001.A1U(enumC21941Cr, EnumC21941Cr.A09)) : null);
                    break;
                }
                break;
        }
    }
}
