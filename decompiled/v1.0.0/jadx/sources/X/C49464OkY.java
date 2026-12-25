package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.OkY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49464OkY implements InterfaceC22907BTq {
    public static final CallerContext A0B = CallerContext.A0A("RemindMeLaterContextMenuItem");
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public ThreadKey A06;
    public InterfaceC71351Ygw A07;
    public C9LS A08;
    public InterfaceC92356fag A09;
    public PU8 A0A;

    @Override // X.InterfaceC22907BTq
    public C26364DOi Ajl(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(interfaceC64471VcI);
        C143167Cq c143167Cq = (C143167Cq) interfaceC64471VcI.BfK().CZl(C111745hI.A00);
        String str = c143167Cq != null ? c143167Cq.A00 : null;
        C170728de c170728de = (C170728de) AbstractC213519w.A0l(this.A02);
        FbUserSession fbUserSession = this.A00;
        ThreadKey threadKey = this.A06;
        String A00 = AbstractC166098Op.A00(75);
        C65054Vlt.A13(fbUserSession);
        C170728de.A07(fbUserSession, c170728de, "menu_item_impression", str, null, C5NB.A0t(threadKey), C170728de.A00(threadKey), A00);
        DIl dIl = new DIl();
        dIl.A00(this.A07);
        C9LS c9ls = this.A08;
        dIl.A06 = c9ls;
        AbstractC168868aK.A06(c9ls, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        dIl.A04 = 2132037219;
        dIl.A00 = 2130971494;
        return C26364DOi.A00(EnumC34401pt.A22, AbstractC23096Bae.A0C(this.A03), dIl);
    }

    @Override // X.InterfaceC22907BTq
    public C9LS Dms() {
        return this.A08;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0084, code lost:
    
        if (((X.C5TA) X.AbstractC213519w.A0l(r4.A05)).A01(r0.A00) == false) goto L24;
     */
    @Override // X.InterfaceC22907BTq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean ER8(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        boolean z;
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        if (AbstractC71823YpB.A1f(interfaceC57532Sa7.getId()) != null) {
            C137786vS c137786vS = (C137786vS) interfaceC57532Sa7.CZl(C112255iA.A00);
            if ((c137786vS != null ? c137786vS.A00 : null) != EnumC137796vT.A05 && !AbstractC191989cp.A00(interfaceC57532Sa7) && this.A06.A13()) {
                AbstractC213619x.A1O(this.A01);
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A00, 0), 72342844290904915L)) {
                    AbstractC213619x.A1O(this.A01);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A00, 0), 72342844291232597L)) {
                        z = ((C5TA) AbstractC213519w.A0l(this.A05)).A01(interfaceC57532Sa7.getId());
                    } else {
                        C143167Cq c143167Cq = (C143167Cq) interfaceC57532Sa7.CZl(C111745hI.A00);
                        if (c143167Cq != null) {
                            z = true;
                        }
                        z = false;
                    }
                    return !z;
                }
            }
        }
        return false;
    }
}
