package X;

import android.content.Context;
import android.text.format.DateFormat;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Date;

/* renamed from: X.Liq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42705Liq {
    public static final String A00(Context context, C42596LgN c42596LgN, ThreadKey threadKey, int i, int i2) {
        C57762wR A0I = KDB.A0I();
        Date date = c42596LgN.A00;
        if (date != null) {
            return AbstractC213719y.A0o(context, threadKey.A1D() ? DateFormat.getMediumDateFormat(context).format(date) : ((C37451wN) A0I.DrS()).A06(AbstractC213519w.A09(date.getTime())), i);
        }
        return context.getString(i2);
    }

    public static final void A01(Context context, FbUserSession fbUserSession, InterfaceC44518MdF interfaceC44518MdF, ThreadKey threadKey, long j) {
        AbstractC27621Dw1.A17(threadKey, context, fbUserSession);
        MutableLiveData A00 = new C42597LgO().A00(fbUserSession, j);
        C58792yF A1C = AbstractC166108Oq.A1C();
        C43417Lzw c43417Lzw = new C43417Lzw(0, context, A00, interfaceC44518MdF, threadKey, A1C);
        A1C.element = c43417Lzw;
        A00.observeForever(c43417Lzw);
    }
}
