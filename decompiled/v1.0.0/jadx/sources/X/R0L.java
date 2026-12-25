package X;

import android.os.Bundle;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.qrcode.fragments.bottomsheetfragment.QrCodeBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* loaded from: classes11.dex */
public abstract class R0L {
    public static final void A00(AbstractC06590Wk abstractC06590Wk, ThreadSummary threadSummary, String str, String str2, String str3, boolean z) {
        ThreadKey threadKey;
        C65054Vlt.A13(abstractC06590Wk);
        String A00 = RX7.A00((threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1T()) ? C2IJ.A08 : AbstractC42072LNa.A00() ? C2IJ.A0U : C2IJ.A0T, str);
        if (A00 == null) {
            A00 = str;
        }
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("INVITE_LINK", A00);
        A06.putParcelable("THREAD_SUMMARY", threadSummary);
        A06.putString("ENTRY_POINT", str3);
        A06.putString(AbstractC23092Baa.A00(85), str2);
        A06.putBoolean("IS_RESET_ENABLED", z);
        QrCodeBottomSheetFragment qrCodeBottomSheetFragment = new QrCodeBottomSheetFragment();
        qrCodeBottomSheetFragment.setArguments(A06);
        if (abstractC06590Wk.A0a("QrCodeBottomSheetFragment") == null) {
            qrCodeBottomSheetFragment.A1V(abstractC06590Wk, "QrCodeBottomSheetFragment");
        }
    }
}
