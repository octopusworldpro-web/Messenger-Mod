package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4OZ, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4OZ extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $connectionFailure;
    public final /* synthetic */ String $disconnectReason;
    public final /* synthetic */ int $dnsResolutionMethod;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ int $instanceKey;
    public final /* synthetic */ String $ipAddresses;
    public final /* synthetic */ C29241eu $sessionData;
    public final /* synthetic */ String $stateChangeReason;
    public final /* synthetic */ String $stateChangeSource;
    public final /* synthetic */ C29221es this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4OZ(FbUserSession fbUserSession, C29241eu c29241eu, C29221es c29221es, String str, String str2, String str3, String str4, String str5, int i, int i2) {
        super(0);
        this.$sessionData = c29241eu;
        this.this$0 = c29221es;
        this.$instanceKey = i;
        this.$stateChangeSource = str;
        this.$stateChangeReason = str2;
        this.$disconnectReason = str3;
        this.$connectionFailure = str4;
        this.$dnsResolutionMethod = i2;
        this.$ipAddresses = str5;
        this.$fbUserSession = fbUserSession;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        this.$sessionData.A07 = false;
        if (C29221es.A05(this.this$0, this.$instanceKey)) {
            if (this.$sessionData.A00 <= 5) {
                C29221es.A00(this.this$0).markerPoint(729351308, this.$instanceKey, C0PJ.A0V(AbstractC213419v.A00(2382), this.$sessionData.A00));
                if (this.$stateChangeSource != null) {
                    C29221es.A00(this.this$0).markerAnnotate(729351308, this.$instanceKey, C0PJ.A0V(AbstractC213419v.A00(2380), this.$sessionData.A00), this.$stateChangeSource);
                }
                if (this.$stateChangeReason != null) {
                    C29221es.A00(this.this$0).markerAnnotate(729351308, this.$instanceKey, C0PJ.A0V(AbstractC213419v.A00(2379), this.$sessionData.A00), this.$stateChangeReason);
                }
                C29221es.A00(this.this$0).markerAnnotate(729351308, this.$instanceKey, C0PJ.A0V(AbstractC213419v.A00(2381), this.$sessionData.A00), this.$disconnectReason);
                if (this.$connectionFailure != null) {
                    C29221es.A00(this.this$0).markerAnnotate(729351308, this.$instanceKey, C0PJ.A0V(AbstractC213419v.A00(2313), this.$sessionData.A00), this.$connectionFailure);
                }
                if (this.$instanceKey == 1) {
                    C29221es.A00(this.this$0).markerAnnotate(729351308, this.$instanceKey, C0PJ.A0V("disconnected_dns_resolution_method", this.$sessionData.A00), this.$dnsResolutionMethod);
                    C29221es.A00(this.this$0).markerAnnotate(729351308, this.$instanceKey, C0PJ.A0V("disconnected_ip_addresses", this.$sessionData.A00), this.$ipAddresses);
                }
            }
            C29241eu c29241eu = this.$sessionData;
            int i = c29241eu.A00 + 1;
            c29241eu.A00 = i;
            long j = i;
            C29221es c29221es = this.this$0;
            if (j > 20) {
                int i2 = this.$instanceKey;
                C29221es.A00(c29221es).markerAnnotate(729351308, i2, AbstractC213419v.A00(24), "exceed_connectivity_limit");
                C29221es.A02(c29241eu, c29221es, i2);
                C29221es.A00(c29221es).markerEnd(729351308, i2, (short) 3);
                c29241eu.A00 = 1;
                c29241eu.A01 = 0;
                c29241eu.A05 = null;
                c29241eu.A06 = null;
            }
        }
        return Unit.INSTANCE;
    }
}
