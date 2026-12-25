package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.composer.mention.event.SelectCompletionEvent;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.JVl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37927JVl implements InterfaceC80676c83 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    public C37927JVl(Object obj, Object obj2, Object obj3, Object obj4, String str, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A05 = str;
        this.A04 = obj2;
        this.A03 = obj3;
        this.A02 = obj;
        this.A01 = obj4;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C183128zP c183128zP = (C183128zP) this.A04;
                if (c183128zP.A04 == this.A02) {
                    c183128zP.A04 = null;
                    C183128zP.A01(c183128zP);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A13(th);
                C15700sj.A0H("BlockedPeopleFetcher", "GraphQL query to get blocked messenger contacts failed", th);
                AbstractC213519w.A16(((J9G) this.A04).A07).execute(new JYU((Lg6) this.A03, th));
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        K84 k84;
        K0E k0e;
        K0D DwR;
        K85 BIK;
        KBQ CXT;
        String id;
        String str;
        switch (this.$t) {
            case 0:
                C183128zP c183128zP = (C183128zP) this.A04;
                if (c183128zP.A04 == this.A02) {
                    c183128zP.A04 = null;
                    C183128zP.A01(c183128zP);
                    if (C183128zP.A02(c183128zP)) {
                        C134896q4 c134896q4 = new C134896q4();
                        User user = (User) this.A03;
                        c134896q4.A02(user.A18);
                        c134896q4.A03(user.A04());
                        String A05 = user.A05();
                        if (A05 == null) {
                            A05 = "";
                        }
                        c134896q4.A0E = A05;
                        C189219Uz.A03((C1417576e) this.A01, new SelectCompletionEvent(new BK6(new C6q5(c134896q4)), Integer.valueOf(this.A00), this.A05, false));
                        break;
                    }
                }
                break;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                String str2 = null;
                if (interfaceC38707Jnt == null || (k0e = (K0E) interfaceC38707Jnt.DGc()) == null || (DwR = k0e.DwR()) == null || (BIK = DwR.BIK()) == null) {
                    k84 = null;
                } else {
                    ImmutableList Blj = BIK.Blj();
                    List list = (List) this.A01;
                    Iterator<E> it = Blj.iterator();
                    while (it.hasNext()) {
                        K83 Cii = ((K0C) it.next()).Cii();
                        if (Cii != null && (CXT = Cii.CXT()) != null && (id = CXT.getId()) != null) {
                            K0B DYa = Cii.DYa();
                            if (DYa == null || (str = DYa.DeF()) == null) {
                                str = "";
                            }
                            K0A BII = CXT.BII();
                            EnumC73569ZvI BIF = BII != null ? BII.BIF() : null;
                            Long A0j = CXT.EDl() ? AbstractC213519w.A0j(CXT.Bud()) : null;
                            C36849IqS c36849IqS = new C36849IqS();
                            c36849IqS.A02 = id;
                            c36849IqS.A03 = str;
                            c36849IqS.A00 = BIF;
                            c36849IqS.A01 = A0j;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            list.add(c36849IqS);
                        }
                    }
                    k84 = BIK.Crh();
                    if (k84 != null) {
                        str2 = k84.BoL();
                    }
                }
                int i = this.A00 + 1;
                if (k84 != null) {
                    if (k84.C4z() && str2 != null && str2.length() != 0 && !str2.equals(this.A05) && i < 50) {
                        J9G.A00((FbUserSession) this.A02, (J9G) this.A04, (Lg6) this.A03, str2, (List) this.A01, i);
                        break;
                    } else if (k84.C4z()) {
                        AbstractC32166Gq1.A0H(((J9G) this.A04).A05).Gd6("BlockedPeopleFetcher_page_cap", C0PJ.A0l("Stopped paging blocked contacts after ", " pages", i));
                    }
                }
                J9G.A01((FbUserSession) this.A02, (J9G) this.A04, (Lg6) this.A03, (List) this.A01);
                break;
        }
    }
}
