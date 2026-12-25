package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.push.constants.PushProperty;

/* renamed from: X.eXa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88681eXa implements InterfaceC38653Jmu {
    public final C13Y A00 = AbstractC32166Gq1.A0c();
    public final C13Y A03 = C5NA.A0U();
    public final C13Y A01 = C57742wP.A02(65817);
    public final C13Y A02 = AbstractC58782yE.A01(AbstractC06760Xh.A00(), 17143);
    public final C20827ALs A04 = (C20827ALs) C57822wX.A01(66239);

    @Override // X.InterfaceC38653Jmu
    public void Fxz(FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        C65054Vlt.A13(abstractC411829j);
        C65054Vlt.A17(fbUserSession, 2);
        if (((C37451wN) AbstractC213519w.A0l(this.A02)).A02().A03()) {
            C13Y c13y = this.A00;
            AbstractC213619x.A1O(c13y);
            AbstractC411829j A0g = abstractC411829j.A0g("params");
            if (A0g != null) {
                AbstractC213619x.A1O(c13y);
                String A0H = C0ID.A0H(A0g.A0g("n"), null);
                ThreadKey A07 = ((C6OK) AbstractC213519w.A0l(c13y)).A07(fbUserSession, A0g);
                if (AbstractC213519w.A0l(this.A03) != EnumC15320s4.A09 || A0H == null) {
                    return;
                }
                ((C201199vX) AbstractC213519w.A0l(this.A01)).A00(fbUserSession, A0H, null, null);
                KDJ.A06(EnumC39854KFu.A0S, fbUserSession, A07 != null ? AbstractC23093Bab.A0p(A07) : null, AbstractC45141MnL.A09(C02460Cn.A00("recall_reason", "msg_unsend"), C02460Cn.A00(TraceFieldType.MsgId, A0H)), 112, 2, 66, 3);
            }
        }
    }
}
