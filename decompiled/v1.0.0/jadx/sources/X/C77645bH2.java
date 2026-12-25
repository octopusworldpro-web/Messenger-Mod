package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.bH2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77645bH2 implements InterfaceC64388Vav {
    public C13Y A00;
    public C61021TwZ A01;
    public C0T4 A02;

    public static final C61021TwZ A00(C72623ZCb c72623ZCb, Integer num) {
        Object obj;
        Iterator it = AbstractC57877Sfw.A10(c72623ZCb).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (c72623ZCb.resultSet.getInteger(AnonymousClass001.A00(obj), 0) == (1 - num.intValue() != 0 ? 2 : 1)) {
                break;
            }
        }
        Number number = (Number) obj;
        if (number == null) {
            return null;
        }
        int intValue = number.intValue();
        String string = c72623ZCb.resultSet.getString(intValue, 1);
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        if (AbstractC32173GqB.A02(c72623ZCb, intValue) == null) {
            throw AnonymousClass001.A0Q();
        }
        if (KDB.A12(c72623ZCb, intValue) == null) {
            throw AnonymousClass001.A0Q();
        }
        C61021TwZ c61021TwZ = new C61021TwZ();
        c61021TwZ.A00 = string;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61021TwZ;
    }

    @Override // X.InterfaceC64388Vav
    public void Avm(InterfaceC80555c5z interfaceC80555c5z) {
        MailboxFeature mailboxFeature = (MailboxFeature) this.A02.getValue();
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C72058YtT(mailboxFeature, A04, 2), false);
        A04.A9q(new C72058YtT(interfaceC80555c5z, this, 5));
    }
}
