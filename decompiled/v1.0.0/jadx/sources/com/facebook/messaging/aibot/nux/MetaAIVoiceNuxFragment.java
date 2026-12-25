package com.facebook.messaging.aibot.nux;

import X.AbstractC166108Oq;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC23098Bag;
import X.AbstractC57732wO;
import X.C02390Ce;
import X.C07F;
import X.C23I;
import X.C25611Wa;
import X.C26357DOb;
import X.C26584DbD;
import X.C32201lT;
import X.C57822wX;
import X.C59412zN;
import X.C5NA;
import X.C5UH;
import X.C93P;
import X.CZz;
import X.DS6;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.EnumC47543Nok;
import X.OUT;
import X.ViewOnClickListenerC69162XkI;
import X.XHO;
import android.content.Context;
import android.os.Bundle;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.nux.MigNuxBottomSheet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes13.dex */
public final class MetaAIVoiceNuxFragment extends MigNuxBottomSheet {
    public XHO A00;

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A25() {
        XHO xho = this.A00;
        if (xho != null) {
            FOAMessagingAiVoiceLogger fOAMessagingAiVoiceLogger = xho.A03;
            if (fOAMessagingAiVoiceLogger != null) {
                fOAMessagingAiVoiceLogger.markerPointConsentFlowCancel();
                fOAMessagingAiVoiceLogger.onEndFlowCancel("consent_flow_cancel");
            }
            xho.A02.DrS();
            C5UH.A0J(xho.A00, xho.A01, CaptureResultLogger.OUTCOME_CANCEL);
            if (xho.A05) {
                AbstractC213619x.A1W(true, xho.A04);
            }
        }
    }

    @Override // com.facebook.mig.nux.MigNuxBottomSheet
    public C26584DbD A2N(C25611Wa c25611Wa) {
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        C57822wX.A01(17190);
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(A08, 0), 36321606414452084L)) {
            C57822wX.A01(17185);
            boolean z = false;
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            if (mobileConfigUnsafeContext.BJN(36321606414452084L) && mobileConfigUnsafeContext.BJN(36321606414517621L)) {
                z = true;
            }
            EnumC34401pt enumC34401pt = EnumC34401pt.A3o;
            String string = getString(2132030552);
            String string2 = getString(2132030551);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C23I c23i = C23I.A0D;
            return new C26584DbD(null, new DS6(ViewOnClickListenerC69162XkI.A00(this, 12), null, AbstractC23094Bac.A0W(this, 2132030538), null), null, new CZz(ImageView.ScaleType.FIT_CENTER, null, 88, OUT.A00.A02(EnumC47543Nok.A0E, true)), getString(2132030550), null, null, 0, 0, AbstractC57732wO.A0O(new C26357DOb[]{new C26357DOb(enumC34401pt, enumC43312Kv, c23i, string, string2, null, false), new C26357DOb(EnumC34401pt.A2X, enumC43312Kv, c23i, getString(2132030556), getString(2132030555), null, false), new C26357DOb(EnumC34401pt.A4m, enumC43312Kv, c23i, getString(2132030554), getString(2132030553), null, false), z ? new C26357DOb(EnumC34401pt.A59, enumC43312Kv, c23i, getString(2132030549), getString(2132030548), null, false) : null}), true, true);
        }
        EnumC34401pt enumC34401pt2 = EnumC34401pt.A6d;
        String string3 = getString(2132030537);
        String string4 = getString(2132030536);
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
        C23I c23i2 = C23I.A0D;
        List asList = Arrays.asList(new C26357DOb(enumC34401pt2, enumC43312Kv2, c23i2, string3, string4, null, false), new C26357DOb(EnumC34401pt.A3o, enumC43312Kv2, c23i2, getString(2132030542), getString(2132030541), null, false), new C26357DOb(EnumC34401pt.A4m, enumC43312Kv2, c23i2, getString(2132030540), getString(2132030539), null, false));
        C93P c93p = new C93P();
        C02390Ce c02390Ce = new C02390Ce(c25611Wa.A04());
        c02390Ce.A02(getString(2132030534));
        Context context = c25611Wa.A0B;
        A22();
        C93P.A0I(context, A08, c02390Ce, c93p);
        return new C26584DbD(null, new DS6(ViewOnClickListenerC69162XkI.A00(this, 12), null, AbstractC23094Bac.A0W(this, 2132030538), null), null, new CZz(ImageView.ScaleType.CENTER_CROP, null, Integer.valueOf((int) (((C5NA.A0E(context).widthPixels / AbstractC213719y.A00(context)) * 240.0f) / 394.0f)), ((C32201lT) AbstractC21971Cx.A06(A08, 16984)).A00() ? 2132478410 : 2132478411), getString(2132030535), null, AbstractC166108Oq.A0C(c02390Ce), 0, 0, asList, true, true);
    }

    @Override // com.facebook.mig.nux.MigNuxBottomSheet, com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1132609863);
        super.onCreate(bundle);
        this.addNestedScrollContainer = false;
        C07F.A08(387770089, A02);
    }
}
