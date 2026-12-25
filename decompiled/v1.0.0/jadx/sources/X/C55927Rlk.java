package X;

import android.content.Context;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.SearchView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* renamed from: X.Rlk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55927Rlk implements InterfaceC57519SZq {
    public Context A00;
    public FbUserSession A01;
    public C22131Ds A02;
    public C44802Rw A03;
    public J89 A04;
    public C52338PvS A05;
    public EnumC53699Qj2 A06;
    public R7W A07;
    public R7X A08;
    public C52660Q5n A09;
    public java.util.Set A0A;
    public java.util.Set A0B;
    public java.util.Set A0C;
    public java.util.Set A0D;
    public Executor A0E;

    private final int A00() {
        C52660Q5n c52660Q5n = this.A09;
        C52655Q5h c52655Q5h = c52660Q5n.A08;
        int size = c52655Q5h != null ? c52655Q5h.A0N.size() : 0;
        return this.A06 == EnumC53699Qj2.A02 ? size : c52660Q5n.A00 - size;
    }

    @Override // X.InterfaceC57519SZq
    public boolean AZx() {
        return A00() > 0;
    }

    @Override // X.InterfaceC57519SZq
    public void Aco() {
        SearchView searchView;
        MenuItem menuItem = this.A09.A02;
        if (menuItem == null || (searchView = (SearchView) menuItem.getActionView()) == null) {
            return;
        }
        searchView.setQuery("", false);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001c A[RETURN] */
    @Override // X.InterfaceC57519SZq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EGq() {
        java.util.Set set;
        if (!AnonymousClass001.A1U(this.A06, EnumC53699Qj2.A02)) {
            if (this.A0A.isEmpty()) {
                set = this.A0B;
                if (!set.isEmpty()) {
                }
            }
            return true;
        }
        if (this.A0C.isEmpty()) {
            set = this.A0D;
            if (!set.isEmpty()) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC57519SZq
    public void Evn() {
        int i;
        View view = this.A09.mView;
        if (view != null) {
            A63.A01(view);
        }
        if (this.A06 != EnumC53699Qj2.A02 && this.A09.A00 >= 10) {
            int A00 = A00();
            if (A00 != 0) {
                i = A00 < 10 ? 2132032377 : 2132032376;
            }
            Context context = this.A09.getContext();
            if (context == null) {
                throw AnonymousClass001.A0Q();
            }
            KE9 A0o = KDB.A0o(context);
            A0o.A0M(2132031210);
            A0o.A04(i);
            DialogInterfaceOnClickListenerC55334RYm.A01(A0o, this, 35, 2132031209);
            A0o.A0F(null, 2132031208);
            A0o.A0E();
            return;
        }
        this.A07.A00.finish();
    }

    @Override // X.InterfaceC57519SZq
    public void FJk() {
        this.A09.A1r();
        AbstractC51769PlL.A1L(this.A00, (C86561drl) AbstractC21971Cx.A05(this.A01, 147597), 2132033975);
        this.A07.A00.finish();
    }

    @Override // X.InterfaceC57519SZq
    public void FoE(Q7M q7m) {
        UserKey userKey;
        java.util.Set set;
        java.util.Set set2;
        C52660Q5n c52660Q5n;
        User user = q7m.A06;
        if (user == null || (userKey = user.A0p) == null) {
            return;
        }
        if (q7m.A01) {
            this.A09.A1s(userKey, false);
            if (this.A06 == EnumC53699Qj2.A02) {
                set = this.A0C;
                if (!set.contains(userKey)) {
                    set2 = this.A0D;
                    set2.add(userKey);
                }
                set.remove(userKey);
            } else {
                set = this.A0A;
                if (!set.contains(userKey)) {
                    set2 = this.A0B;
                    set2.add(userKey);
                }
                set.remove(userKey);
            }
        } else {
            this.A09.A1s(userKey, true);
            if (this.A06 == EnumC53699Qj2.A02) {
                set = this.A0D;
                if (!set.contains(userKey)) {
                    set2 = this.A0C;
                    set2.add(userKey);
                }
                set.remove(userKey);
            } else {
                set = this.A0B;
                if (!set.contains(userKey)) {
                    set2 = this.A0A;
                    set2.add(userKey);
                }
                set.remove(userKey);
            }
        }
        if (A00() != 0 || (c52660Q5n = this.A08.A00.A00) == null) {
            return;
        }
        C52660Q5n.A04(c52660Q5n, false);
    }

    @Override // X.InterfaceC57519SZq
    public void GCe() {
        boolean A1U = AnonymousClass001.A1U(this.A06, EnumC53699Qj2.A02);
        C52338PvS c52338PvS = this.A05;
        if (A1U) {
            java.util.Set set = this.A0C;
            java.util.Set set2 = this.A0D;
            C65054Vlt.A13(set);
            C65054Vlt.A14(set2);
            for (Object obj : set) {
                java.util.Set set3 = c52338PvS.A08;
                if (set3.contains(obj)) {
                    set3.remove(obj);
                } else {
                    c52338PvS.A07.add(obj);
                }
            }
            for (Object obj2 : set2) {
                java.util.Set set4 = c52338PvS.A07;
                if (set4.contains(obj2)) {
                    set4.remove(obj2);
                } else {
                    c52338PvS.A08.add(obj2);
                }
            }
        } else {
            java.util.Set set5 = this.A0A;
            java.util.Set set6 = this.A0B;
            C65054Vlt.A13(set5);
            C65054Vlt.A14(set6);
            for (Object obj3 : set5) {
                java.util.Set set7 = c52338PvS.A06;
                if (set7.contains(obj3)) {
                    set7.remove(obj3);
                } else {
                    c52338PvS.A05.add(obj3);
                }
            }
            for (Object obj4 : set6) {
                java.util.Set set8 = c52338PvS.A05;
                if (set8.contains(obj4)) {
                    set8.remove(obj4);
                } else {
                    c52338PvS.A06.add(obj4);
                }
            }
        }
        clearSelection();
        int A00 = A00();
        C52660Q5n c52660Q5n = this.A09;
        if (c52660Q5n.A00 < 10 || A00 >= 10) {
            this.A07.A00.finish();
            return;
        }
        Context context = c52660Q5n.getContext();
        if (context == null) {
            throw AnonymousClass001.A0Q();
        }
        KE9 A0o = KDB.A0o(context);
        A0o.A0P(C5NA.A0C(c52660Q5n).getQuantityString(2131886426, A00, Integer.valueOf(A00)));
        A0o.A04(2132032388);
        DialogInterfaceOnClickListenerC55334RYm.A01(A0o, this, 34, 2132031209);
        A0o.A0F(null, 2132031212);
        A0o.A0D(false);
        A0o.A0E();
    }

    @Override // X.InterfaceC57519SZq
    public void Gkn() {
        java.util.Set set;
        java.util.Set set2;
        C52660Q5n c52660Q5n = this.A09;
        Iterator it = c52660Q5n.A1q().iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (this.A06 == EnumC53699Qj2.A02) {
                set = this.A0C;
                if (set.contains(next)) {
                    set.remove(next);
                } else {
                    set2 = this.A0D;
                    set2.add(next);
                }
            } else {
                set = this.A0A;
                if (set.contains(next)) {
                    set.remove(next);
                } else {
                    set2 = this.A0B;
                    set2.add(next);
                }
            }
        }
        C52655Q5h c52655Q5h = c52660Q5n.A08;
        if (c52655Q5h != null) {
            c52655Q5h.A0N.clear();
            C52655Q5h.A06(c52655Q5h);
            Q7J q7j = c52655Q5h.A09;
            if (q7j != null) {
                C52655Q5h.A05(q7j, c52655Q5h);
            }
            Q7J q7j2 = c52655Q5h.A08;
            if (q7j2 != null) {
                C52655Q5h.A05(q7j2, c52655Q5h);
            }
        }
    }

    @Override // X.InterfaceC57519SZq
    public void clearSelection() {
        this.A0C.clear();
        this.A0D.clear();
        this.A0A.clear();
        this.A0B.clear();
    }

    @Override // X.InterfaceC57519SZq
    public void onPause() {
        C44802Rw c44802Rw = this.A03;
        if (c44802Rw != null) {
            c44802Rw.A00(false);
        }
    }

    @Override // X.InterfaceC57519SZq
    public void onResume() {
        boolean z;
        C45022Tc A0l;
        this.A02.A01();
        FbUserSession fbUserSession = this.A01;
        C44802Rw c44802Rw = this.A03;
        if (c44802Rw != null) {
            c44802Rw.A00(true);
        }
        J89 j89 = this.A04;
        EnumC53699Qj2 enumC53699Qj2 = this.A06;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(enumC53699Qj2);
        if (enumC53699Qj2 == EnumC53699Qj2.A02) {
            z = true;
            C111525gs A01 = j89.A01(fbUserSession);
            A0l = AbstractC32166Gq1.A0l(j89.A00, S3S.A00, A01);
        } else {
            z = false;
            C111525gs A02 = j89.A02(fbUserSession);
            A0l = AbstractC32166Gq1.A0l(j89.A00, S3T.A00, A02);
        }
        C45022Tc A0l2 = AbstractC32166Gq1.A0l(j89.A01, new S39(1, j89, z), A0l);
        Q6Z q6z = new Q6Z(this, 3);
        C1GT.A0I(q6z, A0l2, this.A0E);
        this.A03 = new C44802Rw(q6z, A0l2);
    }
}
