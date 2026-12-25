package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.Rlx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55940Rlx implements SV2 {
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C97C A01;
    public final /* synthetic */ Message A02;
    public final /* synthetic */ C132066kb A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ ScheduledExecutorService A06;
    public final /* synthetic */ boolean A07;

    public C55940Rlx(C13Y c13y, C97C c97c, Message message, C132066kb c132066kb, String str, String str2, ScheduledExecutorService scheduledExecutorService, boolean z) {
        this.A03 = c132066kb;
        this.A05 = str;
        this.A04 = str2;
        this.A07 = z;
        this.A02 = message;
        this.A01 = c97c;
        this.A06 = scheduledExecutorService;
        this.A00 = c13y;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.SV2
    public final void Fax(C54139Qqe c54139Qqe) {
        InterfaceC135866ry interfaceC135866ry;
        C132066kb c132066kb = this.A03;
        String str = this.A05;
        String str2 = this.A04;
        boolean z = this.A07;
        if (str == null || str.length() == 0 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341259448230123L)) {
            interfaceC135866ry = null;
        } else {
            SYD qjg = C21781Bw.A00() ? new QJG(AbstractC166108Oq.A0I()) : new C52829QDc();
            qjg.GVN(str);
            qjg.GVM(str2);
            qjg.GTc(Boolean.valueOf(z));
            InterfaceC80757c9W A00 = R0B.A00();
            InterfaceC57514SZl A002 = R0D.A00();
            A002.GJN(C21781Bw.A00() ? new QJK(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) qjg).A00, AbstractC102362j4a.A00(99))) : new C52833QDg((AbstractC71932YrE) qjg, AbstractC102362j4a.A00(99)));
            A00.GIc(R0A.A00(A002));
            A00.GNx(EnumC136456sx.A03);
            A00.GIk(2003);
            interfaceC135866ry = A00.AXq();
        }
        C202999yr c202999yr = (C202999yr) this.A00.DrS();
        if (c202999yr == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Message message = this.A02;
        NavigationTrigger navigationTrigger = c132066kb.A00;
        if (navigationTrigger == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C1GT.A0I(new C56779S4e(2), c202999yr.A0N(this.A01, interfaceC135866ry, message, null, navigationTrigger, "messenger_montage_mention_tag", null, false), this.A06);
    }
}
