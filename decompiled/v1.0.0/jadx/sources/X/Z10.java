package X;

import android.accounts.Account;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.growth.model.Contactpoint;
import com.facebook.growth.model.ContactpointType;
import com.facebook.messaging.contactacquisition.GmailAcquisitionBottomSheetDialogFragment;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class Z10 extends WLs {
    public final /* synthetic */ Account A00;
    public final /* synthetic */ GmailAcquisitionBottomSheetDialogFragment A01;
    public final /* synthetic */ W4J A02;
    public final /* synthetic */ String A03;

    public Z10(Account account, GmailAcquisitionBottomSheetDialogFragment gmailAcquisitionBottomSheetDialogFragment, W4J w4j, String str) {
        this.A01 = gmailAcquisitionBottomSheetDialogFragment;
        this.A03 = str;
        this.A00 = account;
        this.A02 = w4j;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        String str = (String) obj;
        if (str == null || str.length() == 0) {
            GmailAcquisitionBottomSheetDialogFragment gmailAcquisitionBottomSheetDialogFragment = this.A01;
            int i = gmailAcquisitionBottomSheetDialogFragment.A01 - 1;
            gmailAcquisitionBottomSheetDialogFragment.A01 = i;
            if (i < 0) {
                GmailAcquisitionBottomSheetDialogFragment.A06(gmailAcquisitionBottomSheetDialogFragment, 2132027916);
                return;
            } else {
                GmailAcquisitionBottomSheetDialogFragment.A03(this.A00, gmailAcquisitionBottomSheetDialogFragment, this.A03);
                return;
            }
        }
        GmailAcquisitionBottomSheetDialogFragment gmailAcquisitionBottomSheetDialogFragment2 = this.A01;
        String str2 = this.A03;
        ContactpointType contactpointType = ContactpointType.A03;
        Contactpoint contactpoint = new Contactpoint();
        contactpoint.normalized = str2;
        contactpoint.type = contactpointType;
        contactpoint.isoCountryCode = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        GmailAcquisitionBottomSheetDialogFragment.A05(contactpoint, gmailAcquisitionBottomSheetDialogFragment2, this.A02, str);
    }

    @Override // X.WLs
    public void A09(ServiceException serviceException) {
        GmailAcquisitionBottomSheetDialogFragment gmailAcquisitionBottomSheetDialogFragment = this.A01;
        int i = gmailAcquisitionBottomSheetDialogFragment.A01 - 1;
        gmailAcquisitionBottomSheetDialogFragment.A01 = i;
        if (i < 0) {
            GmailAcquisitionBottomSheetDialogFragment.A06(gmailAcquisitionBottomSheetDialogFragment, 2132027916);
        } else {
            GmailAcquisitionBottomSheetDialogFragment.A03(this.A00, gmailAcquisitionBottomSheetDialogFragment, this.A03);
        }
    }
}
