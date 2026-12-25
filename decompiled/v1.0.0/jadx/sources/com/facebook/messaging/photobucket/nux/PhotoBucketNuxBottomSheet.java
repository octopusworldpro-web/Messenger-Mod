package com.facebook.messaging.photobucket.nux;

import X.ANX;
import X.ANY;
import X.AbstractC06590Wk;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23098Bag;
import X.AnonymousClass001;
import X.C0PC;
import X.C13Y;
import X.C1EJ;
import X.C1F5;
import X.C1FN;
import X.C22331En;
import X.C23879BqN;
import X.C23968Brt;
import X.C24007Bse;
import X.C4I3;
import X.C57822wX;
import X.C65054Vlt;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.scenex.SceneXModelPreloader;
import com.facebook.mig.nux.MigNuxBottomSheet;

/* loaded from: classes6.dex */
public final class PhotoBucketNuxBottomSheet extends MigNuxBottomSheet {
    public final SceneXModelPreloader A01 = new SceneXModelPreloader();
    public final C13Y A00 = AbstractC23095Bad.A0E();

    public static final void A03(AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey, String str, long j) {
        C65054Vlt.A14(threadKey);
        PhotoBucketNuxBottomSheet photoBucketNuxBottomSheet = new PhotoBucketNuxBottomSheet();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("thread_key", threadKey.toString());
        if (str != null) {
            A06.putString("message_id", str);
        }
        A06.putLong("logging_entrypoint", j);
        photoBucketNuxBottomSheet.setArguments(A06);
        photoBucketNuxBottomSheet.A1V(abstractC06590Wk, "PhotoBucketNuxBottomSheet");
    }

    public static final void A05(PhotoBucketNuxBottomSheet photoBucketNuxBottomSheet) {
        String string;
        ThreadKey A0c;
        Bundle bundle = photoBucketNuxBottomSheet.mArguments;
        if (bundle == null || (string = bundle.getString("thread_key")) == null || (A0c = ThreadKey.A0c(string)) == null) {
            AbstractC23094Bac.A1E(photoBucketNuxBottomSheet.requireContext(), photoBucketNuxBottomSheet.getString(2132035690), 0);
            return;
        }
        FbUserSession A08 = AbstractC23098Bag.A08(photoBucketNuxBottomSheet);
        C1F5 A0A = C1EJ.A0A();
        C23968Brt c23968Brt = new C23968Brt(A08, A0c, (C4I3) null, 36);
        C22331En c22331En = C22331En.A00;
        Integer num = C0PC.A00;
        C1FN.A03(num, c22331En, c23968Brt, A0A);
        C1FN.A03(num, c22331En, new C24007Bse(bundle, C1FN.A01(num, c22331En, new C23879BqN(A08, A0c, (C4I3) null, 79), C1EJ.A0A()), photoBucketNuxBottomSheet, A0c, A08, null, 9), AbstractC23095Bad.A08(photoBucketNuxBottomSheet));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String string;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Bundle bundle2 = this.mArguments;
        ThreadKey A0c = (bundle2 == null || (string = bundle2.getString("thread_key")) == null) ? null : ThreadKey.A0c(string);
        ANX.A02(new ANY(null, A0c != null ? AbstractC23093Bab.A0p(A0c) : null, null, null, null, null, null, null, AnonymousClass001.A0b(), null), (ANX) C57822wX.A01(66395), 17L, AbstractC23098Bag.A05(this));
        C23879BqN.A0N(AbstractC23098Bag.A08(this), this, C1EJ.A0A(), 80);
    }
}
