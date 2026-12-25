package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LTJ {
    public final LHA A00;

    public LTJ(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, MigColorScheme migColorScheme, ParcelableSecondaryData parcelableSecondaryData, Integer num, String str, List list, boolean z, boolean z2) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        LHA lha = new LHA();
        lha.A03 = C32311le.A01;
        lha.A08 = C32371ll.A01;
        lha.A09 = C32381lm.A00;
        lha.A00 = context;
        lha.A02 = fbUserSession;
        lha.A0A = migColorScheme;
        lha.A0G = list;
        lha.A07 = threadSummary;
        lha.A0C = num;
        lha.A0B = parcelableSecondaryData;
        lha.A01 = abstractC06590Wk;
        lha.A0H = z;
        lha.A0I = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = lha;
    }
}
