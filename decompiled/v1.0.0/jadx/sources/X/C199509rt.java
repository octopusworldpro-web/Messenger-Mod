package X;

import com.facebook.messaging.search.repository.SearchPersistentStoreSync;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.search.repository.SearchPersistentStoreSync", f = "SearchPersistentStoreSync.kt", l = {286, SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER, SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER, 649, 298}, m = "syncMetadata", v = 2)
/* renamed from: X.9rt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199509rt extends AbstractC61793Ar {
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public boolean Z$0;
    public boolean Z$1;
    public boolean Z$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ SearchPersistentStoreSync this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199509rt(SearchPersistentStoreSync searchPersistentStoreSync, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = searchPersistentStoreSync;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return SearchPersistentStoreSync.A06(null, null, this.this$0, this);
    }
}
