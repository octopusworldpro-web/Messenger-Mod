package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rollcall.model.RollCallArgs;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.RFa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54993RFa {
    public Context A00;
    public LiveData A01;
    public LiveData A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public RollCallArgs A07;
    public RFF A08;
    public C54349Quc A09;
    public C54350Qud A0A;
    public Capabilities A0B;

    public static final void A00(C54993RFa c54993RFa, String str, String str2, String str3) {
        Object obj;
        List list = (List) c54993RFa.A08.A01.getValue();
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (C65054Vlt.areEqual(((C54538QyN) obj).A08, str)) {
                        break;
                    }
                }
            }
            C54538QyN c54538QyN = (C54538QyN) obj;
            if (c54538QyN != null) {
                RR7 rr7 = (RR7) c54993RFa.A06.DrS();
                C65054Vlt.A0r(rr7);
                FbUserSession fbUserSession = c54993RFa.A03;
                Context context = c54993RFa.A00;
                ThreadKey threadKey = c54993RFa.A07.A00;
                long j = c54538QyN.A00;
                Capabilities capabilities = c54993RFa.A0B;
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) c54993RFa.A02.getValue();
                rr7.A02(context, fbUserSession, threadKey, threadSummaryDataModel != null ? threadSummaryDataModel.A00 : null, capabilities, null, null, null, str2, str, null, c54538QyN.A09, str3, j, false);
            }
        }
    }
}
