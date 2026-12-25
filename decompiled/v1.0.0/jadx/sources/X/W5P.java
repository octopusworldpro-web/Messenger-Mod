package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.CommunityDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.io.Closeable;

/* loaded from: classes13.dex */
public final class W5P extends C3R7 {
    public final /* synthetic */ WWG A00;

    public W5P(WWG wwg, C4IR c4ir) {
        this.A00 = wwg;
        super.A00 = c4ir;
    }

    @Override // X.InterfaceC85094Ln
    public boolean AZb() {
        WWG wwg = this.A00;
        AbstractC213619x.A1O(wwg.A0D);
        return C35841t0.A00(wwg.A0K);
    }

    @Override // X.InterfaceC85094Ln
    public void AdV() {
        WWG wwg = this.A00;
        AbstractC213619x.A1O(wwg.A0D);
        if (C35841t0.A02(wwg.A0K)) {
            return;
        }
        WWG.A01(wwg);
    }

    @Override // X.InterfaceC85094Ln
    public void AdW() {
        WWG wwg = this.A00;
        Fragment fragment = wwg.A04;
        if (fragment == null || !C0AN.A01(wwg.A0c())) {
            return;
        }
        C0AJ A07 = W64.A07(wwg);
        A07.A0K(fragment);
        A07.A0M(wwg.A0K);
        A07.A06();
        wwg.A04 = null;
    }

    @Override // X.InterfaceC85094Ln
    public void Adk() {
        WWG.A03(this.A00, true);
    }

    @Override // X.InterfaceC85094Ln
    public void Adm() {
        WWG wwg = this.A00;
        AbstractC213619x.A1O(wwg.A0D);
        C35841t0.A01(wwg.A0K);
    }

    @Override // X.InterfaceC85094Ln
    public void Adq() {
    }

    @Override // X.InterfaceC85094Ln
    public Closeable Av8() {
        return C70347YBq.A00;
    }

    @Override // X.InterfaceC85094Ln
    public DrawerFolderKey BdO() {
        WWG wwg = this.A00;
        AbstractC213619x.A1O(wwg.A0D);
        C35261rh c35261rh = wwg.A0K;
        C0PU A1r = c35261rh == null ? null : c35261rh.A1r();
        if (!(A1r instanceof InterfaceC83784Eg)) {
            A1r = wwg.A02;
            if (!(A1r instanceof InterfaceC83784Eg)) {
                return null;
            }
            C65054Vlt.A18(A1r, AbstractC213419v.A00(3276));
        }
        return ((InterfaceC83784Eg) A1r).Bkp();
    }

    @Override // X.InterfaceC85094Ln
    public EnumC36141ti Bdn() {
        return this.A00.A0K.A1t();
    }

    @Override // X.AbstractC76613tW, X.C4IR
    public void Frl(Context context, FbUserSession fbUserSession, ImmutableList immutableList) {
        WWG wwg = this.A00;
        ((C37369Izn) AbstractC213519w.A0l(wwg.A0F)).A00();
        W5O w5o = wwg.A0I;
        if (w5o != null) {
            C65172Vny.A0h(w5o.A00);
        }
    }

    @Override // X.InterfaceC85094Ln
    public void Frr(Integer num) {
        Integer num2 = C0PC.A03;
        WWG wwg = this.A00;
        C201589wR A00 = ((C36121te) AbstractC213519w.A0l(wwg.A0B)).A00(wwg.A05);
        if (A00 != null) {
            A00.A04(wwg.A03, wwg.A0c(), num, num2, WWG.A00(wwg));
        }
    }

    @Override // X.InterfaceC85094Ln
    public void Frt(C61854UQj c61854UQj, Integer num) {
        C65054Vlt.A13(c61854UQj);
        DrawerFolderKey drawerFolderKey = c61854UQj.A03;
        if (drawerFolderKey instanceof FolderNameDrawerFolderKey) {
            EnumC21941Cr enumC21941Cr = ((FolderNameDrawerFolderKey) drawerFolderKey).A00;
            EnumC21941Cr enumC21941Cr2 = EnumC21941Cr.A0K;
            if (enumC21941Cr == enumC21941Cr2) {
                WWG wwg = this.A00;
                AbstractC213619x.A1O(wwg.A0D);
                C35261rh c35261rh = wwg.A0K;
                C65054Vlt.A13(c35261rh);
                c35261rh.A1u();
                wwg.A0K.A25(null, EnumC36141ti.INBOX);
                WWG.A01(wwg);
                ((C132696ls) C59682zx.A00(C4NB.A07(wwg), 50656)).A00(new FolderNameDrawerFolderKey(enumC21941Cr2));
                return;
            }
        }
        WWG wwg2 = this.A00;
        C201589wR A00 = ((C36121te) AbstractC213519w.A0l(wwg2.A0B)).A00(wwg2.A05);
        if (A00 != null) {
            Fragment A03 = A00.A03(c61854UQj);
            if (A03.equals(wwg2.A03) || !C0AN.A01(wwg2.A0c())) {
                return;
            }
            if (num == C0PC.A01) {
                AbstractC213619x.A1O(wwg2.A0D);
                C35261rh c35261rh2 = wwg2.A0K;
                C65054Vlt.A13(c35261rh2);
                c35261rh2.A1u();
                wwg2.A0K.A1y(A03);
                return;
            }
            if (drawerFolderKey instanceof CommunityDrawerFolderKey) {
                CommunityDrawerFolderKey communityDrawerFolderKey = (CommunityDrawerFolderKey) drawerFolderKey;
                Intent A002 = ((C55052RHz) C57822wX.A01(164627)).A00();
                AbstractC213619x.A1O(wwg2.A0D);
                C35261rh c35261rh3 = wwg2.A0K;
                C65054Vlt.A13(c35261rh3);
                c35261rh3.A1u();
                wwg2.A0K.A25(null, EnumC36141ti.INBOX);
                A002.putExtra("group_id", communityDrawerFolderKey.A02);
                A002.putExtra("community_id", communityDrawerFolderKey.A00);
                A002.putExtra(AbstractC213419v.A00(511), true);
                AbstractC12860nY.A0A(wwg2.getContext(), A002);
                return;
            }
            AbstractC213619x.A1O(wwg2.A0C);
            boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(wwg2.A05, 0), 72344253040378295L);
            AbstractC213619x.A1O(wwg2.A0D);
            C35261rh c35261rh4 = wwg2.A0K;
            if (A0C) {
                if (C35841t0.A03(c35261rh4, A03, drawerFolderKey)) {
                    WWG.A01(wwg2);
                    return;
                }
                return;
            }
            C65054Vlt.A17(c35261rh4, 0);
            c35261rh4.A1u();
            wwg2.A0K.A25(null, EnumC36141ti.INBOX);
            C0AJ A07 = W64.A07(wwg2);
            if (wwg2.A02 != null) {
                A07.A0S(A03, "drawer_folder_fragment_tag", 2131432263);
            } else {
                A07.A0R(A03, "drawer_folder_fragment_tag", 2131432263);
                wwg2.A0K.A21(false);
            }
            A07.A06();
            wwg2.A02 = A03;
            wwg2.A0K.A1x();
        }
    }

    @Override // X.InterfaceC85094Ln
    public void Fs2(EnumC57682wG enumC57682wG) {
        C36531uW A00;
        WWG wwg = this.A00;
        C36101tZ A002 = ((C35901t8) AbstractC213519w.A0l(wwg.A09)).A00(wwg.A05);
        if (A002 == null || (A00 = A002.A00()) == wwg.A04 || !C0AN.A01(wwg.A0c())) {
            return;
        }
        wwg.A04 = A00;
        C0AJ A07 = W64.A07(wwg);
        A07.A0R(A00, "folder_fragment_tag", 2131429341);
        A07.A0J(wwg.A0K);
        A07.A06();
    }

    @Override // X.InterfaceC85094Ln
    public void Fsh(EnumC53868Qls enumC53868Qls) {
        WWG wwg = this.A00;
        AbstractC213619x.A1O(wwg.A0H);
        C36491uS c36491uS = new C36491uS();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("entry_point", enumC53868Qls.value);
        c36491uS.setArguments(A06);
        if (c36491uS == wwg.A01 || !C0AN.A01(wwg.A0c())) {
            return;
        }
        wwg.A01 = c36491uS;
        C0AJ A07 = W64.A07(wwg);
        A07.A0R(c36491uS, "contextual_fragment_tag", 2131429341);
        A07.A0J(wwg.A0K);
        A07.A06();
    }

    @Override // X.InterfaceC85094Ln
    public void Fsv(EnumC36141ti enumC36141ti) {
        this.A00.A0K.A25(null, enumC36141ti);
    }

    @Override // X.InterfaceC85094Ln
    public void Fsz(ThreadViewParams threadViewParams) {
        W5O w5o = this.A00.A0I;
        if (w5o != null) {
            w5o.A01(threadViewParams);
        }
    }

    @Override // X.InterfaceC85094Ln
    public Closeable G8q() {
        WWG wwg = this.A00;
        C35261rh c35261rh = wwg.A0K;
        int i = wwg.A00 + 1;
        wwg.A00 = i;
        if (i == 1) {
            c35261rh.A20(true);
        }
        return new C70346YBp(wwg, c35261rh, AbstractC27617Dvx.A0r());
    }

    @Override // X.InterfaceC85094Ln
    public Closeable G9D(int i) {
        return C70348YBr.A00;
    }

    @Override // X.InterfaceC85094Ln
    public void Gc3(C71883ju c71883ju) {
        WWG wwg = this.A00;
        AbstractC213619x.A1O(wwg.A0D);
        C35261rh c35261rh = wwg.A0K;
        C36531uW A02 = C36531uW.A02(c71883ju);
        String str = c71883ju.A04;
        if (str == null) {
            str = c71883ju.A00().name();
        }
        C65054Vlt.A17(c35261rh, 0);
        c35261rh.A26(A02, str, 0, 0);
    }

    @Override // X.InterfaceC85094Ln
    public void GcA(boolean z) {
        this.A00.A0K.A22(z);
    }

    @Override // X.InterfaceC85094Ln
    public void GnO(int i, int i2) {
    }
}
