package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import java.util.List;

/* renamed from: X.OQa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48800OQa {
    public int A00;
    public final AbstractC06590Wk A01;

    public C48800OQa(AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A13(abstractC06590Wk);
        this.A01 = abstractC06590Wk;
    }

    public static final void A00(C5V5 c5v5, FbUserSession fbUserSession, C48800OQa c48800OQa, String str, String str2, List list, int i, boolean z) {
        MsgrQuicksnapArchive msgrQuicksnapArchive;
        C65054Vlt.A0y(fbUserSession);
        PVA pva = (PVA) AbstractC21971Cx.A06(fbUserSession, 196856);
        AbstractC45135MnE.A0W(fbUserSession).A07();
        pva.Gey(c5v5.mValue);
        MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment = new MsgrQuicksnapArchiveCardLazyListFragment();
        Bundle A06 = AnonymousClass001.A06();
        AbstractC23094Bac.A1H(A06, c5v5, AbstractC23092Baa.A00(34));
        A06.putInt("arg_initial_archive_index", i);
        A06.putString("arg_archive_id", str == null ? (list == null || (msgrQuicksnapArchive = (MsgrQuicksnapArchive) AbstractC65056Vlv.A0p(list, i)) == null) ? null : msgrQuicksnapArchive.A08 : str);
        A06.putBoolean("arg_fetch_from_server", z);
        if (str2 != null) {
            A06.putString("viewer_session_id", str2);
        }
        msgrQuicksnapArchiveCardLazyListFragment.setArguments(A06);
        if (list != null) {
            msgrQuicksnapArchiveCardLazyListFragment.A0A = list;
        }
        if (str != null) {
            msgrQuicksnapArchiveCardLazyListFragment.A09 = str;
        }
        msgrQuicksnapArchiveCardLazyListFragment.A00 = i;
        msgrQuicksnapArchiveCardLazyListFragment.A0I = z;
        AbstractC06590Wk abstractC06590Wk = c48800OQa.A01;
        String A00 = AbstractC65047Vll.A00(43);
        Fragment A0a = abstractC06590Wk.A0a(A00);
        if (A0a != null) {
            ((C0B9) A0a).A1Y();
        }
        C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
        A09.A0R(msgrQuicksnapArchiveCardLazyListFragment, A00, c48800OQa.A00);
        A09.A07();
    }
}
