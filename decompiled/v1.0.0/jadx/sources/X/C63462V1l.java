package X;

import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.TimeoutException;
import kotlin.jvm.functions.Function1;

/* renamed from: X.V1l, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63462V1l implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Function1 A01;
    public final /* synthetic */ Function1 A02;
    public final /* synthetic */ boolean A03;

    public C63462V1l(Function1 function1, Function1 function12, long j, boolean z) {
        this.A03 = z;
        this.A02 = function1;
        this.A01 = function12;
        this.A00 = j;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        boolean z = th instanceof TimeoutException;
        String A00 = AbstractC23092Baa.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
        if (z) {
            C15700sj.A0F(A00, C0PJ.A0Z("GetMarketplaceConversationQuery timed out after ", this.A00, " milliseconds"));
        } else {
            C15700sj.A0H(A00, "Error calling GetMarketplaceConversationQuery", th);
        }
        AbstractC213619x.A1W(false, this.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0025, code lost:
    
        if (r0 != true) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001a, code lost:
    
        if (r0 == true) goto L12;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        boolean C5J;
        boolean z;
        boolean C4V;
        InterfaceC64832ViG interfaceC64832ViG = (InterfaceC64832ViG) AbstractC32165Gq0.A12((InterfaceC38707Jnt) obj);
        InterfaceC64940Vk0 BxU = interfaceC64832ViG != null ? interfaceC64832ViG.BxU() : null;
        boolean z2 = this.A03;
        boolean z3 = true;
        if (z2) {
            if (BxU != null) {
                C5J = BxU.C4V();
                z = true;
            }
            z = false;
        } else {
            if (BxU != null) {
                C5J = BxU.C5J();
                z = true;
            }
            z = false;
        }
        if (z2) {
            if (BxU != null) {
                C4V = BxU.C5J();
            }
            z3 = false;
        } else {
            if (BxU != null) {
                C4V = BxU.C4V();
            }
            z3 = false;
        }
        AbstractC213619x.A1W(z3, z ? this.A02 : this.A01);
    }
}
