package X;

import com.facebook.messaging.msys.thread.quickreply.datasource.OTMSQuickReplyListDataSource;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.msys.thread.quickreply.datasource.OTMSQuickReplyListDataSource", f = "OTMSQuickReplyListDataSource.kt", l = {SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER, MapboxConstants.ANIMATION_DURATION}, m = "fetchGqlSuggestedMessages", v = 2)
/* renamed from: X.9kx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196579kx extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ OTMSQuickReplyListDataSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196579kx(OTMSQuickReplyListDataSource oTMSQuickReplyListDataSource, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = oTMSQuickReplyListDataSource;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return OTMSQuickReplyListDataSource.A00(null, null, this.this$0, null, this);
    }
}
