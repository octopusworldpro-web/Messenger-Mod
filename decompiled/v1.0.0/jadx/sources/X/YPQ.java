package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.instagram.common.bloks.BloksParseResult;

/* loaded from: classes13.dex */
public final class YPQ implements Runnable {
    public static final String __redex_internal_original_name = "MsgCdsScreenQueryNavigator$openCdsFullScreen$1";
    public final /* synthetic */ C0B9 A00;
    public final /* synthetic */ FragmentActivity A01;
    public final /* synthetic */ C69423Xoi A02;
    public final /* synthetic */ MSGAppScreenConfig A03;
    public final /* synthetic */ W20 A04;

    public YPQ(C0B9 c0b9, FragmentActivity fragmentActivity, C69423Xoi c69423Xoi, MSGAppScreenConfig mSGAppScreenConfig, W20 w20) {
        this.A01 = fragmentActivity;
        this.A00 = c0b9;
        this.A02 = c69423Xoi;
        this.A04 = w20;
        this.A03 = mSGAppScreenConfig;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FragmentActivity fragmentActivity = this.A01;
        C0B9 c0b9 = this.A00;
        C69423Xoi c69423Xoi = this.A02;
        String str = c69423Xoi.A08;
        W20 w20 = this.A04;
        Integer num = w20.A0M;
        C65909W0x c65909W0x = new C65909W0x(null, w20.A0L, num != null ? num.intValue() : 32);
        MSGAppScreenConfig mSGAppScreenConfig = this.A03;
        BloksParseResult bloksParseResult = mSGAppScreenConfig.A08;
        C65054Vlt.A13(fragmentActivity);
        AbstractC65051Vlp.A0w(AnonymousClass001.A07(), c0b9, new YQM(c0b9, fragmentActivity, c69423Xoi, bloksParseResult, mSGAppScreenConfig, c65909W0x, str));
    }
}
