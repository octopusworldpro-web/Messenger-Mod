package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingMsysSource;
import com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingThreadInfoProvider;
import com.facebook.messaging.closefriendsfeed.messaging.model.CloseFriendsFeedMessagingStore;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Umy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62665Umy implements InterfaceC64425VbY {
    public Context A00;
    public FbUserSession A01;
    public RXW A02;
    public C61801UOb A03;
    public CloseFriendsFeedMessagingMsysSource A04;
    public UK8 A05;
    public C61228U0i A06;
    public UZ7 A07;
    public U4T A08;
    public CloseFriendsFeedMessagingStore A09;
    public AutoCloseable A0A;
    public Boolean A0B;
    public Long A0C;
    public HashMap A0D;
    public HashMap A0E;
    public HashSet A0F;
    public HashSet A0G;
    public HashSet A0H;
    public List A0I;
    public java.util.Set A0J;
    public Function0 A0K;
    public Function0 A0L;
    public Function0 A0M;
    public Function0 A0N;
    public Function0 A0O;
    public Function0 A0P;
    public InterfaceC102348j4H A0Q;
    public InterfaceC102348j4H A0R;
    public InterfaceC27704DxS A0S;
    public InterfaceC50971PUj A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public C3F6 A0X;
    public C3F6 A0Y;

    public static final void A00(C62665Umy c62665Umy) {
        if (!c62665Umy.A0W || !AbstractC213719y.A1a(c62665Umy.A0N)) {
            c62665Umy.A0U = true;
            return;
        }
        if (c62665Umy.A0I.isEmpty()) {
            return;
        }
        C3F6 c3f6 = c62665Umy.A0Y;
        if (c3f6 == null || !c3f6.EMz()) {
            c62665Umy.A0Y = C1FN.A05(new VIN(c62665Umy, null, 13), c62665Umy.A0S);
        }
    }

    public static final void A01(C62665Umy c62665Umy, String str) {
        boolean containsKey;
        c62665Umy.A0H.add(str);
        CloseFriendsFeedMessagingStore closeFriendsFeedMessagingStore = c62665Umy.A09;
        C61454U9s A04 = closeFriendsFeedMessagingStore.A04(str);
        if (A04 != null) {
            C62003UYb c62003UYb = closeFriendsFeedMessagingStore.A05;
            U9K A00 = A04.A00();
            synchronized (c62003UYb.A01) {
                containsKey = c62003UYb.A03.containsKey(A00.A00());
            }
            if (containsKey) {
                return;
            }
            U9K A002 = A04.A00();
            synchronized (c62003UYb.A01) {
                c62003UYb.A03 = C62003UYb.A00(A002, c62003UYb, AbstractC65047Vll.A00(535), c62003UYb.A03);
            }
            CloseFriendsFeedMessagingMsysSource closeFriendsFeedMessagingMsysSource = c62665Umy.A04;
            List A17 = AbstractC166108Oq.A17(str, closeFriendsFeedMessagingStore.A08);
            if (A17 == null) {
                A17 = C92368fay.A00;
            }
            closeFriendsFeedMessagingMsysSource.A08(A17);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x002c, code lost:
    
        if (X.C65054Vlt.areEqual(r1, r2) == false) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C62665Umy c62665Umy, String str, Function1 function1) {
        List<C60196Tdn> list = c62665Umy.A0I;
        ArrayList A0w = AbstractC213719y.A0w(list);
        boolean z = false;
        for (C60196Tdn c60196Tdn : list) {
            if (C65054Vlt.areEqual(c60196Tdn.A02.A02, str)) {
                Object invoke = function1.invoke(c60196Tdn);
                z = z;
                c60196Tdn = invoke;
            }
            A0w.add(c60196Tdn);
        }
        c62665Umy.A0I = A0w;
        if (z) {
            c62665Umy.A0O.invoke();
        }
    }

    public static final void A03(C62665Umy c62665Umy, String str, boolean z) {
        UZ7 uz7 = (UZ7) c62665Umy.A0M.invoke();
        if (uz7 != null) {
            C1FN.A07(new C80038bwa(uz7, c62665Umy, str, (C4I3) null, z), c62665Umy.A0S);
        }
    }

    public static final void A04(C62665Umy c62665Umy, boolean z) {
        boolean z2 = true;
        if (!AbstractC213719y.A1X(c62665Umy.A0B, true) && !z) {
            z2 = false;
        }
        c62665Umy.A0B = Boolean.valueOf(z2);
    }

    public static final void A05(C62665Umy c62665Umy, boolean z, boolean z2) {
        C3F6 c3f6;
        UZ7 uz7 = (UZ7) c62665Umy.A0M.invoke();
        if (uz7 == null) {
            if (c62665Umy.A0I.isEmpty()) {
                return;
            }
            c62665Umy.A0I = C92368fay.A00;
            c62665Umy.A0O.invoke();
            return;
        }
        if (z || (c3f6 = c62665Umy.A0X) == null || !c3f6.EMz()) {
            C3F6 c3f62 = c62665Umy.A0X;
            if (c3f62 != null) {
                c3f62.Aa3(null);
            }
            C61801UOb c61801UOb = c62665Umy.A03;
            if (c61801UOb != null) {
                synchronized (c61801UOb.A01) {
                    c61801UOb.A04.invoke();
                    if (z2) {
                        c61801UOb.A00 = null;
                    }
                }
            }
            c62665Umy.A0X = C1FN.A05(new VI9(uz7, c62665Umy, null, z), c62665Umy.A0S);
        }
    }

    public final void A06(boolean z) {
        if (this.A0I.isEmpty() && this.A0M.invoke() == null) {
            return;
        }
        this.A0V = true;
        if (!AbstractC213719y.A1a(this.A0N)) {
            A04(this, z);
            return;
        }
        if (z) {
            this.A0P.invoke();
            AbstractC65058Vlx.A1f(C5N9.A14(this.A0E), new VUS(this, 17));
        }
        this.A0C = null;
        A05(this, z, true);
    }

    @Override // X.InterfaceC64425VbY
    public C61287U2w G7S(String str) {
        Object obj;
        ThreadKey Ghy;
        String str2;
        C61454U9s A04 = this.A09.A04(str);
        if (A04 == null) {
            return null;
        }
        Iterator it = this.A0I.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (str.equals(((C60196Tdn) obj).A02.A02)) {
                break;
            }
        }
        C60196Tdn c60196Tdn = (C60196Tdn) obj;
        if (c60196Tdn == null || (Ghy = Ghy(str)) == null) {
            return null;
        }
        U8P u8p = c60196Tdn.A02.A01;
        String str3 = A04.A0N;
        long j = A04.A03;
        C62628UmM c62628UmM = c60196Tdn.A00;
        if (c62628UmM == null || (str2 = c62628UmM.A06) == null) {
            str2 = u8p.A05;
        }
        String str4 = u8p.A06;
        if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
            str4 = null;
        }
        String str5 = u8p.A02;
        if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
            C61403U7t c61403U7t = c60196Tdn.A01;
            str5 = c61403U7t != null ? c61403U7t.A03 : null;
        }
        C65054Vlt.A0v(str3);
        C61287U2w c61287U2w = new C61287U2w();
        c61287U2w.A02 = str;
        c61287U2w.A01 = Ghy;
        c61287U2w.A03 = str3;
        c61287U2w.A00 = j;
        c61287U2w.A06 = str2;
        c61287U2w.A05 = str4;
        c61287U2w.A04 = str5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61287U2w;
    }

    @Override // X.InterfaceC64425VbY
    public ThreadKey Ghy(String str) {
        Long A0q;
        C61454U9s A04 = this.A09.A04(str);
        if (A04 == null || (A0q = AbstractC57876Sfv.A0q(this.A01)) == null) {
            return null;
        }
        return CloseFriendsFeedMessagingThreadInfoProvider.A00(A04, A0q.longValue());
    }
}
