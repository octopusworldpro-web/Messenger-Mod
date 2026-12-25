package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.UyL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63341UyL implements InterfaceC84374Hu {
    public final /* synthetic */ MontageViewerFragment A00;

    public C63341UyL(MontageViewerFragment montageViewerFragment) {
        this.A00 = montageViewerFragment;
    }

    @Override // X.InterfaceC84374Hu
    public void FEx() {
        String str;
        UserKey userKey;
        String str2;
        UserKey userKey2;
        MontageViewerFragment montageViewerFragment = this.A00;
        montageViewerFragment.A2L.EpK(C0PC.A01);
        montageViewerFragment.A0j = Long.valueOf(AbstractC57876Sfv.A0B(montageViewerFragment));
        MontageCard A1y = montageViewerFragment.A1y();
        if (A1y == null) {
            C15700sj.A0E("MontageViewerFragment", "current montage card is null");
            return;
        }
        montageViewerFragment.A1k.DrS();
        FbUserSession A08 = MontageViewerFragment.A08(montageViewerFragment);
        if (A08 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC213619x.A1O(montageViewerFragment.A1y);
        C81786cS6 c81786cS6 = new C81786cS6(MontageViewerFragment.A08(montageViewerFragment), A1y);
        FbUserSession A082 = MontageViewerFragment.A08(montageViewerFragment);
        if (A082 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str3 = ((FbUserSessionImpl) A082).A02;
        Long l = montageViewerFragment.A0l;
        Long l2 = montageViewerFragment.A0k;
        Long l3 = montageViewerFragment.A0j;
        boolean z = montageViewerFragment.A10;
        String str4 = montageViewerFragment.A0v;
        InterfaceC07190bl A5e = C1Oh.A00(A08).A5e(AbstractC213419v.A00(FilterIds.VIDEO_BLUR_FADE));
        if (A5e.isSampled()) {
            A5e.AA7("fb_story_card_id", A1y.A0M);
            MontageUser montageUser = A1y.A0A;
            String str5 = null;
            if (montageUser != null && (userKey2 = montageUser.A01) != null) {
                str5 = userKey2.id;
            }
            String str6 = "";
            if (str5 == null) {
                str5 = "";
            }
            A5e.AA7("story_owner", str5);
            KD9.A1H(A5e, "");
            A5e.AA7("viewer_id", str3);
            A5e.A8i("composer_opened_timestamp", Long.valueOf(AbstractC166128Os.A0A(l)));
            A5e.A8i("composer_closed_timestamp", Long.valueOf(AbstractC166128Os.A0A(l3)));
            if (str4 == null) {
                str4 = "";
            }
            A5e.AA7("composer_opening_interaction", str4);
            A5e.A7Z("composer_is_closed_with_content", Boolean.valueOf(z));
            ImmutableList A03 = A1y.A03();
            boolean z2 = false;
            if (!(A03 instanceof Collection) || !A03.isEmpty()) {
                Iterator<E> it = A03.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    } else if (((MontageFeedbackOverlay) it.next()).A08 != null) {
                        z2 = true;
                        break;
                    }
                }
            }
            A5e.A7Z("has_music_sticker", Boolean.valueOf(z2));
            A5e.AA7(AbstractC102362j4a.A00(72), "");
            A5e.AA7("story_owner_type", "friend");
            if (montageUser != null && (userKey = montageUser.A01) != null && (str2 = userKey.id) != null) {
                str6 = str2;
            }
            A5e.AA7("media_owner", str6);
            A5e.AA7("media_id", c81786cS6.A05());
            switch (C58363SoF.A00(c81786cS6).intValue()) {
                case 0:
                    str = "PHOTO";
                    break;
                case 1:
                    str = "VIDEO";
                    break;
                case 2:
                case 5:
                default:
                    str = AbstractC213419v.A00(1380);
                    break;
                case 3:
                    str = "PLAIN_TEXT";
                    break;
                case 4:
                    str = "RICH_TEXT";
                    break;
                case 6:
                    str = "LINK";
                    break;
            }
            A5e.AA7("media_type", str);
            A5e.A8i("composer_interacted_timestamp", Long.valueOf(l2 != null ? l2.longValue() : -1L));
            A5e.Eg3();
        }
        montageViewerFragment.A0l = null;
        montageViewerFragment.A0k = null;
        montageViewerFragment.A0j = null;
        montageViewerFragment.A10 = false;
        montageViewerFragment.A0v = "";
    }

    @Override // X.InterfaceC84374Hu
    public void Fei() {
        MontageViewerFragment montageViewerFragment = this.A00;
        montageViewerFragment.A2L.EpK(C0PC.A00);
        montageViewerFragment.A0l = Long.valueOf(AbstractC57876Sfv.A0B(montageViewerFragment));
        montageViewerFragment.A0k = null;
    }
}
