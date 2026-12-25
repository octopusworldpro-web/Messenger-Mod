package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.rsys.cryptocontextfactory.gen.CryptoContextFactory;
import com.google.common.base.Optional;
import java.util.concurrent.CompletableFuture;

/* renamed from: X.cLZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81397cLZ implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;

    public C81397cLZ(Object obj, long j, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = j;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        InterfaceC102348j4H interfaceC102348j4H;
        EnumC84082dAP enumC84082dAP;
        Long l;
        InterfaceC57516SZn interfaceC57516SZn;
        switch (this.$t) {
            case 0:
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB == null || AbstractC213519w.A03(abstractC32173GqB) == 0) {
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                    enumC84082dAP = EnumC84082dAP.A02;
                    l = null;
                } else {
                    long j = abstractC32173GqB.resultSet.getLong(0, 1);
                    boolean z = j >= this.A00;
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                    enumC84082dAP = z ? EnumC84082dAP.A03 : EnumC84082dAP.A04;
                    l = Long.valueOf(j);
                }
                interfaceC102348j4H.invoke(enumC84082dAP, l);
                break;
            case 1:
                AIG aig = (AIG) obj;
                boolean z2 = true;
                Boolean bool = true;
                boolean equals = bool.equals(aig.A01);
                boolean equals2 = bool.equals(aig.A00);
                if (!equals || !MobileConfigUnsafeContext.A0C(C5NB.A0Y(((AIE) this.A01).A02), 72343750529792746L)) {
                    z2 = false;
                    if (!equals2) {
                    }
                }
                ((C28N) AbstractC213519w.A0l(((AIE) this.A01).A01)).A0I(this.A00, z2);
                break;
            case 2:
                Mailbox mailbox = (Mailbox) obj;
                if (mailbox != null) {
                    long j2 = this.A00;
                    C96084q1.A03("OrcaRsysUtils", C0PJ.A0Z("[async] Creating user context for ", j2, " with mailbox. Ignored if account session completed first."), C5N9.A1b());
                    ((CompletableFuture) this.A01).complete(CryptoContextFactory.CProxy.createContextHolder(j2, mailbox));
                    break;
                }
                break;
            default:
                if (!AnonymousClass001.A1T(obj) && (interfaceC57516SZn = (InterfaceC57516SZn) ((Optional) ((C9NF) this.A01).A05.getValue()).orNull()) != null) {
                    interfaceC57516SZn.AaI(String.valueOf(this.A00), C92366faw.A00);
                    break;
                }
                break;
        }
    }
}
