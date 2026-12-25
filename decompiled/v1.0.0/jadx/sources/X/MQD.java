package X;

import androidx.lifecycle.LiveData;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aiinitiatedmessaging.businessassistant.data.ThreadSettingsBusinessAssistantProactiveMessagingData;

/* loaded from: classes9.dex */
public final class MQD implements Runnable {
    public static final String __redex_internal_original_name = "ThreadSettingsBusinessAssistantProactiveMessagingData$onSubscribe$1";
    public final /* synthetic */ ThreadSettingsBusinessAssistantProactiveMessagingData A00;

    public MQD(ThreadSettingsBusinessAssistantProactiveMessagingData threadSettingsBusinessAssistantProactiveMessagingData) {
        this.A00 = threadSettingsBusinessAssistantProactiveMessagingData;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThreadSettingsBusinessAssistantProactiveMessagingData threadSettingsBusinessAssistantProactiveMessagingData = this.A00;
        if (threadSettingsBusinessAssistantProactiveMessagingData.A02 == null) {
            LiveData Awu = ((SUM) AbstractC213519w.A0l(threadSettingsBusinessAssistantProactiveMessagingData.A04)).Awu(threadSettingsBusinessAssistantProactiveMessagingData.A03, threadSettingsBusinessAssistantProactiveMessagingData.A05);
            M07 A00 = M07.A00(threadSettingsBusinessAssistantProactiveMessagingData, 3);
            threadSettingsBusinessAssistantProactiveMessagingData.A01 = Awu;
            threadSettingsBusinessAssistantProactiveMessagingData.A02 = A00;
            Awu.observeForever(A00);
        }
    }
}
