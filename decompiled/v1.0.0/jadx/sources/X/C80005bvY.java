package X;

import com.facebook.messaging.modularsync.networkfetcher.inbox.MessengerMDCoreInboxContactFetcher;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.modularsync.networkfetcher.inbox.MessengerMDCoreInboxContactFetcher", f = "MessengerMDCoreInboxContactFetcher.kt", l = {SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER}, m = "queryContactsLogged", v = 2)
/* renamed from: X.bvY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80005bvY extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MessengerMDCoreInboxContactFetcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80005bvY(MessengerMDCoreInboxContactFetcher messengerMDCoreInboxContactFetcher, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = messengerMDCoreInboxContactFetcher;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MessengerMDCoreInboxContactFetcher.A01(this.this$0, this, 0);
    }
}
