package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.kmz, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107524kmz implements InterfaceC44683Mfu {
    public final /* synthetic */ DQh A00;

    public C107524kmz(DQh dQh) {
        this.A00 = dQh;
    }

    @Override // X.InterfaceC44683Mfu
    public void G8R(Integer num) {
        DQh dQh = this.A00;
        if (C65054Vlt.areEqual(dQh.A0A, num)) {
            return;
        }
        dQh.A0A = num;
        DQh.A02(dQh);
    }

    @Override // X.InterfaceC44683Mfu
    public void G8S() {
        DQh dQh = this.A00;
        if (!dQh.A0F) {
            dQh.A0F = true;
            DQh.A02(dQh);
        }
    }

    @Override // X.InterfaceC44683Mfu
    public void G8T(int i) {
        G8W(this.A00.A00.getString(i), null);
    }

    @Override // X.InterfaceC44683Mfu
    public void G8U(String str) {
        C65054Vlt.A13(str);
        G8W(str, null);
    }

    @Override // X.InterfaceC44683Mfu
    /* renamed from: G8V */
    public void G8W(String str, String str2) {
        C65054Vlt.A17(str, 0);
        DQh dQh = this.A00;
        dQh.A0C = str;
        dQh.A0B = str2;
        dQh.A0E = false;
        DQh.A02(dQh);
    }

    @Override // X.InterfaceC44683Mfu
    public void G8W(String str, String str2) {
        DQh dQh = this.A00;
        dQh.A0C = str;
        dQh.A0B = str2;
        dQh.A0E = true;
        DQh.A02(dQh);
    }

    @Override // X.InterfaceC44683Mfu
    public void G8X(InterfaceC108127kyg interfaceC108127kyg, String str, String str2) {
        DQh dQh = this.A00;
        dQh.A0C = str;
        dQh.A0B = str2;
        dQh.A0E = true;
        G8w(interfaceC108127kyg);
    }

    @Override // X.InterfaceC44683Mfu
    public void G8w(InterfaceC108127kyg interfaceC108127kyg) {
        C41603KyX c41603KyX = null;
        c41603KyX = null;
        ImmutableList CUo = interfaceC108127kyg != null ? interfaceC108127kyg.CUo() : null;
        DQh dQh = this.A00;
        if (CUo != null && !CUo.isEmpty()) {
            dQh.A02.DrS();
            FbUserSession fbUserSession = dQh.A01;
            if (C86964dzT.A00(fbUserSession)) {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = CUo.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    C42431Lbd c42431Lbd = (C42431Lbd) next;
                    if (c42431Lbd.A01 != 0 && !c42431Lbd.A07) {
                        A11.add(next);
                    }
                }
                ArrayList A112 = AnonymousClass001.A11();
                Iterator<E> it2 = CUo.iterator();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    C42431Lbd c42431Lbd2 = (C42431Lbd) next2;
                    if (c42431Lbd2.A01 == 0 || c42431Lbd2.A07) {
                        A112.add(next2);
                    }
                }
                AbstractC213619x.A1O(dQh.A03);
                c41603KyX = C42752Lk8.A00(dQh.A00, fbUserSession, new C107529kn4(A112, 1), null, A11.isEmpty() ? null : ImmutableList.copyOf((Collection) A11), 0, false);
            } else {
                AbstractC213619x.A1O(dQh.A03);
                c41603KyX = C42752Lk8.A00(dQh.A00, fbUserSession, new C107529kn4(CUo, 2), null, null, 0, false);
            }
        }
        dQh.A09 = c41603KyX;
        DQh.A02(dQh);
    }

    @Override // X.InterfaceC44683Mfu
    public void GUY(boolean z) {
        DQh dQh = this.A00;
        dQh.A0D = z;
        DQh.A02(dQh);
    }
}
