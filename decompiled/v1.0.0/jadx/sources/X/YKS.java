package X;

import android.view.View;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YKS implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerFragment$resumeComposer$1$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ MsgrQuicksnapComposerFragment A01;

    public YKS(View view, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        this.A01 = msgrQuicksnapComposerFragment;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A01;
        View view = this.A00;
        C21391Aa A00 = C5NB.A0c(msgrQuicksnapComposerFragment.A3P).A00("quicksnap_archive_permanence_notice_shown");
        C21391Aa A002 = C5NB.A0c(msgrQuicksnapComposerFragment.A3P).A00("quicksnap_archive_permanence_notice_impressions");
        View findViewById = view.findViewById(2131430489);
        View findViewById2 = view.findViewById(2131427980);
        YYH A003 = YYH.A00(msgrQuicksnapComposerFragment, 15);
        C58097SjX c58097SjX = new C58097SjX(15, findViewById, msgrQuicksnapComposerFragment, findViewById2, view);
        C65209Von c65209Von = new C65209Von(14, A002, A00, msgrQuicksnapComposerFragment);
        C65234VpE c65234VpE = new C65234VpE(msgrQuicksnapComposerFragment, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        C57891SgB c57891SgB = new C57891SgB(msgrQuicksnapComposerFragment, 40);
        C57891SgB c57891SgB2 = new C57891SgB(msgrQuicksnapComposerFragment, 41);
        YZ2 yz2 = new YZ2(7, msgrQuicksnapComposerFragment, findViewById, findViewById2);
        VS1 vs1 = new VS1(A002, msgrQuicksnapComposerFragment, 16);
        C67760WwP c67760WwP = new C67760WwP();
        c67760WwP.A05 = A003;
        c67760WwP.A01 = c58097SjX;
        c67760WwP.A00 = c65209Von;
        c67760WwP.A04 = c65234VpE;
        c67760WwP.A03 = c57891SgB;
        c67760WwP.A02 = c57891SgB2;
        c67760WwP.A07 = yz2;
        c67760WwP.A06 = vs1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (AnonymousClass001.A1T(A003.invoke()) || !AbstractC213719y.A1a(c67760WwP.A01)) {
            return;
        }
        int A08 = AbstractC51770PlM.A08(c67760WwP.A00);
        long A0F = AbstractC213719y.A0F(c67760WwP.A04);
        long j = A08;
        if (((A0F > j || !AbstractC213719y.A1a(c67760WwP.A03)) && (A0F <= 0 || j >= A0F)) || !AbstractC213719y.A1a(c67760WwP.A02)) {
            return;
        }
        c67760WwP.A07.invoke(new YYT(c67760WwP, A08, 57));
    }
}
