package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.media.download.params.SaveMediaParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.qrcode.fragments.bottomsheetfragment.QrCodeBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;

/* renamed from: X.RnF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56017RnF implements SZI {
    public final /* synthetic */ QrCodeBottomSheetFragment A00;

    public C56017RnF(QrCodeBottomSheetFragment qrCodeBottomSheetFragment) {
        this.A00 = qrCodeBottomSheetFragment;
    }

    @Override // X.SZI
    public void F0t() {
    }

    @Override // X.SZI
    public void FZe() {
        String str;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        ThreadKey threadKey3;
        C72Y c72y = new C72Y();
        Object A02 = AbstractC57802wV.A02(81961);
        QrCodeBottomSheetFragment qrCodeBottomSheetFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        KDG A0h = KDB.A0h(qrCodeBottomSheetFragment.A0B);
        FbUserSession fbUserSession = qrCodeBottomSheetFragment.fbUserSession;
        String str2 = qrCodeBottomSheetFragment.A05;
        int hashCode = str2.hashCode();
        if (hashCode != -1592068801) {
            if (hashCode == -1583681644 ? str2.equals(AnonymousClass000.A00(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER)) : !(hashCode != 1075836154 || !str2.equals(AnonymousClass000.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER)))) {
                str = AnonymousClass000.A00(1438);
            }
            str = null;
        } else {
            str = "direct_invite_sheet";
            if (str2.equals("direct_invite_sheet")) {
                ThreadSummary threadSummary = qrCodeBottomSheetFragment.A01;
                if (threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1D()) {
                    str = "community_direct_invite_sheet";
                }
            }
            str = null;
        }
        ThreadSummary threadSummary2 = qrCodeBottomSheetFragment.A01;
        A0h.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, (threadSummary2 == null || (threadKey3 = threadSummary2.A0f) == null || !threadKey3.A1D()) ? "community_qr_code" : "chat_qr_code", (threadSummary2 == null || (threadKey2 = threadSummary2.A0f) == null || !threadKey2.A1D()) ? "render_community_reset_qr_code_confirmation" : "render_chat_reset_qr_code_confirmation", str, null, null));
        KE9 A0U = KDD.A0U(qrCodeBottomSheetFragment, c72y);
        A0U.A0P(C5NA.A0C(qrCodeBottomSheetFragment).getString(2132036826));
        A0U.A0K(C5NA.A0C(qrCodeBottomSheetFragment).getString(AbstractC43090Lry.A02(qrCodeBottomSheetFragment.fbUserSession, qrCodeBottomSheetFragment.A01) ? 2132036825 : 2132036828));
        A0U.A0D(true);
        A0U.A0J(DialogInterfaceOnClickListenerC55334RYm.A00(qrCodeBottomSheetFragment, 48), C5NA.A0C(qrCodeBottomSheetFragment).getString(2132036829));
        A0U.A0H(DialogInterfaceOnClickListenerC55334RYm.A00(qrCodeBottomSheetFragment, 49), C5NA.A0C(qrCodeBottomSheetFragment).getString(2132036827));
        DialogInterfaceC65174Vo0 A0L = A0U.A0L();
        A0L.setOnShowListener(new DTT(1, A0L, A02, qrCodeBottomSheetFragment));
        A0L.show();
    }

    @Override // X.SZI
    public void FbY() {
        C0K0 A06;
        QrCodeBottomSheetFragment qrCodeBottomSheetFragment = this.A00;
        android.net.Uri uri = null;
        try {
            A06 = QrCodeBottomSheetFragment.A06(qrCodeBottomSheetFragment);
        } catch (IOException unused) {
        }
        if (A06 != null) {
            uri = A06.A00().A00(qrCodeBottomSheetFragment.requireContext());
            if (uri != null) {
                AnonymousClass771 anonymousClass771 = (AnonymousClass771) C57822wX.A01(49837);
                C76B A00 = new C76A().A00(qrCodeBottomSheetFragment.getContext());
                FbUserSession fbUserSession = qrCodeBottomSheetFragment.fbUserSession;
                CallerContext callerContext = qrCodeBottomSheetFragment.A0A;
                C65054Vlt.A0r(callerContext);
                Context requireContext = qrCodeBottomSheetFragment.requireContext();
                String string = qrCodeBottomSheetFragment.requireContext().getString(2132036834);
                String string2 = qrCodeBottomSheetFragment.requireContext().getString(2132036821);
                C65054Vlt.A17(fbUserSession, 0);
                if (uri.getPath() != null) {
                    RequestPermissionsConfig requestPermissionsConfig = AnonymousClass771.A06;
                    uri.getScheme();
                }
                AnonymousClass771.A04(requireContext, fbUserSession, callerContext, anonymousClass771, new SaveMediaParams(uri, C0PC.A00, string2, string, false, false, false), A00);
                QrCodeBottomSheetFragment.A09(qrCodeBottomSheetFragment, "save_qr_code");
            }
        }
    }

    @Override // X.SZI
    public void Fbd() {
    }

    @Override // X.SZI
    public void Fe8() {
        QrCodeBottomSheetFragment qrCodeBottomSheetFragment = this.A00;
        C0K0 A06 = QrCodeBottomSheetFragment.A06(qrCodeBottomSheetFragment);
        if (A06 != null) {
            Context requireContext = qrCodeBottomSheetFragment.requireContext();
            Intent A05 = AnonymousClass001.A05("android.intent.action.SEND");
            A06.A00().A01(requireContext, A05, false);
            A05.setType("image/*");
            Intent createChooser = Intent.createChooser(A05, requireContext.getResources().getString(2132038889));
            createChooser.putExtra(AbstractC27616Dvw.A00(437), new ComponentName[]{new ComponentName(requireContext, C5N8.A00(316)), new ComponentName(requireContext, C5N8.A00(618))});
            AbstractC12860nY.A0B(requireContext, createChooser);
            QrCodeBottomSheetFragment.A09(qrCodeBottomSheetFragment, "share_qr_code");
        }
    }
}
