package X;

import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaSelected;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eXw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88702eXw implements PT6 {
    public final /* synthetic */ C175408lj A00;

    public C88702eXw(C175408lj c175408lj) {
        this.A00 = c175408lj;
    }

    @Override // X.PT6
    public void F0P(SharedMedia sharedMedia, List list) {
        boolean A1T = AbstractC213719y.A1T(list, sharedMedia);
        C85817deU c85817deU = this.A00.A05;
        if (c85817deU != null) {
            SharedMediaTabContentImplementation sharedMediaTabContentImplementation = c85817deU.A00.A00;
            C63021Uss c63021Uss = (C63021Uss) sharedMediaTabContentImplementation.A0l.get();
            if (c63021Uss != null) {
                HashMap hashMap = c63021Uss.A03;
                Collection A13 = C5NA.A13(hashMap);
                Handler handler = c63021Uss.A02;
                Iterator it = A13.iterator();
                while (it.hasNext()) {
                    handler.removeCallbacks((Runnable) it.next());
                }
                hashMap.clear();
            }
            C82494cec c82494cec = sharedMediaTabContentImplementation.A0X;
            if (c82494cec != null && c82494cec.A0H == A1T) {
                c82494cec.A1s(sharedMedia);
                return;
            }
            FbUserSession fbUserSession = sharedMediaTabContentImplementation.A09;
            InterfaceC91481fLg A00 = AbstractC23011Hn.A00(fbUserSession);
            MediaResource mediaResource = sharedMedia.A06;
            String A02 = mediaResource.A02();
            ThreadKey threadKey = sharedMediaTabContentImplementation.A0P;
            EnumC44612Qh enumC44612Qh = threadKey.A07;
            EnumC135206qh enumC135206qh = mediaResource.A0R;
            A00.Fyc(new OnMediaSelected(enumC44612Qh, enumC135206qh, A02, "thread_settings"));
            C81615cPH c81615cPH = (C81615cPH) C57822wX.A01(229425);
            FbUserSession fbUserSession2 = sharedMediaTabContentImplementation.A09;
            long elapsedRealtime = SystemClock.elapsedRealtime() - sharedMediaTabContentImplementation.A00;
            C65054Vlt.A17(c81615cPH, 0);
            C65054Vlt.A17(fbUserSession2, A1T ? 1 : 0);
            if (C81615cPH.A0W(fbUserSession2) && enumC135206qh == EnumC135206qh.A0H) {
                String A022 = mediaResource.A02();
                Iterator it2 = list.iterator();
                int i = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        i = -1;
                        break;
                    } else if (it2.next() == sharedMedia) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (A022 != null && A022.length() != 0 && i >= 0) {
                    int hashCode = A022.hashCode();
                    int size = list.size();
                    C84779dMr c84779dMr = new C84779dMr();
                    c84779dMr.A01 = i;
                    c84779dMr.A02 = size;
                    c84779dMr.A00 = 3;
                    c84779dMr.A03 = elapsedRealtime;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    synchronized (c81615cPH) {
                        if (C81615cPH.A0W(fbUserSession2)) {
                            long elapsedRealtime2 = SystemClock.elapsedRealtime();
                            C84704dLW c84704dLW = new C84704dLW();
                            c84704dLW.A00 = hashCode;
                            c84704dLW.A02 = c84779dMr;
                            c84704dLW.A01 = elapsedRealtime2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c81615cPH.A00 = c84704dLW;
                        }
                    }
                }
            }
            Context context = sharedMediaTabContentImplementation.A0L.A0B;
            AbstractC06590Wk abstractC06590Wk = sharedMediaTabContentImplementation.A03;
            ImmutableList copyOf = ImmutableList.copyOf((Iterable) list);
            R28.A00(context, abstractC06590Wk, fbUserSession, null, threadKey, sharedMediaTabContentImplementation.A0Q, sharedMediaTabContentImplementation.A0Y, sharedMedia, copyOf, AnonymousClass000.A00(381), null, 0, sharedMediaTabContentImplementation.A0w, false, false, A1T);
            sharedMediaTabContentImplementation.A0Z.A0G(fbUserSession, SharedMediaTabContentImplementation.A0z);
        }
    }
}
