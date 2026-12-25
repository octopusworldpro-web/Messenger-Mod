package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableMap;
import java.util.Iterator;

/* renamed from: X.Pq0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52035Pq0 implements InterfaceC57489SYk {
    public int A00;
    public Handler A01;
    public FbUserSession A02;
    public AbstractC54561Qyw A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public AbstractC146867Xu A07;
    public Optional A08;
    public ImmutableMap A09;
    public ImmutableMap A0A;
    public String A0B;
    public java.util.Set A0C;
    public String A0D;

    public static final void A00(SY8 sy8, C52035Pq0 c52035Pq0, String str) {
        C3I9 c3i9;
        String A0T;
        C85988dhL c85988dhL;
        c52035Pq0.A0D = str;
        ImmutableMap immutableMap = c52035Pq0.A09;
        if (((immutableMap == null || (c85988dhL = (C85988dhL) immutableMap.get(str)) == null || (A0T = c85988dhL.A01) == null) && ((c3i9 = (C3I9) c52035Pq0.A0A.get(str)) == null || (A0T = c3i9.A0T()) == null)) || A0T.length() == 0) {
            return;
        }
        c52035Pq0.A01(sy8, A0T);
    }

    private final void A01(SY8 sy8, String str) {
        this.A00++;
        boolean A05 = ((C21211AbP) this.A08.get()).A05();
        if (sy8 != null) {
            sy8.Gbn(str, A05);
            return;
        }
        Iterator it = this.A0C.iterator();
        while (it.hasNext()) {
            ((SY8) it.next()).Gbn(str, A05);
        }
    }

    public void A02(SY8 sy8) {
        C65054Vlt.A13(sy8);
        java.util.Set set = this.A0C;
        set.add(sy8);
        if (set.size() == 1) {
            AbstractC166118Or.A0U(this.A04).A9t(this.A07);
            AbstractC51769PlL.A0G(this.A05).A09(this.A03);
        }
        String str = this.A0D;
        if (str != null) {
            this.A01.post(new SF9(sy8, this, str));
        }
    }

    public void A03(SY8 sy8) {
        C65054Vlt.A13(sy8);
        java.util.Set set = this.A0C;
        set.remove(sy8);
        if (set.isEmpty()) {
            AbstractC166118Or.A0U(this.A04).G6U(this.A07);
            AbstractC51769PlL.A0G(this.A05).A0A(this.A03);
        }
    }

    @Override // X.InterfaceC57489SYk
    public void EK2() {
        this.A0D = null;
        Iterator it = this.A0C.iterator();
        while (it.hasNext()) {
            ((SY8) it.next()).EK2();
        }
    }

    @Override // X.InterfaceC57489SYk
    public void GXv(EnumC53777QkM enumC53777QkM) {
        boolean z;
        String str;
        C65054Vlt.A13(enumC53777QkM);
        if (enumC53777QkM == EnumC53777QkM.None) {
            z = true;
            str = this.A0B;
        } else {
            z = false;
            str = null;
        }
        Iterator it = this.A0C.iterator();
        while (it.hasNext()) {
            ((SY8) it.next()).GXu(enumC53777QkM, str);
        }
        if (z) {
            this.A0B = null;
        }
    }

    @Override // X.InterfaceC57489SYk
    public void Gbo(String str) {
        C65054Vlt.A13(str);
        A00(null, this, str);
    }

    @Override // X.InterfaceC57489SYk
    public void Gbp(String str) {
        C65054Vlt.A13(str);
        A01(null, str);
    }
}
