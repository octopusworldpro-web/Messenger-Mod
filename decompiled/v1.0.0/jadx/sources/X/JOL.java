package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.savedreplies.model.SavedReplyItem;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* loaded from: classes8.dex */
public final class JOL implements InterfaceC64534VdK {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public InterfaceC84244Ha A03;
    public ArrayList A04;
    public boolean A05;
    public boolean A06;

    public static final void A00(FbUserSession fbUserSession, InterfaceC38686JnY interfaceC38686JnY, String str, String str2, String str3) {
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(fbUserSession, 115945);
        Long l = null;
        if (str3 != null && str3.length() != 0) {
            l = AbstractC213619x.A0R(str3);
        }
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C37810JQu(mailboxFeature, A04, l, str, str2, 0), false);
        C32241Grq.A00(A04, interfaceC38686JnY, 42);
    }

    public static final void A01(FbUserSession fbUserSession, InterfaceC38686JnY interfaceC38686JnY, String str, String str2, String str3, long j) {
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(fbUserSession, 115945);
        Long A0R = (str3 == null || str3.length() == 0) ? null : AbstractC213619x.A0R(str3);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C65153Vne(mailboxFeature, A0R, A04, str, str2, 0, j), false);
        C32241Grq.A00(A04, interfaceC38686JnY, 44);
    }

    @Override // X.InterfaceC64534VdK
    public void A93(InterfaceC38686JnY interfaceC38686JnY, MediaResource mediaResource, String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        if (mediaResource == null) {
            A00(this.A00, interfaceC38686JnY, str, str2, "");
            return;
        }
        C45022Tc A00 = AbstractC36944Is4.A00((C8G6) AbstractC21971Cx.A07(this.A00, 1, 50401), mediaResource);
        C1GT.A0G(this.A02, new H12(interfaceC38686JnY, this, str, str2, 1), A00);
    }

    @Override // X.InterfaceC64534VdK
    public ArrayList DJ9() {
        AbstractC32173GqB A0c;
        ArrayList arrayList = this.A04;
        if (arrayList == null) {
            arrayList = AnonymousClass001.A11();
            try {
                MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(this.A00, 1, 115945);
                C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                C3B6.A01(A04, Atd, C32198Gqi.A00(mailboxFeature, A04, 11), false);
                A0c = AbstractC23093Bab.A0c(A04.get());
            } catch (InterruptedException | CancellationException | ExecutionException e) {
                C15700sj.A0H("MsysSavedRepliesStorageHandler", "Failed to load msys saved reply data", e);
            }
            if (A0c == null) {
                C15700sj.A0E("MsysSavedRepliesStorageHandler", "Failed to load msys saved reply data due to null cursor");
                return arrayList;
            }
            int A03 = AbstractC213519w.A03(A0c);
            for (int i = 0; i < A03; i++) {
                long j = A0c.resultSet.getLong(i, 0);
                String string = A0c.resultSet.getString(i, 1);
                String A02 = AbstractC32173GqB.A02(A0c, i);
                if (A02 == null) {
                    throw AnonymousClass001.A0Q();
                }
                Long nullableLong = A0c.resultSet.getNullableLong(i, 3);
                Long nullableLong2 = A0c.resultSet.getNullableLong(i, 4);
                Long nullableLong3 = A0c.resultSet.getNullableLong(i, 5);
                String A05 = AbstractC32173GqB.A05(A0c, i);
                String string2 = A0c.resultSet.getString(i, 11);
                arrayList.add(new SavedReplyItem(nullableLong3, nullableLong2, null, null, nullableLong, String.valueOf(A0c.resultSet.getNullableLong(i, 6)), AbstractC32173GqB.A04(A0c, i), string2, null, A05, A02, string, j));
            }
            if (this.A06) {
                this.A04 = arrayList;
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC64534VdK
    public void G2a() {
        if (this.A06) {
            return;
        }
        this.A06 = true;
        FbUserSession fbUserSession = this.A00;
        ((C2JK) AbstractC21971Cx.A07(fbUserSession, 1, 17398)).A00(this.A03);
        if (this.A05) {
            this.A04 = null;
            C614339b c614339b = (C614339b) this.A01.DrS();
            Intent A08 = C4NB.A08();
            A08.setAction("saved_replies_cache_updated");
            A08.putExtra(AnonymousClass000.A00(8), C1D5.A02(fbUserSession));
            C614339b.A02(A08, c614339b);
            this.A05 = false;
        }
    }

    @Override // X.InterfaceC64534VdK
    public void G6V(InterfaceC38686JnY interfaceC38686JnY, long j) {
        IXR ixr = (IXR) AbstractC21971Cx.A05(this.A00, 115945);
        C3B6 Atd = ixr.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C37805JQp(ixr, A04, 6, j), false);
        C32241Grq.A00(A04, interfaceC38686JnY, 43);
    }

    @Override // X.InterfaceC64534VdK
    public void Gka() {
        if (this.A06) {
            ((C2JK) AbstractC21971Cx.A07(this.A00, 1, 17398)).A01(this.A03);
            this.A04 = null;
            this.A06 = false;
            this.A05 = true;
        }
    }

    @Override // X.InterfaceC64534VdK
    public void Gmx(InterfaceC38686JnY interfaceC38686JnY, MediaResource mediaResource, String str, String str2, long j) {
        String A02;
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        if (mediaResource == null) {
            A02 = "";
        } else {
            A02 = mediaResource.A02();
            if (A02 == null) {
                C45022Tc A00 = AbstractC36944Is4.A00((C8G6) AbstractC21971Cx.A05(this.A00, 50401), mediaResource);
                C1GT.A0G(this.A02, new H13(interfaceC38686JnY, this, str, str2, j), A00);
                return;
            }
        }
        A01(this.A00, interfaceC38686JnY, str, str2, A02, j);
    }
}
