package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* loaded from: classes9.dex */
public final class MCX implements InterfaceC57528Sa3 {
    public FbUserSession A00;
    public C42321LWv A01;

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
        C42321LWv c42321LWv;
        User A01;
        C65054Vlt.A13(c51909Pns);
        AbstractC51915Pnz A04 = c51909Pns.A04();
        if (A04 instanceof C51912Pnw) {
            c42321LWv = this.A01;
            A01 = ((C51912Pnw) A04).A00;
        } else {
            if (!(A04 instanceof QY0)) {
                return;
            }
            c42321LWv = this.A01;
            A01 = RS1.A01(((QY0) A04).A00);
        }
        C65054Vlt.A13(A01);
        Q5V q5v = c42321LWv.A00.A08;
        C43150Lta A00 = C43150Lta.A00(q5v);
        FbUserSession fbUserSession = q5v.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        EnumC41834L6p enumC41834L6p = EnumC41834L6p.A02;
        EnumC41827L6h enumC41827L6h = EnumC41827L6h.A02;
        AbstractC06590Wk abstractC06590Wk = q5v.mFragmentManager;
        C65054Vlt.A0r(abstractC06590Wk);
        A00.A0A(abstractC06590Wk, fbUserSession, enumC41834L6p, enumC41827L6h, null, null, null, A01);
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
