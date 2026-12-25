package X;

import com.facebook.browser.lite.BrowserLiteActivity;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F2B {
    public final /* synthetic */ BrowserLiteActivity A00;

    public F2B(BrowserLiteActivity browserLiteActivity) {
        this.A00 = browserLiteActivity;
    }

    public final E0B A00() {
        BrowserLiteActivity browserLiteActivity = this.A00;
        browserLiteActivity.getIntent().getData();
        FZ7.A01(browserLiteActivity.getIntent());
        browserLiteActivity.getIntent().getLongExtra("BrowserLiteIntent.IABLoggingExtras.IAB_USER_CLICK_TS", -1L);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new E0B();
    }
}
