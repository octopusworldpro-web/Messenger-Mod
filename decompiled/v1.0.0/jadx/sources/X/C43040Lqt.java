package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lqt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43040Lqt {
    public int A00;

    public static final C40748KhK A00(W4U w4u, C25611Wa c25611Wa, C3E7 c3e7) {
        C1Yw A04;
        FbUserSession A09 = AbstractC23098Bag.A09(c25611Wa);
        C23J c23j = C1Yw.A02;
        if (w4u != null) {
            A04 = AbstractC46272aC.A04(c23j, new C58072Sj8(c3e7, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
        } else {
            w4u = null;
            A04 = AbstractC46272aC.A04(c23j, new C58072Sj8(c3e7, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER));
        }
        C40748KhK c40748KhK = new C40748KhK();
        c40748KhK.A00 = A09;
        c40748KhK.A01 = w4u;
        c40748KhK.A02 = A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40748KhK;
    }

    public static final C41082KnH A01(View.OnClickListener onClickListener, View.OnClickListener onClickListener2, C25611Wa c25611Wa, MigColorScheme migColorScheme, C86689du6 c86689du6) {
        C65054Vlt.A14(migColorScheme);
        FbUserSession A09 = AbstractC23098Bag.A09(c25611Wa);
        C41082KnH c41082KnH = new C41082KnH();
        c41082KnH.A02 = A09;
        c41082KnH.A03 = migColorScheme;
        c41082KnH.A04 = c86689du6;
        c41082KnH.A00 = onClickListener;
        c41082KnH.A01 = onClickListener2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41082KnH;
    }

    public final C41360Kro A02(FbUserSession fbUserSession, W4U w4u, W4U w4u2, C25611Wa c25611Wa, InterfaceC44686Mfy interfaceC44686Mfy, List list, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A12(interfaceC44686Mfy);
        if (z5) {
            this.A00++;
        }
        C40568KeO A0A = C41360Kro.A0A(c25611Wa);
        C41360Kro c41360Kro = A0A.A01;
        c41360Kro.A01 = fbUserSession;
        A0A.A02.set(0);
        c41360Kro.A04 = interfaceC44686Mfy;
        A0A.A1s(C0PJ.A0V(AnonymousClass000.A00(691), this.A00));
        C41360Kro c41360Kro2 = A0A.A01;
        c41360Kro2.A0A = z;
        BitSet bitSet = A0A.A02;
        bitSet.set(1);
        c41360Kro2.A0C = z2;
        bitSet.set(3);
        c41360Kro2.A02 = w4u;
        c41360Kro2.A03 = w4u2;
        c41360Kro2.A00 = i;
        c41360Kro2.A0B = z3;
        bitSet.set(2);
        c41360Kro2.A09 = z4;
        c41360Kro2.A08 = z6;
        c41360Kro2.A07 = list;
        KDD.A1A(A0A, bitSet, A0A.A03);
        C41360Kro c41360Kro3 = A0A.A01;
        C65054Vlt.A0r(c41360Kro3);
        return c41360Kro3;
    }
}
