package X;

import android.view.View;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;
import com.facebook.messaging.sharedimage.sharedmediareactions.SharedMediaWithReactions;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QYw extends AbstractC54439Qwi {
    public View A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public InterfaceC164068Fv A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public SharedAlbumArgs A07;
    public LC3 A08;
    public RKW A09;
    public C54351Quh A0A;
    public C54533QyI A0B;
    public InterfaceC71450Yig A0C;
    public Function0 A0D;
    public Function1 A0E;
    public boolean A0F;

    public static final int A00(QYw qYw, String str) {
        List list;
        List list2;
        LiveData liveData = qYw.A0A.A01;
        C54533QyI c54533QyI = (C54533QyI) liveData.getValue();
        Object obj = null;
        if (c54533QyI != null && (list2 = c54533QyI.A07) != null) {
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (C65054Vlt.areEqual(((QyS) next).A0F, str)) {
                    obj = next;
                    break;
                }
            }
        }
        C54533QyI c54533QyI2 = (C54533QyI) liveData.getValue();
        if (c54533QyI2 == null || (list = c54533QyI2.A07) == null) {
            return 0;
        }
        return list.indexOf(obj);
    }

    public static final SharedMediaWithReactions A01(QyS qyS, QYw qYw) {
        C200839uj A00 = C200839uj.A00();
        A00.A0K = qYw.A07.A01;
        A00.A0R = qyS.A0N ? EnumC135206qh.A0H : EnumC135206qh.A0F;
        android.net.Uri uri = qyS.A05;
        if (uri == null) {
            uri = android.net.Uri.EMPTY;
        }
        C65054Vlt.A16(uri);
        A00.A0H = uri;
        A00.A0U = new MediaUploadResult(qyS.A0H);
        A00.A0G = qyS.A06;
        A00.A06 = qyS.A03;
        A00.A08 = qyS.A04;
        A00.A00 = qyS.A01;
        A00.A04 = qyS.A02;
        MediaResource A0w = AbstractC51768PlK.A0w(A00);
        String str = qyS.A0D;
        String str2 = qyS.A0G;
        String str3 = qyS.A0F;
        A00(qYw, str3);
        String str4 = qyS.A0E;
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        C65054Vlt.A0y(str3);
        SharedMediaWithReactions sharedMediaWithReactions = new SharedMediaWithReactions(A0w, str, str2, "", "");
        sharedMediaWithReactions.A00 = str3;
        sharedMediaWithReactions.A01 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return sharedMediaWithReactions;
    }

    public static final void A02(QYw qYw) {
        AbstractC213519w.A0l(qYw.A04);
    }
}
