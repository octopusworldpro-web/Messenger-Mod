package X;

import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.ShareLauncherActivity;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.presence.status.creation.photos.impl.StatusMediaPickerFragment;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.Rlq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55933Rlq implements InterfaceC91730fQM {
    public final int $t;
    public final Object A00;

    public C55933Rlq(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91730fQM
    public void F6n() {
        if (this.$t != 0) {
            ((C0B9) this.A00).A1Y();
        } else {
            T29.A0G((T29) this.A00);
        }
    }

    @Override // X.InterfaceC91730fQM
    public void FNo(Bundle bundle, Message message, NavigationTrigger navigationTrigger) {
        if (this.$t == 0) {
            AbstractC213719y.A1G(message, bundle, navigationTrigger);
            T29 t29 = (T29) this.A00;
            T29.A0M(t29, EnumC47496Nnz.A05);
            T29.A0I(t29);
            if (t29.isAdded()) {
                Intent putExtra = AbstractC213519w.A0C(t29.requireContext(), ShareLauncherActivity.class).putExtras(bundle).putExtra(C5N8.A00(378), T29.A10.toString()).putExtra("ShareType", "ShareType.montage").putExtra("message", message).putExtra("trigger2", navigationTrigger);
                C65054Vlt.A0r(putExtra);
                AbstractC12860nY.A0A(t29.requireActivity(), putExtra);
            }
        }
    }

    @Override // X.InterfaceC91730fQM
    public void FOP(List list) {
    }

    @Override // X.InterfaceC91730fQM
    public void FOQ(List list) {
        Integer num;
        int intValue;
        if (this.$t != 0) {
            C65054Vlt.A17(list, 0);
            MediaResource mediaResource = (MediaResource) AbstractC65056Vlv.A0k(list);
            if (mediaResource != null) {
                Fragment fragment = (Fragment) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                C0T4[] c0t4Arr = StatusElementModel.StatusPhotoElementModel.A0D;
                StatusElementModel.StatusPhotoElementModel statusPhotoElementModel = new StatusElementModel.StatusPhotoElementModel(null, Integer.valueOf(mediaResource.A04), Integer.valueOf(mediaResource.A00), null, String.valueOf(mediaResource.A09), AbstractC213519w.A0u(mediaResource.A0H), C5NB.A10(mediaResource.A0G), mediaResource.A0y, null, null, AbstractC213619x.A0W(), null, false);
                android.net.Uri uri = (mediaResource.A0Z.A01 == EnumC200879uo.A02 || ((num = mediaResource.A0g) != null && ((intValue = num.intValue()) == 1 || intValue == 2))) ? null : ((MediaResource) AbstractC34831qr.A08(AbstractC33311nf.A02(mediaResource, new C32382GuD(39)))).A0H;
                Bundle A06 = AnonymousClass001.A06();
                AbstractC02570Dc.A02(A06, statusPhotoElementModel, AbstractC92359fao.A00(120));
                A06.putParcelable(AbstractC92359fao.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), uri);
                fragment.getParentFragmentManager().A1W(AbstractC92359fao.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER), A06);
            }
            ((C0B9) this.A00).A1Y();
        }
    }

    @Override // X.InterfaceC91730fQM
    public void FbL(Bundle bundle, Message message, MediaResource mediaResource) {
    }

    @Override // X.InterfaceC91730fQM
    public /* synthetic */ boolean FgR() {
        if (this.$t == 0) {
            return false;
        }
        MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
        EnumC1836390x enumC1836390x = EnumC1836390x.A02;
        builder.A0R = ImmutableList.of((Object) enumC1836390x);
        builder.A0A = enumC1836390x;
        builder.A0Q = ImmutableList.of((Object) AnonymousClass910.A06);
        builder.A0D = AnonymousClass911.A02;
        builder.A0E = AnonymousClass915.A0t;
        StatusMediaPickerFragment statusMediaPickerFragment = (StatusMediaPickerFragment) this.A00;
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        AnonymousClass971 anonymousClass971 = new AnonymousClass971(MediaPickerEnvironment.A0V);
        anonymousClass971.A0T = false;
        anonymousClass971.A0Q = true;
        anonymousClass971.A0K = true;
        anonymousClass971.A07 = true;
        anonymousClass971.A0G = true;
        builder.A02 = new MediaPickerEnvironment(anonymousClass971);
        MontageComposerFragmentParams A00 = builder.A00();
        AbstractC213619x.A1O(statusMediaPickerFragment.A02);
        AbstractC12860nY.A0D(MontageComposerActivity.A0N(statusMediaPickerFragment.requireContext(), A00, NavigationTrigger.A06("unknown")), statusMediaPickerFragment, 7501);
        return true;
    }

    @Override // X.InterfaceC91730fQM
    public void Fgm(Sticker sticker) {
    }
}
