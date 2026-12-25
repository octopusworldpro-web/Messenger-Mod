package X;

import android.content.Context;
import android.content.Intent;
import androidx.activity.result.ActivityResult;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.watchparty.msys.liveupdates.grouppicker.WatchPartyGroupPickerBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.meta.metaai.imagine.video.model.ImagineVideoResponse;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.Collections;

/* renamed from: X.OdC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49033OdC implements InterfaceC05140Pk {
    public final int $t;
    public final Object A00;

    public C49033OdC(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC05140Pk
    public /* bridge */ /* synthetic */ void Esc(Object obj) {
        ImagineVideoResponse.Success success;
        Context context;
        Intent intent;
        ThreadSummary threadSummary;
        ImagineVideoResponse.Success success2;
        switch (this.$t) {
            case 0:
                ActivityResult activityResult = (ActivityResult) obj;
                WatchPartyGroupPickerBottomSheet watchPartyGroupPickerBottomSheet = (WatchPartyGroupPickerBottomSheet) this.A00;
                C65054Vlt.A16(activityResult);
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (activityResult.A00 == -1 && (context = watchPartyGroupPickerBottomSheet.getContext()) != null && (intent = activityResult.A01) != null && (threadSummary = (ThreadSummary) AbstractC191179bL.A01(intent, ThreadSummary.class, C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER))) != null) {
                    ThreadKey threadKey = threadSummary.A0f;
                    C65054Vlt.A0r(threadKey);
                    watchPartyGroupPickerBottomSheet.A1Y();
                    ((C43085Lrn) C59682zx.A00(context, 131261)).A05(KDC.A0M(watchPartyGroupPickerBottomSheet, watchPartyGroupPickerBottomSheet.A07), threadKey, AnonymousClass000.A00(488));
                    break;
                }
                break;
            case 1:
                Boolean bool = (Boolean) obj;
                C47270NkL c47270NkL = (C47270NkL) this.A00;
                C65054Vlt.A16(bool);
                boolean booleanValue = bool.booleanValue();
                String str = c47270NkL.A01;
                c47270NkL.A01 = null;
                if (str != null) {
                    File A0F = AnonymousClass001.A0F(str);
                    if (!booleanValue) {
                        A0F.delete();
                        break;
                    } else {
                        android.net.Uri fromFile = android.net.Uri.fromFile(A0F);
                        C65054Vlt.A0r(fromFile);
                        OML oml = new OML(fromFile, C0PC.A00, null, null, AbstractC213519w.A0u(fromFile), null);
                        if (!c47270NkL.isResumed()) {
                            c47270NkL.A00 = oml;
                            break;
                        } else if (AbstractC45135MnE.A08(c47270NkL.A06) != 1) {
                            c47270NkL.A05.add(oml);
                            C47270NkL.A03(c47270NkL);
                            break;
                        } else {
                            C47270NkL.A04(c47270NkL, Collections.singletonList(oml));
                            break;
                        }
                    }
                }
                break;
            case 2:
                Intent intent2 = ((ActivityResult) obj).A01;
                if (intent2 != null) {
                    Object A01 = AbstractC191179bL.A01(intent2, ImagineVideoResponse.class, "ImagineVideoResponse");
                    if ((A01 instanceof ImagineVideoResponse.Success) && (success = (ImagineVideoResponse.Success) A01) != null) {
                        C47291Nkg c47291Nkg = (C47291Nkg) this.A00;
                        C47291Nkg.A06(c47291Nkg, success, null, null, c47291Nkg.A06);
                        break;
                    }
                }
                break;
            default:
                Intent intent3 = ((ActivityResult) obj).A01;
                if (intent3 != null) {
                    Object A012 = AbstractC191179bL.A01(intent3, ImagineVideoResponse.class, "ImagineVideoResponse");
                    if ((A012 instanceof ImagineVideoResponse.Success) && (success2 = (ImagineVideoResponse.Success) A012) != null) {
                        C47292Nkh c47292Nkh = (C47292Nkh) this.A00;
                        C47292Nkh.A06(c47292Nkh, success2, null, null, c47292Nkh.A05);
                        break;
                    }
                }
                break;
        }
    }
}
