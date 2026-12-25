package X;

import com.facebook.messaging.groups.plugins.core.threadsettings.copylinkaction.CopyLinkThreadSettingsAction;

/* loaded from: classes9.dex */
public final class MQX implements Runnable {
    public static final String __redex_internal_original_name = "CopyLinkThreadSettingsAction$impressionHandler$1";
    public final /* synthetic */ CopyLinkThreadSettingsAction A00;

    public MQX(CopyLinkThreadSettingsAction copyLinkThreadSettingsAction) {
        this.A00 = copyLinkThreadSettingsAction;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CopyLinkThreadSettingsAction copyLinkThreadSettingsAction = this.A00;
        ((C48929OZx) AbstractC21971Cx.A05(copyLinkThreadSettingsAction.A01, 147871)).A0A(new NZE(EnumC47812NtC.A04, EnumC53906Qmd.ONE_PX_IMPRESSION, null, EnumC47808Nt8.THREAD_DETAILS, null, null, null, copyLinkThreadSettingsAction.A02.A0z(), null, C92368fay.A00, C92366faw.A00));
    }
}
