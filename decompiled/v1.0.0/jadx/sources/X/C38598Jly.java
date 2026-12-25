package X;

import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingUrlSyncHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.Jly, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38598Jly extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ InterfaceC38658Jmz $callback;
    public final /* synthetic */ C37181IwF $deIdentifiedRequestParams;
    public final /* synthetic */ CoroutineExceptionHandler $exceptionHandler;
    public final /* synthetic */ String $oprfRequest;
    public final /* synthetic */ Integer $serverPayloadRequestForTee;
    public final /* synthetic */ String $teeQuery;
    public final /* synthetic */ Number $timeIntervalSinceLastRulesetSync;
    public final /* synthetic */ String $url;
    public final /* synthetic */ Object $urlLookUpRequest;
    public final /* synthetic */ AdvancedSafeBrowsingUrlSyncHandler this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38598Jly(C37181IwF c37181IwF, AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler, InterfaceC38658Jmz interfaceC38658Jmz, Integer num, Number number, Object obj, String str, String str2, String str3, CoroutineExceptionHandler coroutineExceptionHandler) {
        super(1);
        this.this$0 = advancedSafeBrowsingUrlSyncHandler;
        this.$exceptionHandler = coroutineExceptionHandler;
        this.$url = str;
        this.$urlLookUpRequest = obj;
        this.$oprfRequest = str2;
        this.$teeQuery = str3;
        this.$timeIntervalSinceLastRulesetSync = number;
        this.$callback = interfaceC38658Jmz;
        this.$serverPayloadRequestForTee = num;
        this.$deIdentifiedRequestParams = c37181IwF;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str = (String) obj;
        C65054Vlt.A13(str);
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(this.this$0);
        C4JG A02 = AbstractC22321Em.A02(C1EJ.A01(), this.$exceptionHandler);
        AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler = this.this$0;
        String str2 = this.$url;
        Object obj2 = this.$urlLookUpRequest;
        String str3 = this.$oprfRequest;
        String str4 = this.$teeQuery;
        Number number = this.$timeIntervalSinceLastRulesetSync;
        C1FN.A06(A02, new GRh(this.$callback, advancedSafeBrowsingUrlSyncHandler, this.$deIdentifiedRequestParams, obj2, this.$serverPayloadRequestForTee, number, str3, str, str2, str4, null, 0), viewModelScope);
        return Unit.INSTANCE;
    }
}
