package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.viewer.gridview.MediaGridViewFragment;
import com.facebook.messaging.media.viewer.theme.MediaViewerTheme;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.xma.richresponse.mediaviewer.cta.RichResponseLocalMediaWithCta;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.SKp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57198SKp implements InterfaceC50914PSd {
    public final /* synthetic */ C195559jA A00;
    public final /* synthetic */ C46956Nex A01;
    public final /* synthetic */ C54255Qsc A02;

    public C57198SKp(C195559jA c195559jA, C46956Nex c46956Nex, C54255Qsc c54255Qsc) {
        this.A02 = c54255Qsc;
        this.A01 = c46956Nex;
        this.A00 = c195559jA;
    }

    public void A00(View view, List list, int i, boolean z) {
        AbstractC06590Wk EnB;
        C48368O6o c48368O6o;
        C65054Vlt.A13(list);
        C54255Qsc c54255Qsc = this.A02;
        if (c54255Qsc != null && i >= 0 && i < list.size()) {
            ArrayList A0Z = AnonymousClass002.A0Z(list);
            for (Object obj : list) {
                C48318O4q c48318O4q = (C48318O4q) c54255Qsc.A01.get(obj);
                if (c48318O4q != null && (c48368O6o = (C48368O6o) ((C92418fbr) c54255Qsc.A02).invoke(obj)) != null) {
                    C54194Qra c54194Qra = new C54194Qra();
                    c54194Qra.A00 = c48368O6o;
                    c54194Qra.A01 = c48318O4q;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0Z.add(c54194Qra);
                }
            }
            S2Z s2z = c54255Qsc.A00;
            Context A07 = C4NB.A07(view);
            if (i >= A0Z.size() || (EnB = s2z.A06.EnB()) == null) {
                return;
            }
            ArrayList A0w = AbstractC213719y.A0w(A0Z);
            Iterator it = A0Z.iterator();
            while (it.hasNext()) {
                C54194Qra c54194Qra2 = (C54194Qra) it.next();
                A0w.add(new RichResponseLocalMediaWithCta(S2Z.A00(s2z, c54194Qra2.A00), c54194Qra2.A01));
            }
            ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w);
            FbUserSession fbUserSession = s2z.A00;
            MediaViewerTheme A00 = AbstractC55119RLi.A00(A07, s2z.A05);
            if (!z) {
                R28.A00(A07, EnB, fbUserSession, null, s2z.A03, null, EnumC53755Qk0.A04, (SharedMedia) AbstractC213619x.A0V(copyOf, i), copyOf, AnonymousClass000.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER), null, 0, false, true, true, false);
                return;
            }
            ThreadKey threadKey = s2z.A03;
            EnumC53755Qk0 enumC53755Qk0 = EnumC53755Qk0.A04;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A0w(threadKey);
            MediaGridViewFragment A002 = MediaGridViewFragment.A0c.A00(A07, fbUserSession, A00, threadKey, null, null, AnonymousClass001.A11(), copyOf, true, true, false, false);
            A002.A04 = new C55901RlJ(fbUserSession, threadKey, enumC53755Qk0);
            A002.A1p(AbstractC23093Bab.A09(EnB), "SharedMediaViewLauncher.grid_view_fragment", true);
            return;
        }
        ArrayList A0w2 = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            A0w2.add(AbstractC48427O9g.A00((P0L) it2.next()));
        }
        if (A0w2.contains(null)) {
            return;
        }
        List A16 = AbstractC65056Vlv.A16(A0w2);
        C46956Nex c46956Nex = this.A01;
        C2ZY c2zy = C46956Nex.A0i;
        c46956Nex.A0P.F0H(C4NB.A07(view), this.A00.A01, (C48368O6o) A16.get(i), A16, z);
    }
}
