package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.advancedcrypto.threadsettings.AdvancedCryptoThreadOpener;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Lcd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42474Lcd {
    public final void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, String str, int i) {
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        if (i == 9) {
            abstractC06590Wk.A1W(AnonymousClass000.A00(1235), KDE.A06(A0K));
            return;
        }
        if (!A0K.A12()) {
            ((C43085Lrn) C59682zx.A00(context, 131261)).A05(fbUserSession, A0K, str);
            return;
        }
        AdvancedCryptoThreadOpener advancedCryptoThreadOpener = (AdvancedCryptoThreadOpener) AbstractC21971Cx.A06(fbUserSession, 82764);
        ImmutableList A0Z = KD9.A0Z(threadSummary);
        ArrayList A0w = AbstractC213719y.A0w(A0Z);
        Iterator<E> it = A0Z.iterator();
        while (it.hasNext()) {
            ParticipantInfo participantInfo = C5N9.A0R(it).A05;
            String str2 = participantInfo.A0F.id;
            if (str2 == null) {
                throw AnonymousClass001.A0R("userFbid must not be null");
            }
            C21671Bg A0q = AbstractC32165Gq0.A0q();
            A0q.A02(str2);
            A0q.A0v = participantInfo.A09.A00;
            A0w.add(KD9.A0V(A0q));
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w);
        String str3 = threadSummary.A1o;
        if (str3 == null || str3.isEmpty()) {
            str3 = null;
        }
        advancedCryptoThreadOpener.A04(context, EnumC99444wT.A25, copyOf, str3);
    }
}
