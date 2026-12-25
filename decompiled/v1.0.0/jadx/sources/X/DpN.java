package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.bottomsheet.fragment.EbIrbProgressBottomSheetFragment;
import com.facebook.messaging.encryptedbackups.setting.infiniteretroactivebackups.activity.EbIrbSettingsActivity;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2PhotoViewerFragment;
import com.facebook.messaging.storagemanagement.setting.activity.StorageManagementSettingActivity;
import com.facebook.messaging.storagemanagement.upsells.bottomsheet.StorageManagementUpsellBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.reliability.CancelReason;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class DpN extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DpN(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractC06590Wk parentFragmentManager;
        Bundle A06;
        String str;
        Context baseContext;
        Intent A0C;
        C13Y c13y;
        EbIrbProgressBottomSheetFragment ebIrbProgressBottomSheetFragment;
        C0B9 c0b9;
        C0B9 c0b92;
        switch (this.$t) {
            case 0:
                EnumC25897CvE enumC25897CvE = (EnumC25897CvE) obj;
                C65054Vlt.A13(enumC25897CvE);
                C0B9 c0b93 = (C0B9) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                EnumC25897CvE A01 = DRa.A01(c0b93.requireArguments().getString("arg_current_icon"));
                c0b9 = c0b93;
                if (enumC25897CvE != A01) {
                    parentFragmentManager = c0b93.getParentFragmentManager();
                    A06 = AnonymousClass001.A06();
                    AbstractC23094Bac.A1H(A06, enumC25897CvE, PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
                    Bundle bundle = c0b93.mArguments;
                    A06.putString("folder_id", bundle != null ? bundle.getString("arg_folder_id") : null);
                    str = "ChangeFolderIconDialogFragment.change_icon";
                    c0b92 = c0b93;
                    parentFragmentManager.A1W(str, A06);
                    c0b9 = c0b92;
                }
                c0b9.A1Y();
                return Unit.INSTANCE;
            case 1:
                EbIrbProgressBottomSheetFragment ebIrbProgressBottomSheetFragment2 = ((CFK) this.A00).A02.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                C26236DDr c26236DDr = (C26236DDr) AbstractC213519w.A0l(ebIrbProgressBottomSheetFragment2.A01);
                C5NA.A0d(c26236DDr.A01).flowMarkPoint(c26236DDr.A00, "IRB_STATUS_BOTTOMSHEET_CTA_CLICK");
                C24286ByA c24286ByA = ebIrbProgressBottomSheetFragment2.A00;
                if (c24286ByA == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                baseContext = c24286ByA.A00.getBaseContext();
                C65054Vlt.A16(baseContext);
                String obj2 = EnumC86404Tm.A0G.toString();
                C65054Vlt.A14(obj2);
                A0C = AbstractC213519w.A0C(baseContext, EbIrbSettingsActivity.class);
                A0C.putExtra("entry_point_key", obj2);
                c13y = c24286ByA.A03;
                ebIrbProgressBottomSheetFragment = ebIrbProgressBottomSheetFragment2;
                AbstractC23098Bag.A0p(baseContext, A0C, c13y);
                c0b9 = ebIrbProgressBottomSheetFragment;
                c0b9.A1Y();
                return Unit.INSTANCE;
            case 2:
                L4P l4p = (L4P) obj;
                C65054Vlt.A13(l4p);
                ImmersiveProfileV2PhotoViewerFragment immersiveProfileV2PhotoViewerFragment = (ImmersiveProfileV2PhotoViewerFragment) this.A00;
                if (!immersiveProfileV2PhotoViewerFragment.A00) {
                    immersiveProfileV2PhotoViewerFragment.A00 = true;
                    immersiveProfileV2PhotoViewerFragment.A1Z();
                    AbstractC06590Wk parentFragmentManager2 = immersiveProfileV2PhotoViewerFragment.getParentFragmentManager();
                    Bundle A062 = AnonymousClass001.A06();
                    AbstractC23094Bac.A1H(A062, l4p, "action");
                    parentFragmentManager2.A1W("immersive_profile_v2_photo_viewer_action", A062);
                }
                return Unit.INSTANCE;
            case 3:
                ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler = (ImmersiveProfileV2ActionHandler) ((C40779Khp) this.A00).A01;
                if (AbstractC213719y.A1a(immersiveProfileV2ActionHandler.A0F)) {
                    immersiveProfileV2ActionHandler.A06.A01(EnumC41851L7p.A05, EnumC60878TuF.FOS_NULL_STATE, null, null);
                }
                immersiveProfileV2ActionHandler.A0G.invoke();
                return Unit.INSTANCE;
            case 4:
                TZ2 tz2 = (TZ2) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = TZ2.A0D;
                ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler2 = (ImmersiveProfileV2ActionHandler) tz2.A02;
                immersiveProfileV2ActionHandler2.A06.A01(EnumC41851L7p.A0H, EnumC60878TuF.ACTIVITY_SECTION, null, null);
                ((C0A3) AbstractC213519w.A0l(immersiveProfileV2ActionHandler2.A04)).A01().A0A(immersiveProfileV2ActionHandler2.A00, C5N9.A0D(C5N9.A0F(C0PJ.A0c(AbstractC27616Dvw.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), immersiveProfileV2ActionHandler2.A09))));
                return Unit.INSTANCE;
            case 5:
                L4P l4p2 = (L4P) obj;
                C65054Vlt.A13(l4p2);
                ImmersiveProfileV2ActionHandler.A02(ImmersiveProfileV2ActionHandler.A0N, (ImmersiveProfileV2ActionHandler) ((C41240Kpq) this.A00).A04, l4p2);
                return Unit.INSTANCE;
            case 6:
                long A04 = AnonymousClass001.A04(obj);
                C0B9 c0b94 = (C0B9) this.A00;
                parentFragmentManager = c0b94.getParentFragmentManager();
                A06 = AnonymousClass001.A06();
                A06.putLong("day_start_seconds", A04);
                str = "homebase_calendar_date_picker_result";
                c0b92 = c0b94;
                parentFragmentManager.A1W(str, A06);
                c0b9 = c0b92;
                c0b9.A1Y();
                return Unit.INSTANCE;
            case 7:
                EnumC47559Np0 enumC47559Np0 = (EnumC47559Np0) obj;
                C65054Vlt.A13(enumC47559Np0);
                C0B9 c0b95 = (C0B9) this.A00;
                parentFragmentManager = c0b95.getParentFragmentManager();
                A06 = AnonymousClass001.A06();
                A06.putString("view_type", enumC47559Np0.persistedValue);
                str = "homebase_calendar_view_type_result";
                c0b92 = c0b95;
                parentFragmentManager.A1W(str, A06);
                c0b9 = c0b92;
                c0b9.A1Y();
                return Unit.INSTANCE;
            case 8:
                InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) obj;
                C65054Vlt.A13(interfaceC64471VcI);
                C0B9 c0b96 = (C0B9) this.A00;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                boolean isAdded = c0b96.isAdded();
                c0b9 = c0b96;
                if (isAdded) {
                    parentFragmentManager = c0b96.getParentFragmentManager();
                    A06 = AnonymousClass001.A06();
                    A06.putString(TraceFieldType.AdhocEventName, AbstractC166098Op.A00(FilterIds.HALO));
                    A06.putString(C5N8.A00(275), interfaceC64471VcI.BfK().getId());
                    str = AbstractC213419v.A00(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER);
                    c0b92 = c0b96;
                    parentFragmentManager.A1W(str, A06);
                    c0b9 = c0b92;
                }
                c0b9.A1Y();
                return Unit.INSTANCE;
            case 9:
                StorageManagementUpsellBottomSheetFragment storageManagementUpsellBottomSheetFragment = ((CE8) this.A00).A01.A00;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                ((DJI) AbstractC213519w.A0l(storageManagementUpsellBottomSheetFragment.A01)).A01("STORAGE_UPSELL_DISMISSED");
                DJI dji = (DJI) AbstractC213519w.A0l(storageManagementUpsellBottomSheetFragment.A01);
                Long l = dji.A00;
                c0b9 = storageManagementUpsellBottomSheetFragment;
                if (l != null) {
                    C5NA.A0d(dji.A01).flowEndCancel(l.longValue(), CancelReason.USER_CANCELLED);
                    c0b9 = storageManagementUpsellBottomSheetFragment;
                }
                c0b9.A1Y();
                return Unit.INSTANCE;
            case 10:
                StorageManagementUpsellBottomSheetFragment storageManagementUpsellBottomSheetFragment2 = ((CE8) this.A00).A01.A00;
                C60550Too c60550Too5 = MigBottomSheetDialogFragment.A00;
                ((DJI) AbstractC213519w.A0l(storageManagementUpsellBottomSheetFragment2.A01)).A01("STORAGE_UPSELL_PRIMARY_CTA_CLICKED");
                DJI dji2 = (DJI) AbstractC213519w.A0l(storageManagementUpsellBottomSheetFragment2.A01);
                Long l2 = dji2.A00;
                if (l2 != null) {
                    C5NA.A0d(dji2.A01).flowEndSuccess(l2.longValue());
                }
                baseContext = storageManagementUpsellBottomSheetFragment2.requireContext();
                A0C = AbstractC213519w.A0C(baseContext, StorageManagementSettingActivity.class);
                A0C.putExtra("ENTRY_POINT", "BOTTOMSHEET");
                c13y = storageManagementUpsellBottomSheetFragment2.A00;
                ebIrbProgressBottomSheetFragment = storageManagementUpsellBottomSheetFragment2;
                AbstractC23098Bag.A0p(baseContext, A0C, c13y);
                c0b9 = ebIrbProgressBottomSheetFragment;
                c0b9.A1Y();
                return Unit.INSTANCE;
            case 11:
                boolean A1T = AnonymousClass001.A1T(obj);
                C0B9 c0b97 = (C0B9) this.A00;
                parentFragmentManager = c0b97.getParentFragmentManager();
                A06 = AnonymousClass001.A06();
                A06.putBoolean("should_dismiss_hosting_fragment", A1T);
                str = "NotePromptActionSheetFragment";
                c0b92 = c0b97;
                parentFragmentManager.A1W(str, A06);
                c0b9 = c0b92;
                c0b9.A1Y();
                return Unit.INSTANCE;
            default:
                XA6 xa6 = (XA6) obj;
                C65054Vlt.A13(xa6);
                Bundle bundle2 = xa6.A00;
                CJX cjx = (CJX) this.A00;
                String A03 = cjx.A02.A03();
                bundle2.putString("VideoID", A03);
                bundle2.putString("playerOrigin", cjx.A01.A00);
                bundle2.putString(C5N8.A00(1774), cjx.A01.A01);
                bundle2.putString("playerType", cjx.A00.name());
                bundle2.putString(C5N8.A00(769), cjx.A04.A05(cjx.A01, A03).name());
                bundle2.putLong("currentPositionMs", cjx.A04.A00(cjx.A01, A03));
                return Unit.INSTANCE;
        }
    }
}
