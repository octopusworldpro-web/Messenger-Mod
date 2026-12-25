package X;

import android.os.Bundle;
import com.facebook.messaging.homebase.onboarding.HomebaseChatEditorDialogFragment;
import com.facebook.messaging.neue.nux.NuxFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.DYl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26485DYl implements SYG {
    public final int $t;
    public final Object A00;

    public C26485DYl(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.SYG
    public void EyU() {
        if (this.$t == 0) {
            HomebaseChatEditorDialogFragment homebaseChatEditorDialogFragment = (HomebaseChatEditorDialogFragment) this.A00;
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            homebaseChatEditorDialogFragment.A04 = null;
        }
    }

    @Override // X.SYG
    public void FSd(List list) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(list);
                MediaResource mediaResource = (MediaResource) AbstractC65056Vlv.A0k(list);
                if (mediaResource != null) {
                    HomebaseChatEditorDialogFragment homebaseChatEditorDialogFragment = (HomebaseChatEditorDialogFragment) this.A00;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    Function1 function1 = homebaseChatEditorDialogFragment.A04;
                    if (function1 != null) {
                        C26480DYg c26480DYg = new C26480DYg();
                        c26480DYg.A00 = mediaResource;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        function1.invoke(c26480DYg);
                    }
                }
                HomebaseChatEditorDialogFragment homebaseChatEditorDialogFragment2 = (HomebaseChatEditorDialogFragment) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                homebaseChatEditorDialogFragment2.A04 = null;
                break;
            case 1:
                C65054Vlt.A13(list);
                MediaResource mediaResource2 = (MediaResource) AbstractC65056Vlv.A0k(list);
                if (mediaResource2 != null) {
                    C62041Ua7 c62041Ua7 = (C62041Ua7) this.A00;
                    c62041Ua7.A0F = mediaResource2;
                    C62041Ua7.A01(c62041Ua7);
                    break;
                }
                break;
            default:
                if (!list.isEmpty()) {
                    NuxFragment nuxFragment = (NuxFragment) this.A00;
                    android.net.Uri uri = ((MediaResource) list.get(0)).A0H;
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putParcelable("picture_uri", uri);
                    A06.putSerializable("back_action", EnumC25809CtO.A02);
                    nuxFragment.A1y(A06, "action_confirm_picture", "nux_profile_pic_choose_from_gallery");
                    break;
                }
                break;
        }
    }

    @Override // X.SYG
    public void onError(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                HomebaseChatEditorDialogFragment homebaseChatEditorDialogFragment = (HomebaseChatEditorDialogFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                homebaseChatEditorDialogFragment.A04 = null;
                C15700sj.A0N("HomebaseChatEditorDialogFragment", th, "Homebase group image picker failed");
                break;
            case 1:
                ((C1422278i) AbstractC213819z.A0S(((C62041Ua7) this.A00).A0B.A0B, 49861)).A04(new AnonymousClass837(2132024548));
                break;
        }
    }
}
