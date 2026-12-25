package X;

import androidx.fragment.app.Fragment;
import com.facebook.messaging.msys.thread.aibot.reminders.contextmenu.AiBotRemindersContextMenuFragment;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.Comparator;
import java.util.List;

/* renamed from: X.OzE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50238OzE implements InterfaceC80682c8A {
    public final int $t;
    public final Object A00;

    public C50238OzE(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80682c8A
    public void FAk(Throwable th) {
        C47292Nkh c47292Nkh;
        switch (this.$t) {
            case 1:
                ((C0B9) this.A00).A1Y();
                return;
            case 2:
            case 3:
            case 7:
            default:
                return;
            case 4:
            case 10:
                AbstractC27623Dw3.A1D(true, (InterfaceC23883BqS) this.A00);
                return;
            case 5:
            case 6:
                ((C47291Nkg) this.A00).A0T(AbstractC48453OAk.A00(th));
                return;
            case 8:
                c47292Nkh = C47292Nkh.A04((Fragment) this.A00);
                break;
            case 9:
                c47292Nkh = (C47292Nkh) this.A00;
                break;
        }
        c47292Nkh.A0T(AbstractC48453OAk.A00(th));
    }

    @Override // X.InterfaceC80682c8A
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C47292Nkh c47292Nkh;
        switch (this.$t) {
            case 0:
                O41 o41 = (O41) obj;
                C65054Vlt.A13(o41);
                List list = o41.A00;
                if (list.isEmpty()) {
                    return;
                }
                C48732OMt c48732OMt = (C48732OMt) AbstractC65056Vlv.A0j(list);
                android.net.Uri A04 = AbstractC003101y.A04(c48732OMt.A06);
                Comparator comparator = MediaResource.A1N;
                C200839uj c200839uj = new C200839uj();
                c200839uj.A0H = A04;
                c200839uj.A0R = EnumC135206qh.A0F;
                c200839uj.A0i = c48732OMt.A07;
                c200839uj.A0j = c48732OMt.A04;
                AbstractC23093Bab.A1a(this.A00, new MediaResource(c200839uj));
                return;
            case 1:
                C65054Vlt.A13(obj);
                AiBotRemindersContextMenuFragment aiBotRemindersContextMenuFragment = (AiBotRemindersContextMenuFragment) this.A00;
                C48543ODx c48543ODx = aiBotRemindersContextMenuFragment.A02;
                if (c48543ODx != null) {
                    c48543ODx.A00.A03.invoke(obj);
                }
                aiBotRemindersContextMenuFragment.A1Y();
                return;
            case 2:
                C65054Vlt.A13(obj);
                ((C9KK) this.A00).A03.invoke(obj);
                return;
            case 3:
                C47972Nvt c47972Nvt = (C47972Nvt) obj;
                C65054Vlt.A13(c47972Nvt);
                C48907OXt c48907OXt = (C48907OXt) this.A00;
                c48907OXt.A0B = c47972Nvt.A00;
                c48907OXt.A04();
                return;
            case 4:
            default:
                AbstractC27623Dw3.A1D(true, (InterfaceC23883BqS) this.A00);
                return;
            case 5:
                C65054Vlt.A13(obj);
                ((C47291Nkg) this.A00).A0T(obj);
                return;
            case 6:
                C65054Vlt.A13(obj);
                ((C47291Nkg) this.A00).A0T(obj);
                return;
            case 7:
                C65054Vlt.A13(obj);
                AbstractC23093Bab.A1a(this.A00, obj);
                return;
            case 8:
                C65054Vlt.A13(obj);
                c47292Nkh = C47292Nkh.A04((Fragment) this.A00);
                break;
            case 9:
                C65054Vlt.A13(obj);
                c47292Nkh = (C47292Nkh) this.A00;
                break;
        }
        c47292Nkh.A0T(obj);
    }
}
