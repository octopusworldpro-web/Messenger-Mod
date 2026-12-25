package com.facebook.messaging.newfriendbump.dialog;

import X.AbstractC166128Os;
import X.AbstractC213719y;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC43162Ke;
import X.AbstractC46272aC;
import X.AnonymousClass001;
import X.AnonymousClass235;
import X.C1HM;
import X.C1Yw;
import X.C23I;
import X.C23J;
import X.C25611Wa;
import X.C2LC;
import X.C2a0;
import X.C3E7;
import X.C43342Ky;
import X.C43362La;
import X.C43372Lb;
import X.C43808MEz;
import X.C44362Mai;
import X.C50822j3;
import X.C57762wR;
import X.C65054Vlt;
import X.C8UT;
import X.CPX;
import X.EnumC43312Kv;
import X.EnumC50812j2;
import X.InterfaceC108139kzS;
import X.InterfaceC90694fm;
import X.InterfaceC90704fn;
import X.KD9;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class NewFriendBumpDismissBottomSheet extends MigBottomSheetDialogFragment {
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        MigColorScheme A0O = AbstractC213719y.A0O();
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        C57762wR A00 = C57762wR.A00(32999);
        C23J c23j = C1Yw.A02;
        C1Yw A07 = AbstractC46272aC.A07(AbstractC43162Ke.A0V(c23j, AbstractC23095Bad.A0g()), new C44362Mai(A00, this, 5), 0.0f, 0.0f);
        ArrayList A11 = AnonymousClass001.A11();
        C43372Lb A08 = C43362La.A08(c25611Wa);
        KD9.A1L(A08, A0O);
        A08.A29(A0F.A02());
        A08.A0H();
        AbstractC23094Bac.A1Q(A08, c23j, new C44362Mai(A00, this, 6));
        AbstractC23097Baf.A1C(A08, A11);
        CharSequence A0H = c25611Wa.A0H(2132034031);
        C23I c23i = C23I.A07;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C2a0 c2a0 = C2a0.A02;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0L(c23j, C2LC.A0V()), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, A0O, (InterfaceC90704fn) null, (InterfaceC90694fm) null, A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        CharSequence A0H2 = c25611Wa.A0H(2132034030);
        C23I c23i2 = C23I.A09;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0L(c23j, C2LC.A0b()), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, A0O, (InterfaceC90704fn) null, (InterfaceC90694fm) null, A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        A11.add(new CPX(null, enumC43312Kv2, new C43808MEz(A00, this, 17), C8UT.A02, A0O, c25611Wa.A0H(2132034029), null, null, true));
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
