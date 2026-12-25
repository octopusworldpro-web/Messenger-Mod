package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.composer.block.CantReplyDialogFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.send.SendError;
import com.facebook.messaging.msys.advancedcrypto.threadsettings.AdvancedCryptoThreadOpener;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public final class MOD implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public MOD(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj2;
        this.A01 = obj3;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C43000LpG.A01(((C139566yX) this.A02).A05, (FbUserSession) this.A00, (User) this.A01);
                C15700sj.A0O("MessengerContactRowMenuHelper", th, " shouldOpenAdvancedCryptOneToOneThreadAsync in openThreadView failed to fetch if the thread is ACT 1:1");
                break;
            case 1:
                C138986xU.A05((Message) this.A01, (C138986xU) this.A02, (Capabilities) this.A00);
                break;
            default:
                C65054Vlt.A13(th);
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC44946MkB interfaceC44946MkB;
        InterfaceC44945MkA E6z;
        String Bol;
        switch (this.$t) {
            case 0:
                if (!AnonymousClass001.A1T(obj)) {
                    C43000LpG.A01(((C139566yX) this.A02).A05, (FbUserSession) this.A00, (User) this.A01);
                    break;
                } else {
                    ((AdvancedCryptoThreadOpener) AbstractC21971Cx.A05((PTU) this.A00, 82764)).A03(((C139566yX) this.A02).A05, EnumC99444wT.A1t, (User) this.A01, null);
                    break;
                }
            case 1:
                List list = (List) obj;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((SendError) it.next()).A00 == 1404006) {
                            AbstractC06590Wk BQm = ((C138986xU) this.A02).A0n.BQm();
                            if (BQm.A0a("cant_reply_dialog") == null) {
                                C0AJ A09 = AbstractC23093Bab.A09(BQm);
                                A09.A0Q(new CantReplyDialogFragment(), "cant_reply_dialog");
                                A09.A07();
                                break;
                            }
                        }
                    }
                }
                C138986xU.A05((Message) this.A01, (C138986xU) this.A02, (Capabilities) this.A00);
                break;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null && (interfaceC44946MkB = (InterfaceC44946MkB) interfaceC38707Jnt.DGc()) != null && (E6z = interfaceC44946MkB.E6z()) != null && (Bol = E6z.Bol()) != null && Bol.length() != 0) {
                    new C65069VmC().A0D(((C42311LWl) this.A00).A00.A00, new C68534XOz(Bol).A00());
                }
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(((C37217Iws) this.A02).A00);
                A0F.FzE(KDA.A0Q(C1AZ.A0A, "has_nux_query_run", ((FbUserSessionImpl) ((FbUserSession) this.A01)).A02), String.valueOf(Calendar.getInstance().get(6)));
                A0F.commit();
                break;
        }
    }
}
