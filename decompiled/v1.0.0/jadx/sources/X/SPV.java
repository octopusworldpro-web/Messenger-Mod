package X;

import android.app.Dialog;
import android.os.Bundle;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.encryptedbackups.gdrive.fragment.GDriveSetupRestoreFragment;
import com.facebook.messaging.encryptedbackups.gdrive.viewdata.GoogleDriveViewData;
import com.facebook.messaging.encryptedbackups.nux.evergreenrestore.fragment.EbEvergreenRestoreNuxFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsGdriveRestoreFailureFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.HighFrictionRestoreIntroFragment;
import com.facebook.messaging.montage.composer.CanvasOverlayCropViewFragment;
import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraft;
import com.facebook.messaging.sendtomany.lists.SendToManyListEmoji;
import com.facebook.messaging.sendtomany.model.SendToManyAttachment;
import com.facebook.messaging.sendtomany.model.SendToManyExpression;
import com.facebook.messaging.sendtomany.savelist.SendToManySaveListSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.ui.media.attachments.model.MediaResource;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SPV extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SPV(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        android.net.Uri uri;
        Window window;
        android.net.Uri uri2;
        Window window2;
        SendToManyFlowState A01;
        switch (this.$t) {
            case 0:
                MediaResource mediaResource = (MediaResource) obj;
                if (mediaResource != null && (uri = mediaResource.A0H) != null) {
                    Q5X q5x = (Q5X) this.A00;
                    AbstractC06590Wk parentFragmentManager = q5x.getParentFragmentManager();
                    String A00 = AnonymousClass000.A00(523);
                    CanvasOverlayCropViewFragment canvasOverlayCropViewFragment = (CanvasOverlayCropViewFragment) parentFragmentManager.A0a(A00);
                    q5x.A05 = canvasOverlayCropViewFragment;
                    if (canvasOverlayCropViewFragment == null) {
                        canvasOverlayCropViewFragment = new CanvasOverlayCropViewFragment();
                        Bundle A08 = AbstractC51769PlL.A08(uri, TraceFieldType.Uri);
                        canvasOverlayCropViewFragment.setArguments(A08);
                        A08.putInt("aspect", 1);
                        q5x.A05 = canvasOverlayCropViewFragment;
                    }
                    Dialog A1L = canvasOverlayCropViewFragment.A1L();
                    if (A1L == null || !A1L.isShowing()) {
                        C1406571d c1406571d = q5x.A02;
                        if (c1406571d == null) {
                            C65054Vlt.A1C("viewOrientationLockHelper");
                            throw C0PS.createAndThrow();
                        }
                        c1406571d.A02();
                        FragmentActivity activity = q5x.getActivity();
                        if (activity != null && (window = activity.getWindow()) != null) {
                            window.setFlags(5381, 5381);
                        }
                        canvasOverlayCropViewFragment.A1V(q5x.getParentFragmentManager(), A00);
                    }
                    C55928Rll c55928Rll = q5x.A0A;
                    C65054Vlt.A13(c55928Rll);
                    canvasOverlayCropViewFragment.A0A = c55928Rll;
                }
                C42817LlJ.A00((C42817LlJ) ((Q5X) this.A00).A0B.getValue()).markerPoint(744822533, "PHOTO_SELECTED");
                break;
            case 1:
                MediaResource mediaResource2 = (MediaResource) obj;
                if (mediaResource2 != null && (uri2 = mediaResource2.A0H) != null) {
                    Q5W q5w = (Q5W) this.A00;
                    AbstractC06590Wk parentFragmentManager2 = q5w.getParentFragmentManager();
                    String A002 = AnonymousClass000.A00(523);
                    CanvasOverlayCropViewFragment canvasOverlayCropViewFragment2 = (CanvasOverlayCropViewFragment) parentFragmentManager2.A0a(A002);
                    q5w.A07 = canvasOverlayCropViewFragment2;
                    if (canvasOverlayCropViewFragment2 == null) {
                        EnumC53713QjJ enumC53713QjJ = q5w.A08 ? EnumC53713QjJ.A03 : EnumC53713QjJ.A04;
                        canvasOverlayCropViewFragment2 = new CanvasOverlayCropViewFragment();
                        Bundle A082 = AbstractC51769PlL.A08(uri2, TraceFieldType.Uri);
                        canvasOverlayCropViewFragment2.setArguments(A082);
                        A082.putInt("aspect", enumC53713QjJ.ordinal());
                        q5w.A07 = canvasOverlayCropViewFragment2;
                    }
                    Dialog A1L2 = canvasOverlayCropViewFragment2.A1L();
                    if (A1L2 == null || !A1L2.isShowing()) {
                        C1406571d c1406571d2 = q5w.A02;
                        if (c1406571d2 == null) {
                            C65054Vlt.A1C("viewOrientationLockHelper");
                            throw C0PS.createAndThrow();
                        }
                        c1406571d2.A02();
                        FragmentActivity activity2 = q5w.getActivity();
                        if (activity2 != null && (window2 = activity2.getWindow()) != null) {
                            window2.setFlags(5381, 5381);
                        }
                        canvasOverlayCropViewFragment2.A1V(q5w.getParentFragmentManager(), A002);
                    }
                    q5w.A09 = false;
                    C55929Rlm c55929Rlm = q5w.A0D;
                    C65054Vlt.A17(c55929Rlm, 0);
                    canvasOverlayCropViewFragment2.A0A = c55929Rlm;
                    break;
                }
                break;
            case 2:
                EnumC73448ZrK enumC73448ZrK = (EnumC73448ZrK) obj;
                C65054Vlt.A17(enumC73448ZrK, 0);
                GDriveSetupRestoreFragment gDriveSetupRestoreFragment = (GDriveSetupRestoreFragment) this.A00;
                gDriveSetupRestoreFragment.A1v().A0N(enumC73448ZrK);
                gDriveSetupRestoreFragment.A21(false);
                break;
            case 3:
                EnumC73448ZrK enumC73448ZrK2 = (EnumC73448ZrK) obj;
                C65054Vlt.A17(enumC73448ZrK2, 0);
                EbEvergreenRestoreNuxFragment ebEvergreenRestoreNuxFragment = (EbEvergreenRestoreNuxFragment) this.A00;
                GoogleDriveViewData googleDriveViewData = ebEvergreenRestoreNuxFragment.A02;
                if (googleDriveViewData != null) {
                    googleDriveViewData.A0N(enumC73448ZrK2);
                    EbEvergreenRestoreNuxFragment.A06(ebEvergreenRestoreNuxFragment, false);
                    break;
                } else {
                    C65054Vlt.A1C("googleDriveViewData");
                    throw C0PS.createAndThrow();
                }
            case 4:
                EnumC73448ZrK enumC73448ZrK3 = (EnumC73448ZrK) obj;
                C65054Vlt.A17(enumC73448ZrK3, 0);
                EncryptedBackupsGdriveRestoreFailureFragment encryptedBackupsGdriveRestoreFailureFragment = (EncryptedBackupsGdriveRestoreFailureFragment) this.A00;
                GoogleDriveViewData googleDriveViewData2 = encryptedBackupsGdriveRestoreFailureFragment.A02;
                if (googleDriveViewData2 != null) {
                    googleDriveViewData2.A0N(enumC73448ZrK3);
                    EncryptedBackupsGdriveRestoreFailureFragment.A06(encryptedBackupsGdriveRestoreFailureFragment, false);
                    break;
                } else {
                    C65054Vlt.A1C("googleDriveViewData");
                    throw C0PS.createAndThrow();
                }
            case 5:
                EnumC73448ZrK enumC73448ZrK4 = (EnumC73448ZrK) obj;
                C65054Vlt.A17(enumC73448ZrK4, 0);
                HighFrictionRestoreIntroFragment highFrictionRestoreIntroFragment = (HighFrictionRestoreIntroFragment) this.A00;
                GoogleDriveViewData googleDriveViewData3 = highFrictionRestoreIntroFragment.A02;
                if (googleDriveViewData3 != null) {
                    googleDriveViewData3.A0N(enumC73448ZrK4);
                    HighFrictionRestoreIntroFragment.A07(highFrictionRestoreIntroFragment, false);
                    break;
                } else {
                    C65054Vlt.A1C("googleDriveViewData");
                    throw C0PS.createAndThrow();
                }
            case 6:
                SendToManyExpression sendToManyExpression = (SendToManyExpression) obj;
                C65054Vlt.A17(sendToManyExpression, 0);
                Q25 A03 = Q61.A03((Q61) this.A00);
                SendToManyFlowState A06 = A03.A06();
                if (!A06.A0G() && !(A06.A04 instanceof SendToManyAttachment.Media)) {
                    SendToManyAttachment.Expression expression = new SendToManyAttachment.Expression();
                    expression.A00 = sendToManyExpression;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A01 = SendToManyFlowState.A01(null, A06, null, null, null, expression, null, null, 8187, false, false, false, false, false);
                    Q25.A03(A01, A03);
                    break;
                }
                break;
            case 7:
                String str = ((SendToManyListEmoji) obj).A00;
                C65054Vlt.A17(str, 0);
                SendToManySaveListSheetFragment sendToManySaveListSheetFragment = (SendToManySaveListSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C54287QtA c54287QtA = ((Q25) sendToManySaveListSheetFragment.A03.getValue()).A07;
                RRD rrd = (RRD) c54287QtA.A01.invoke();
                SendToManyFlowState sendToManyFlowState = rrd.A02;
                SendToManyListDraft A09 = sendToManyFlowState.A09();
                if (A09 != null && !rrd.A0C) {
                    AbstractC51771PlN.A1H(sendToManyFlowState, new SendToManyListDraft(A09.A00, A09.A01, str, A09.A03, A09.A06, A09.A05, A09.A04), c54287QtA.A03);
                    break;
                }
                break;
            default:
                String str2 = (String) obj;
                C65054Vlt.A17(str2, 0);
                SendToManySaveListSheetFragment sendToManySaveListSheetFragment2 = (SendToManySaveListSheetFragment) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                C54287QtA c54287QtA2 = ((Q25) sendToManySaveListSheetFragment2.A03.getValue()).A07;
                RRD rrd2 = (RRD) c54287QtA2.A01.invoke();
                SendToManyFlowState sendToManyFlowState2 = rrd2.A02;
                SendToManyListDraft A092 = sendToManyFlowState2.A09();
                if (A092 != null && !rrd2.A0C) {
                    AbstractC51771PlN.A1H(sendToManyFlowState2, new SendToManyListDraft(A092.A00, A092.A01, A092.A02, str2, A092.A06, A092.A05, A092.A04), c54287QtA2.A03);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
