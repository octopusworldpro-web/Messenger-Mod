package X;

import com.facebook.messaging.groups.plugins.core.threadsettings.sharegroupaction.ShareGroupThreadSettingsAction;

/* loaded from: classes9.dex */
public final class MQY implements Runnable {
    public static final String __redex_internal_original_name = "ShareGroupThreadSettingsAction$impressionHandler$1";
    public final /* synthetic */ ShareGroupThreadSettingsAction A00;

    public MQY(ShareGroupThreadSettingsAction shareGroupThreadSettingsAction) {
        this.A00 = shareGroupThreadSettingsAction;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ShareGroupThreadSettingsAction shareGroupThreadSettingsAction = this.A00;
        ((C48929OZx) AbstractC21971Cx.A05(shareGroupThreadSettingsAction.A01, 147871)).A0A(new NZE(EnumC47812NtC.A0O, EnumC53906Qmd.ONE_PX_IMPRESSION, null, EnumC47808Nt8.THREAD_DETAILS, null, null, null, shareGroupThreadSettingsAction.A02.A0z(), null, C92368fay.A00, C92366faw.A00));
    }
}
