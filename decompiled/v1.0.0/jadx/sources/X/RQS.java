package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rollcall.model.RollCallArgs;
import com.facebook.messaging.rollcall.presentation.viewer.RollCallUnsendEntryFragment;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class RQS {
    public Context A00;
    public LiveData A01;
    public LiveData A02;
    public MutableLiveData A03;
    public FbUserSession A04;
    public C13Y A05;
    public C13Y A06;
    public RollCallArgs A07;
    public C54993RFa A08;

    public static final C55233RQz A00(RQS rqs) {
        C55233RQz c55233RQz = (C55233RQz) rqs.A03.getValue();
        return c55233RQz == null ? new C55233RQz(null, false, false, false) : c55233RQz;
    }

    public static final boolean A01(U8I u8i) {
        List list = u8i.A03;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((C54538QyN) it.next()).A0C) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void A02(AbstractC06590Wk abstractC06590Wk, Integer num, String str, boolean z) {
        C65054Vlt.A17(abstractC06590Wk, 0);
        C54982REm c54982REm = (C54982REm) AbstractC21971Cx.A07(this.A08.A03, 1, 131244);
        ((DHU) c54982REm.A05.DrS()).A00(c54982REm.A00, new C55845RkN(), str, false);
        LeW leW = (LeW) this.A05.DrS();
        FbUserSession fbUserSession = this.A04;
        ThreadKey threadKey = this.A07.A00;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0v(threadKey);
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0a("unsend_entry_fragment_tag") != null) {
            return;
        }
        C13Y c13y = ((R8E) leW.A01.DrS()).A00;
        FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
        C21391Aa c21391Aa = C1ES.A4L;
        if (!A0V.BJQ(c21391Aa, false)) {
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("RollCallUnsendEntryFragment.thread_key", threadKey);
            A06.putBoolean("RollCallUnsendEntryFragment.is_video", z);
            A06.putInt("RollCallUnsendEntryFragment.contribution_type_raw_value", 1 - num.intValue() != 0 ? 1 : 0);
            RollCallUnsendEntryFragment rollCallUnsendEntryFragment = new RollCallUnsendEntryFragment();
            rollCallUnsendEntryFragment.setArguments(A06);
            rollCallUnsendEntryFragment.A1V(abstractC06590Wk, "unsend_entry_fragment_tag");
            AbstractC213619x.A1M(AbstractC213719y.A0R(c13y), c21391Aa, true);
        }
    }
}
