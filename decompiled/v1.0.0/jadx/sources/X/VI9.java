package X;

import android.content.Context;
import com.facebook.account.login.helper.credentialmanager.CredentialManagerFetchHelper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingMsysSource;
import com.facebook.messaging.closefriendsfeed.messaging.model.CloseFriendsFeedMessagingStore;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VI9 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public boolean A04;
    public final Object A05;
    public final Object A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VI9(UZ7 uz7, C62665Umy c62665Umy, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.A06 = c62665Umy;
        this.A07 = z;
        this.A05 = uz7;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            return new VI9((UZ7) this.A05, (C62665Umy) this.A06, c4i3, this.A07);
        }
        CredentialManagerFetchHelper credentialManagerFetchHelper = (CredentialManagerFetchHelper) this.A06;
        return new VI9((Context) this.A05, (InterfaceC101388imd) this.A03, credentialManagerFetchHelper, (FbUserSession) this.A02, (List) this.A01, c4i3, this.A07, this.A04);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((VI9) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00bd  */
    /* JADX WARN: Type inference failed for: r2v18, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Iterable] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object fetchCredential;
        List<UWJ> list;
        ?? A11;
        AutoCloseable autoCloseable;
        C61801UOb c61801UOb;
        String str;
        C62665Umy c62665Umy;
        InterfaceC50971PUj interfaceC50971PUj;
        UZ7 uz7;
        boolean z;
        Object obj2 = obj;
        int i = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.A00;
        if (i != 0) {
            try {
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                C15700sj.A0H("CloseFriendsFeedMessagingFeedController", "Messaging cards failed to load", e2);
                list = null;
            }
            try {
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    c62665Umy = (C62665Umy) this.A06;
                    interfaceC50971PUj = c62665Umy.A0T;
                    uz7 = (UZ7) this.A05;
                    z = this.A07;
                    this.A01 = interfaceC50971PUj;
                    this.A02 = c62665Umy;
                    this.A03 = uz7;
                    this.A04 = z;
                    this.A00 = 1;
                    if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else if (i2 != 1) {
                    interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                    try {
                        AnonymousClass054.A01(obj2);
                        list = (List) obj2;
                        interfaceC50971PUj.GkH(null);
                        C62665Umy c62665Umy2 = (C62665Umy) this.A06;
                        if (list != null) {
                            C61801UOb c61801UOb2 = c62665Umy2.A03;
                            if (c61801UOb2 != null) {
                                c62665Umy2.A0I.size();
                                c61801UOb2.A01(null);
                            }
                        } else if (AbstractC213719y.A1a(c62665Umy2.A0N)) {
                            List list2 = c62665Umy2.A0I;
                            HashSet A15 = AnonymousClass001.A15();
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                A15.add(((UWJ) it.next()).A02);
                            }
                            LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list2));
                            for (Object obj3 : list2) {
                                A0h.put(((C60196Tdn) obj3).A02.A02, obj3);
                            }
                            ArrayList A0w = AbstractC213719y.A0w(list);
                            for (UWJ uwj : list) {
                                C60196Tdn c60196Tdn = (C60196Tdn) A0h.get(uwj.A02);
                                C62628UmM c62628UmM = c60196Tdn != null ? c60196Tdn.A00 : null;
                                boolean z2 = c60196Tdn != null ? c60196Tdn.A03 : false;
                                boolean z3 = c60196Tdn != null ? c60196Tdn.A04 : false;
                                C61403U7t c61403U7t = c60196Tdn != null ? c60196Tdn.A01 : null;
                                C60196Tdn c60196Tdn2 = new C60196Tdn();
                                c60196Tdn2.A02 = uwj;
                                c60196Tdn2.A00 = c62628UmM;
                                c60196Tdn2.A03 = z2;
                                c60196Tdn2.A04 = z3;
                                c60196Tdn2.A01 = c61403U7t;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w.add(c60196Tdn2);
                            }
                            if (this.A07) {
                                A11 = C92368fay.A00;
                            } else {
                                A11 = AnonymousClass001.A11();
                                for (Object obj4 : list2) {
                                    String str2 = ((C60196Tdn) obj4).A02.A02;
                                    if (!A15.contains(str2)) {
                                        CloseFriendsFeedMessagingStore closeFriendsFeedMessagingStore = c62665Umy2.A09;
                                        C65054Vlt.A13(str2);
                                        if (!closeFriendsFeedMessagingStore.A0A.contains(str2) && c62665Umy2.A0J.contains(str2) && (c62665Umy2.A0H.contains(str2) || c62665Umy2.A0F.contains(str2))) {
                                            A11.add(obj4);
                                        }
                                    }
                                }
                            }
                            ArrayList A0z = AbstractC65056Vlv.A0z(A11, A0w);
                            c62665Umy2.A0I = A0z;
                            C61801UOb c61801UOb3 = c62665Umy2.A03;
                            if (c61801UOb3 != null) {
                                U7S u7s = c62665Umy2.A09.A01;
                                A0z.size();
                                c61801UOb3.A01(u7s);
                            }
                            C61801UOb c61801UOb4 = c62665Umy2.A03;
                            if (c61801UOb4 != null) {
                                List list3 = c62665Umy2.A0I;
                                ArrayList A0w2 = AbstractC213719y.A0w(list3);
                                Iterator it2 = list3.iterator();
                                while (it2.hasNext()) {
                                    A0w2.add(((C60196Tdn) it2.next()).A02.A02);
                                }
                                VUT vut = new VUT(c62665Umy2, 36);
                                C57918Sgc c57918Sgc = new C57918Sgc(this.A05, c62665Umy2, 2);
                                synchronized (c61801UOb4.A01) {
                                    LinkedHashMap linkedHashMap = c61801UOb4.A02;
                                    HashMap hashMap = new HashMap(linkedHashMap);
                                    linkedHashMap.clear();
                                    Iterator it3 = A0w2.iterator();
                                    while (it3.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(it3);
                                        C60926Tv1 c60926Tv1 = (C60926Tv1) hashMap.get(A0p);
                                        if (c60926Tv1 != null) {
                                            vut.invoke(A0p);
                                            c57918Sgc.invoke(A0p);
                                        } else {
                                            vut.invoke(A0p);
                                            c57918Sgc.invoke(A0p);
                                            c60926Tv1 = new C60926Tv1();
                                        }
                                        linkedHashMap.put(A0p, c60926Tv1);
                                    }
                                }
                            }
                            c62665Umy2.A0O.invoke();
                            UZ7 uz72 = (UZ7) this.A05;
                            Iterator it4 = A0w.iterator();
                            while (it4.hasNext()) {
                                String str3 = ((C60196Tdn) it4.next()).A02.A02;
                                C61454U9s A04 = c62665Umy2.A09.A04(str3);
                                if (A04 != null) {
                                    if (UUu.A00.A00(A04) != C0PC.A0C) {
                                        c61801UOb = c62665Umy2.A03;
                                        if (c61801UOb != null) {
                                            str = "not_reel";
                                            String A0c = C0PJ.A0c("not_attempted:", str);
                                            C65054Vlt.A13(str3);
                                            C65054Vlt.A14(A0c);
                                            C61801UOb.A00(c61801UOb, str3, new C58238Slr(A0c, 36));
                                        }
                                    } else {
                                        InterfaceC64561Vdl A00 = InterfaceC64561Vdl.A00(uz72, A04);
                                        if (A00 == null) {
                                            c61801UOb = c62665Umy2.A03;
                                            if (c61801UOb != null) {
                                                if (!uz72.A0A) {
                                                    str = "gate_off";
                                                } else if (A04.A02()) {
                                                    str = "e2ee_no_post_id";
                                                } else {
                                                    Integer num = A04.A01 != 0 ? C0PC.A00 : !AbstractC213719y.A1Y(C61974UVt.A01, A04.A02) ? C0PC.A01 : C61974UVt.A00(A04) == null ? C0PC.A0C : null;
                                                    if (num != null) {
                                                        switch (num.intValue()) {
                                                            case 1:
                                                                str = "not_open_thread_type";
                                                                break;
                                                            case 2:
                                                                str = "no_fallback_link";
                                                                break;
                                                            default:
                                                                str = "e2ee";
                                                                break;
                                                        }
                                                    } else {
                                                        str = "none";
                                                    }
                                                }
                                                String A0c2 = C0PJ.A0c("not_attempted:", str);
                                                C65054Vlt.A13(str3);
                                                C65054Vlt.A14(A0c2);
                                                C61801UOb.A00(c61801UOb, str3, new C58238Slr(A0c2, 36));
                                            }
                                        } else if (!(A00 instanceof C62669Un5) || c62665Umy2.A0E.containsKey(A00) || AbstractC213719y.A1a(c62665Umy2.A0K)) {
                                            HashMap hashMap2 = c62665Umy2.A0E;
                                            C8Oi c8Oi = (C8Oi) hashMap2.get(A00);
                                            if (c8Oi == null) {
                                                c8Oi = AbstractC27617Dvx.A0t(new C57917Sgb(A00, c62665Umy2, (C4I3) null, 12), c62665Umy2.A0S);
                                                hashMap2.put(A00, c8Oi);
                                            }
                                            C1FN.A07(new VI7(uz72, A00, c62665Umy2, str3, null, c8Oi), c62665Umy2.A0S);
                                        } else {
                                            c61801UOb = c62665Umy2.A03;
                                            if (c61801UOb != null) {
                                                str = "ohai_not_allowed";
                                                String A0c22 = C0PJ.A0c("not_attempted:", str);
                                                C65054Vlt.A13(str3);
                                                C65054Vlt.A14(A0c22);
                                                C61801UOb.A00(c61801UOb, str3, new C58238Slr(A0c22, 36));
                                            }
                                        }
                                    }
                                }
                            }
                            if (c62665Umy2.A0A == null) {
                                CloseFriendsFeedMessagingStore closeFriendsFeedMessagingStore2 = c62665Umy2.A09;
                                C50720PKq c50720PKq = new C50720PKq(c62665Umy2, 3);
                                InterfaceC64277VXy interfaceC64277VXy = closeFriendsFeedMessagingStore2.A06;
                                if (interfaceC64277VXy != null) {
                                    C63090Uu3 c63090Uu3 = new C63090Uu3(c50720PKq, 1);
                                    C2JK c2jk = (C2JK) AbstractC21971Cx.A07(((CloseFriendsFeedMessagingMsysSource) interfaceC64277VXy).A00, 1, 17398);
                                    c2jk.A00(c63090Uu3);
                                    autoCloseable = new V3N(c63090Uu3, c2jk, 1);
                                } else {
                                    autoCloseable = V3P.A00;
                                }
                                c62665Umy2.A0A = autoCloseable;
                                C3F6 c3f6 = (C3F6) InterfaceC27704DxS.A00(c62665Umy2.A0S);
                                if (c3f6 != null) {
                                    c3f6.EMo(new C50794PNm(autoCloseable, 2));
                                }
                            }
                        } else {
                            C62665Umy.A04(c62665Umy2, this.A07);
                            C61801UOb c61801UOb5 = c62665Umy2.A03;
                            if (c61801UOb5 != null) {
                                U7S u7s2 = c62665Umy2.A09.A01;
                                c62665Umy2.A0I.size();
                                c61801UOb5.A01(u7s2);
                            }
                        }
                    } catch (Throwable th) {
                        th = th;
                        interfaceC50971PUj.GkH(null);
                        throw th;
                    }
                } else {
                    z = this.A04;
                    uz7 = (UZ7) this.A03;
                    c62665Umy = (C62665Umy) this.A02;
                    interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                    AnonymousClass054.A01(obj2);
                }
                CloseFriendsFeedMessagingStore closeFriendsFeedMessagingStore3 = c62665Umy.A09;
                this.A01 = interfaceC50971PUj;
                this.A02 = null;
                this.A03 = null;
                this.A00 = 2;
                obj2 = closeFriendsFeedMessagingStore3.A06(uz7, this, z);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                list = (List) obj2;
                interfaceC50971PUj.GkH(null);
                C62665Umy c62665Umy22 = (C62665Umy) this.A06;
                if (list != null) {
                }
            } catch (Throwable th2) {
                th = th2;
                interfaceC50971PUj.GkH(null);
                throw th;
            }
        } else if (i2 == 0) {
            AnonymousClass054.A01(obj2);
            CredentialManagerFetchHelper credentialManagerFetchHelper = (CredentialManagerFetchHelper) this.A06;
            Context context = (Context) this.A05;
            FbUserSession fbUserSession = (FbUserSession) this.A02;
            List list4 = (List) this.A01;
            boolean z4 = this.A07;
            boolean z5 = this.A04;
            InterfaceC101388imd interfaceC101388imd = (InterfaceC101388imd) this.A03;
            this.A00 = 1;
            fetchCredential = credentialManagerFetchHelper.fetchCredential(context, fbUserSession, list4, z4, z5, interfaceC101388imd, this);
            if (fetchCredential == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i2 != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VI9(Context context, InterfaceC101388imd interfaceC101388imd, CredentialManagerFetchHelper credentialManagerFetchHelper, FbUserSession fbUserSession, List list, C4I3 c4i3, boolean z, boolean z2) {
        super(2, c4i3);
        this.A06 = credentialManagerFetchHelper;
        this.A05 = context;
        this.A02 = fbUserSession;
        this.A01 = list;
        this.A07 = z;
        this.A04 = z2;
        this.A03 = interfaceC101388imd;
    }
}
