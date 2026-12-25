package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MCW implements InterfaceC57528Sa3 {
    public FbUserSession A00;
    public LVI A01;

    @Override // X.InterfaceC57528Sa3
    public void EtR(InterfaceC52306Pup interfaceC52306Pup, String str, String str2, int i, int i2, int i3, boolean z) {
    }

    @Override // X.InterfaceC57528Sa3
    public void FDS(long j) {
    }

    @Override // X.InterfaceC57528Sa3
    public void FDb(EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, int i, int i2, int i3, int i4) {
    }

    @Override // X.InterfaceC57528Sa3
    public /* synthetic */ void FHJ() {
    }

    @Override // X.InterfaceC57528Sa3
    public /* synthetic */ void FMD(ThreadKey threadKey, EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, int i, int i2, int i3, int i4, int i5) {
    }

    @Override // X.InterfaceC57528Sa3
    public /* synthetic */ void FNT(long j, boolean z) {
    }

    @Override // X.InterfaceC57528Sa3
    public /* synthetic */ void FNU(ThreadKey threadKey, long j) {
        RS9.A00(threadKey, this, j);
    }

    @Override // X.InterfaceC57528Sa3
    public /* synthetic */ void FNV(long j, boolean z) {
    }

    @Override // X.InterfaceC57528Sa3
    public /* synthetic */ void FNW(ThreadKey threadKey, long j) {
        RS9.A01(threadKey, this, j);
    }

    @Override // X.InterfaceC57528Sa3
    public void FNX(long j, boolean z) {
    }

    @Override // X.InterfaceC57528Sa3
    public void Fc6(EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, Integer num, Integer num2, String str) {
    }

    @Override // X.InterfaceC57528Sa3
    public void FcF(EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, int i, int i2, int i3, int i4, int i5) {
        C65054Vlt.A17(c51909Pns, 0);
        AbstractC51915Pnz A00 = AbstractC51910Pnt.A00(c51909Pns);
        if (A00 instanceof C51912Pnw) {
            LVI lvi = this.A01;
            User user = ((C51912Pnw) A00).A00;
            C65054Vlt.A17(user, 0);
            Q5a q5a = lvi.A00;
            Q5a.A02(q5a);
            q5a.A0A.DrS();
            Context requireContext = q5a.requireContext();
            FbUserSession A0J = ((C58122x2) q5a.A08.DrS()).A0J();
            C65054Vlt.A0v(A0J);
            C57762wR A002 = C57762wR.A00(262632);
            C57762wR A003 = C57762wR.A00(262635);
            C59342zF A0C = KD9.A0C(requireContext, 131384);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC42722LjC.A00(requireContext, AbstractC213619x.A0A(q5a), C3KN.NONE, A0J, A002, A003, A0C, new M9F(q5a), user, "privacy_setting", -1, false);
        }
    }

    @Override // X.InterfaceC57528Sa3
    public /* synthetic */ void FcG(ThreadKey threadKey, EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, int i, int i2, int i3, int i4, int i5) {
        RS9.A02(enumC52173PsX, interfaceC52306Pup, this, c51909Pns, i, i2, i3, i4, i5);
    }

    @Override // X.InterfaceC57528Sa3
    public void FcZ() {
    }

    @Override // X.InterfaceC57528Sa3
    public /* synthetic */ boolean FgY(EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, UserKey userKey, int i, int i2, int i3, int i4, int i5, boolean z) {
        return false;
    }

    @Override // X.InterfaceC57528Sa3
    public void FhG(EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, int i, int i2, int i3, int i4, int i5, long j) {
    }

    @Override // X.InterfaceC57528Sa3
    public void Gc9() {
    }
}
