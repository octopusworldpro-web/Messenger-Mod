package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaSelected;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.doU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86374doU {
    public final /* synthetic */ C175988mf A00;

    public C86374doU(C175988mf c175988mf) {
        this.A00 = c175988mf;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A00(InterfaceC57532Sa7 interfaceC57532Sa7, List list) {
        ImmutableList immutableList;
        boolean A1T = AbstractC213719y.A1T(list, interfaceC57532Sa7);
        C85808deL c85808deL = this.A00.A05;
        if (c85808deL != null) {
            C85810deN c85810deN = c85808deL.A00;
            BG8 bg8 = SharedMedia.A0J;
            AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation = c85810deN.A00;
            FbUserSession fbUserSession = advancedCryptoSharedMediaTabContentImplementation.A04;
            ThreadKey threadKey = advancedCryptoSharedMediaTabContentImplementation.A0F;
            SharedMedia A03 = bg8.A03(fbUserSession, threadKey, interfaceC57532Sa7);
            if (A03 != null) {
                C82494cec c82494cec = advancedCryptoSharedMediaTabContentImplementation.A0I;
                if (c82494cec != null && c82494cec.A0H == A1T) {
                    c82494cec.A1s(A03);
                    return;
                }
                InterfaceC91481fLg A00 = AbstractC23011Hn.A00(fbUserSession);
                MediaResource mediaResource = A03.A06;
                A00.Fyc(new OnMediaSelected(threadKey.A07, mediaResource.A0R, mediaResource.A02(), "thread_settings"));
                Context context = advancedCryptoSharedMediaTabContentImplementation.A0C.A0B;
                AbstractC06590Wk abstractC06590Wk = advancedCryptoSharedMediaTabContentImplementation.A01;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list) {
                    InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) obj;
                    if (interfaceC57532Sa72 instanceof C115155na) {
                        ImmutableList immutableList2 = ((C115155na) interfaceC57532Sa72).A00;
                        if (immutableList2 != null && !immutableList2.isEmpty()) {
                            A11.add(obj);
                        }
                    } else if (interfaceC57532Sa72 instanceof C115205nf) {
                        A11.add(obj);
                    }
                }
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    SharedMedia A032 = bg8.A03(fbUserSession, threadKey, (InterfaceC57532Sa7) it.next());
                    if (A032 != null) {
                        A112.add(A032);
                    }
                }
                R28.A00(context, abstractC06590Wk, fbUserSession, null, threadKey, null, EnumC53755Qk0.A06, A03, ImmutableList.copyOf((Iterable) A112), "armadillo_thread_gallery", null, 0, ((interfaceC57532Sa7 instanceof C115155na) && (immutableList = ((C115155na) interfaceC57532Sa7).A00) != null && AbstractC51768PlK.A1b(immutableList) == A1T) ? ((Photo) immutableList.get(0)).A0N : interfaceC57532Sa7 instanceof C115205nf ? ((C115205nf) interfaceC57532Sa7).A00.A0N : false, false, false, A1T);
                advancedCryptoSharedMediaTabContentImplementation.A0J.A0G(fbUserSession, AdvancedCryptoSharedMediaTabContentImplementation.A0p);
            }
        }
    }
}
