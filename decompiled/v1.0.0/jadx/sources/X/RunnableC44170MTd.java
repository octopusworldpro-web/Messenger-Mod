package X;

import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import redex.C$StoreFenceHelper;

/* renamed from: X.MTd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44170MTd implements Runnable {
    public static final String __redex_internal_original_name = "ThreadActionsMenuListComponent$render$2$1";
    public final /* synthetic */ C2KW A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C41159KoX A02;

    public RunnableC44170MTd(C2KW c2kw, C46212Zw c46212Zw, C41159KoX c41159KoX) {
        this.A02 = c41159KoX;
        this.A00 = c2kw;
        this.A01 = c46212Zw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C41159KoX c41159KoX = this.A02;
        C2KW c2kw = this.A00;
        FbUserSession fbUserSession = c41159KoX.A03;
        User user = c41159KoX.A08;
        ThreadSummary threadSummary = c41159KoX.A05;
        EnumC21941Cr enumC21941Cr = c41159KoX.A0A;
        ParcelableSecondaryData parcelableSecondaryData = c41159KoX.A0B;
        C46212Zw c46212Zw = this.A01;
        if (threadSummary == null || threadSummary.A0d == null) {
            C41914LBu c41914LBu = new C41914LBu();
            c41914LBu.A00 = 2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c46212Zw.A02(c41914LBu);
            return;
        }
        long A06 = KD9.A06(threadSummary);
        C42990Lp0 c42990Lp0 = (C42990Lp0) AbstractC21971Cx.A05(fbUserSession, 131282);
        C42408Lad c42408Lad = new C42408Lad();
        c42408Lad.A02 = threadSummary;
        c42408Lad.A03 = enumC21941Cr;
        c42408Lad.A04 = parcelableSecondaryData;
        c42408Lad.A00 = null;
        c42408Lad.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Context context = c2kw.A0E.A0B;
        long A0E = C5NB.A0E(user);
        C65054Vlt.A14(context);
        MutableLiveData A04 = c42990Lp0.A04(context, Long.valueOf(AbstractC42997Lp9.A01(c42408Lad)), Long.valueOf(AbstractC42997Lp9.A00(c42408Lad)), A0E, A06);
        A04.observeForever(new C43410Lzp(11, c46212Zw, A04, c41159KoX));
    }
}
