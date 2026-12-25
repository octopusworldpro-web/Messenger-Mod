package X;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.thread.MsysThreadTypeMetadata;

/* renamed from: X.LoJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42949LoJ {
    public final C13Y A00 = AbstractC23095Bad.A0E();
    public final C13Y A01 = AbstractC166118Or.A0L();
    public final C13Y A02 = C57742wP.A02(81987);
    public final String A03;

    public C42949LoJ(String str) {
        this.A03 = str;
    }

    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, ThreadKey threadKey2, Long l, String str, String str2) {
        if (threadKey.A1D()) {
            KDG.A01().A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(threadKey2), String.valueOf(l), threadKey.toString(), null, str, "resume_chat_popup", str2, null, null, null));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (X.AbstractC43090Lry.A00(r15, X.KDC.A0C(r17)) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(Context context, EnumC53702oO enumC53702oO, FbUserSession fbUserSession, ThreadKey threadKey, ThreadKey threadKey2, Integer num, Long l) {
        int i;
        boolean A1D = threadKey.A1D();
        boolean z = A1D;
        AbstractC213619x.A1O(this.A00);
        KE9 A02 = C72Y.A02(context, KDB.A0q(this.A01));
        Resources A01 = AbstractC23099Bah.A01(context, context.getResources(), A02, z ? 2132036652 : 2132041136);
        if (AbstractC53152nE.A02(enumC53702oO, threadKey, num)) {
            i = 2132041133;
        } else {
            i = 2132041134;
            if (A1D) {
                i = 2132041139;
            }
        }
        KDA.A0l(A01, A02, i);
        A02.A0J(new DialogInterfaceOnClickListenerC43221Lv0(1, context, threadKey2, num, threadKey, enumC53702oO, fbUserSession, l, this), context.getResources().getString(2132041135));
        A02.A0H(new DialogInterfaceOnClickListenerC43221Lv0(2, context, threadKey2, num, threadKey, enumC53702oO, fbUserSession, l, this), context.getResources().getString(R.string.cancel));
        A02.A05(new DialogInterfaceOnCancelListenerC43181LuM(enumC53702oO, fbUserSession, threadKey, this, num));
        AbstractC23094Bac.A1K(A02);
    }

    public final void A02(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        ThreadKey threadKey = threadSummary.A0d;
        Long A0b = KD9.A0b(threadSummary);
        EnumC53702oO enumC53702oO = threadSummary.A0T;
        MsysThreadTypeMetadata msysThreadTypeMetadata = (MsysThreadTypeMetadata) threadSummary.A0B().A05(MsysThreadTypeMetadata.A01);
        A01(context, enumC53702oO, fbUserSession, A0K, threadKey, msysThreadTypeMetadata != null ? Integer.valueOf(msysThreadTypeMetadata.A00) : null, A0b);
    }
}
