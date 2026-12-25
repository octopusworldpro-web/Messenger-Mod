package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rq6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56185Rq6 implements InterfaceC57528Sa3 {
    public final /* synthetic */ Q5Q A00;

    public C56185Rq6(Q5Q q5q) {
        this.A00 = q5q;
    }

    private final C56186Rq7 A00() {
        C51899Pni c51899Pni = this.A00.A01;
        if (c51899Pni != null) {
            return c51899Pni.A0J;
        }
        return null;
    }

    @Override // X.InterfaceC57528Sa3
    public void EtR(InterfaceC52306Pup interfaceC52306Pup, String str, String str2, int i, int i2, int i3, boolean z) {
        RK9 rk9;
        C65054Vlt.A13(str);
        C65054Vlt.A0x(interfaceC52306Pup);
        C52194Pst c52194Pst = this.A00.A06;
        if (c52194Pst != null && (rk9 = c52194Pst.A04) != null) {
            rk9.A02 = true;
            rk9.A01 = true;
        }
        C56186Rq7 A00 = A00();
        if (A00 != null) {
            A00.EtR(interfaceC52306Pup, str, str2, i, i2, i3, z);
        }
    }

    @Override // X.InterfaceC57528Sa3
    public void FDS(long j) {
        C56186Rq7 A00 = A00();
        if (A00 != null) {
            A00.FDS(j);
        }
    }

    @Override // X.InterfaceC57528Sa3
    public void FDb(EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, int i, int i2, int i3, int i4) {
        AbstractC213719y.A1G(c51909Pns, interfaceC52306Pup, enumC52173PsX);
        C56186Rq7 A00 = A00();
        if (A00 != null) {
            A00.FDb(enumC52173PsX, interfaceC52306Pup, c51909Pns, i, i2, i3, i4);
        }
    }

    @Override // X.InterfaceC57528Sa3
    public void FHJ() {
        C56186Rq7 A00 = A00();
        if (A00 != null) {
            A00.FHJ();
        }
    }

    @Override // X.InterfaceC57528Sa3
    public void FMD(ThreadKey threadKey, EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, int i, int i2, int i3, int i4, int i5) {
        AbstractC213819z.A1G(c51909Pns, threadKey, interfaceC52306Pup, enumC52173PsX);
        C56186Rq7 A00 = A00();
        if (A00 != null) {
            A00.FMD(threadKey, enumC52173PsX, interfaceC52306Pup, c51909Pns, i, i2, i3, i4, i5);
        }
    }

    @Override // X.InterfaceC57528Sa3
    public void FNT(long j, boolean z) {
        C56186Rq7 A00 = A00();
        if (A00 != null) {
            A00.FNT(j, z);
        }
    }

    @Override // X.InterfaceC57528Sa3
    public void FNU(ThreadKey threadKey, long j) {
        C65054Vlt.A14(threadKey);
        C56186Rq7 A00 = A00();
        if (A00 != null) {
            A00.FNU(threadKey, j);
        }
    }

    @Override // X.InterfaceC57528Sa3
    public void FNV(long j, boolean z) {
        C56186Rq7 A00 = A00();
        if (A00 != null) {
            A00.FNV(j, z);
        }
    }

    @Override // X.InterfaceC57528Sa3
    public void FNW(ThreadKey threadKey, long j) {
        C65054Vlt.A14(threadKey);
        C56186Rq7 A00 = A00();
        if (A00 != null) {
            A00.FNW(threadKey, j);
        }
    }

    @Override // X.InterfaceC57528Sa3
    public void FNX(long j, boolean z) {
        C56186Rq7 A00 = A00();
        if (A00 != null) {
            A00.FNX(j, z);
        }
    }

    @Override // X.InterfaceC57528Sa3
    public void Fc6(EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, Integer num, Integer num2, String str) {
        AbstractC213819z.A1G(num, interfaceC52306Pup, enumC52173PsX, str);
        C56186Rq7 A00 = A00();
        if (A00 != null) {
            A00.Fc6(enumC52173PsX, interfaceC52306Pup, num, num2, str);
        }
    }

    @Override // X.InterfaceC57528Sa3
    public void FcF(EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, int i, int i2, int i3, int i4, int i5) {
        RK9 rk9;
        AbstractC213719y.A1G(c51909Pns, interfaceC52306Pup, enumC52173PsX);
        C52194Pst c52194Pst = this.A00.A06;
        if (c52194Pst != null && (rk9 = c52194Pst.A04) != null) {
            rk9.A02 = true;
        }
        C56186Rq7 A00 = A00();
        if (A00 != null) {
            A00.FcF(enumC52173PsX, interfaceC52306Pup, c51909Pns, i, i2, i3, i4, i5);
        }
    }

    @Override // X.InterfaceC57528Sa3
    public void FcG(ThreadKey threadKey, EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, int i, int i2, int i3, int i4, int i5) {
        RK9 rk9;
        AbstractC213719y.A1G(c51909Pns, interfaceC52306Pup, enumC52173PsX);
        C65054Vlt.A11(threadKey);
        C52194Pst c52194Pst = this.A00.A06;
        if (c52194Pst != null && (rk9 = c52194Pst.A04) != null) {
            rk9.A02 = true;
        }
        C56186Rq7 A00 = A00();
        if (A00 != null) {
            A00.FcG(threadKey, enumC52173PsX, interfaceC52306Pup, c51909Pns, i, i2, i3, i4, i5);
        }
    }

    @Override // X.InterfaceC57528Sa3
    public void FcZ() {
        C56186Rq7 A00 = A00();
        if (A00 != null) {
            A00.FcZ();
        }
    }

    @Override // X.InterfaceC57528Sa3
    public boolean FgY(EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, UserKey userKey, int i, int i2, int i3, int i4, int i5, boolean z) {
        ImmutableList of;
        HashMap hashMap;
        java.util.Set keySet;
        AbstractC23096Bae.A1A(0, c51909Pns, interfaceC52306Pup, enumC52173PsX);
        C65054Vlt.A11(userKey);
        Q5Q q5q = this.A00;
        FbUserSession fbUserSession = q5q.A00;
        if (fbUserSession == null) {
            return false;
        }
        UVX uvx = (UVX) AbstractC21971Cx.A06(fbUserSession, 131804);
        RF5 rf5 = new RF5(enumC52173PsX, interfaceC52306Pup, i, i2, i3, i4, i5);
        Context requireContext = q5q.requireContext();
        View view = q5q.mView;
        AbstractC06590Wk parentFragmentManager = q5q.getParentFragmentManager();
        MigColorScheme A0O = AbstractC213719y.A0O();
        EnumC52173PsX enumC52173PsX2 = EnumC52173PsX.A0M;
        C51989PpF c51989PpF = q5q.A04;
        if (c51989PpF == null || (of = c51989PpF.A01()) == null) {
            of = ImmutableList.of();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        C51899Pni c51899Pni = q5q.A03;
        if (c51899Pni != null && (hashMap = c51899Pni.A0m) != null && (keySet = hashMap.keySet()) != null) {
            Iterator it = keySet.iterator();
            while (it.hasNext()) {
                builder.add((Object) ((UserKey) it.next()).id);
            }
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        C65054Vlt.A14(enumC52173PsX2);
        C54331Qu4 c54331Qu4 = new C54331Qu4();
        c54331Qu4.A04 = null;
        c54331Qu4.A00 = enumC52173PsX2;
        c54331Qu4.A01 = of;
        c54331Qu4.A02 = A00;
        c54331Qu4.A03 = null;
        c54331Qu4.A05 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC06590Wk childFragmentManager = q5q.getChildFragmentManager();
        AbstractC61448U9m abstractC61448U9m = q5q.A09;
        C54286Qt9 c54286Qt9 = q5q.A05;
        if (c54286Qt9 == null) {
            c54286Qt9 = AbstractC51771PlN.A0P(q5q, q5q.A00);
            q5q.A05 = c54286Qt9;
        }
        C51899Pni c51899Pni2 = q5q.A02;
        C55981Rmc c55981Rmc = c51899Pni2 != null ? c51899Pni2.A1M : null;
        VRG vrg = new VRG(q5q, 46);
        C58126Sk1 c58126Sk1 = new C58126Sk1(q5q, 30);
        C58026SiM c58026SiM = new C58026SiM(q5q, 13);
        C57884Sg4 A10 = AbstractC23093Bab.A10(652);
        C45161Mnf A0v = KD9.A0v(336);
        C57884Sg4 A102 = AbstractC23093Bab.A10(653);
        C45161Mnf A0v2 = KD9.A0v(337);
        C57884Sg4 A103 = AbstractC23093Bab.A10(654);
        C45161Mnf A0v3 = KD9.A0v(338);
        C27692DxG c27692DxG = new C27692DxG(11);
        C45161Mnf A0v4 = KD9.A0v(334);
        C45161Mnf A0v5 = KD9.A0v(335);
        C54369QvB c54369QvB = new C54369QvB();
        c54369QvB.A00 = requireContext;
        c54369QvB.A0L = vrg;
        c54369QvB.A0F = c58126Sk1;
        c54369QvB.A0P = c58026SiM;
        c54369QvB.A01 = view;
        c54369QvB.A04 = parentFragmentManager;
        c54369QvB.A0D = A0O;
        c54369QvB.A08 = c54331Qu4;
        c54369QvB.A0H = A10;
        c54369QvB.A0O = A0v;
        c54369QvB.A02 = childFragmentManager;
        c54369QvB.A06 = abstractC61448U9m;
        c54369QvB.A07 = c55981Rmc;
        c54369QvB.A0B = c54286Qt9;
        c54369QvB.A09 = c54286Qt9;
        c54369QvB.A0A = c54286Qt9;
        c54369QvB.A0C = c54286Qt9;
        c54369QvB.A0I = A102;
        c54369QvB.A0K = A0v2;
        c54369QvB.A0R = false;
        c54369QvB.A05 = null;
        c54369QvB.A03 = null;
        c54369QvB.A0G = A103;
        c54369QvB.A0N = A0v3;
        c54369QvB.A0E = null;
        c54369QvB.A0Q = c27692DxG;
        c54369QvB.A0J = A0v4;
        c54369QvB.A0M = A0v5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return uvx.A01(c51909Pns, c54369QvB, rf5, userKey, z);
    }

    @Override // X.InterfaceC57528Sa3
    public void FhG(EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, int i, int i2, int i3, int i4, int i5, long j) {
        AbstractC213719y.A1G(c51909Pns, interfaceC52306Pup, enumC52173PsX);
        C56186Rq7 A00 = A00();
        if (A00 != null) {
            A00.FhG(enumC52173PsX, interfaceC52306Pup, c51909Pns, i, i2, i3, i4, i5, j);
        }
    }

    @Override // X.InterfaceC57528Sa3
    public void Gc9() {
        C56186Rq7 A00 = A00();
        if (A00 != null) {
            A00.Gc9();
        }
    }
}
