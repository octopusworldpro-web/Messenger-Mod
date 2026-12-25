package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.messengerprefs.advancedcrypto.activesessions.ActiveSessionsDetailMenuFragment;
import com.facebook.messaging.sendtomany.expression.SendToManyExpressionSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.enums.EnumEntries;

/* renamed from: X.Ruc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56415Ruc implements InterfaceC71128YdD {
    public final int $t;
    public final Object A00;

    public C56415Ruc(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71128YdD
    public C1HM Ahz(C25611Wa c25611Wa, MigColorScheme migColorScheme) {
        int i;
        EnumC34381pr enumC34381pr;
        switch (this.$t) {
            case 0:
                int i2 = 0;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                Object[] objArr3 = 0;
                Object[] objArr4 = 0;
                Object[] objArr5 = 0;
                Object[] objArr6 = 0;
                boolean A1N = AbstractC213719y.A1N(0, c25611Wa, migColorScheme);
                ActiveSessionsDetailMenuFragment activeSessionsDetailMenuFragment = (ActiveSessionsDetailMenuFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C2LP c2lp = C2LP.A02;
                C2LQ c2lq = C2LQ.A04;
                C23J c23j = C1Yw.A02;
                C1Yw A0Q = AbstractC23095Bad.A0Q(c23j, 56.0f);
                C2ZY c2zy = C2ZY.A03;
                Layout.Alignment alignment = null;
                Object[] objArr7 = 0;
                Object[] objArr8 = 0;
                Object[] objArr9 = 0;
                Object[] objArr10 = 0;
                Object[] objArr11 = 0;
                Object[] objArr12 = 0;
                Object[] objArr13 = 0;
                Object[] objArr14 = 0;
                Object[] objArr15 = 0;
                C1Yw A0V = AbstractC43162Ke.A0V(A0Q, C1Z2.A06(c2zy));
                ArrayList A11 = AnonymousClass001.A11();
                C43582Lz c43582Lz = new C43582Lz(null, null, new VUS(activeSessionsDetailMenuFragment, 37));
                AnonymousClass235 A0F = AbstractC166128Os.A0F();
                C43372Lb A08 = C43362La.A08(c25611Wa);
                A08.A1b(c2lq);
                A08.A1m(C2LD.A08, c2zy.sizeRes);
                A08.A0P();
                AbstractC23094Bac.A1N(A08, EnumC34401pt.A1r, A0F);
                KD9.A1L(A08, migColorScheme);
                A08.A11(2132018054);
                A08.A1M(c43582Lz);
                AbstractC23097Baf.A1D(A08, A11);
                boolean z = activeSessionsDetailMenuFragment.A02;
                if (activeSessionsDetailMenuFragment.A01) {
                    i = 2132036008;
                } else {
                    i = 2132036009;
                    if (z) {
                        i = 2132036017;
                    }
                }
                CharSequence A0H = c25611Wa.A0H(i);
                C23I c23i = C23I.A08;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                C1Yw A0L = AbstractC43162Ke.A0L(AbstractC46112Zk.A0R(c23j, c2lq), AbstractC23096Bae.A0k());
                int i3 = SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER;
                Object[] objArr16 = objArr6 == true ? 1 : 0;
                Object[] objArr17 = objArr5 == true ? 1 : 0;
                Object[] objArr18 = objArr4 == true ? 1 : 0;
                Object[] objArr19 = objArr3 == true ? 1 : 0;
                Object[] objArr20 = objArr2 == true ? 1 : 0;
                Object[] objArr21 = objArr == true ? 1 : 0;
                A11.add(new C50822j3(alignment, (TextUtils.TruncateAt) (objArr15 == true ? 1 : 0), (C3E7) (objArr14 == true ? 1 : 0), A0L, (C2a0) (objArr13 == true ? 1 : 0), (EnumC50812j2) (objArr12 == true ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (objArr11 == true ? 1 : 0), c23i, migColorScheme, (InterfaceC90704fn) (objArr10 == true ? 1 : 0), (InterfaceC90694fm) (objArr9 == true ? 1 : 0), A0H, (CharSequence) (objArr8 == true ? 1 : 0), (CharSequence) (objArr7 == true ? 1 : 0), 0.0f, i2, (int) objArr16, (int) objArr17, -16, i3, (boolean) objArr18, (boolean) objArr19, (boolean) objArr20, A1N, (boolean) objArr21));
                return new C2LR(A0V, null, null, null, null, c2lq, c2lp, null, null, A11, false);
            case 1:
                boolean A1N2 = AbstractC213719y.A1N(0, c25611Wa, migColorScheme);
                return new C25032CPu(null, migColorScheme, EnumC34381pr.A03, new C56429Ruq(this.A00, 17), c25611Wa.A0B.getString(2132021433), null, C0PC.A00, null, 0, 0, C23991BsO.A0J, false, false, false, A1N2);
            case 2:
                boolean A1N3 = AbstractC213719y.A1N(0, c25611Wa, migColorScheme);
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A00;
                EnumC73494Zsw enumC73494Zsw = SendToManyExpressionSheetFragment.A04;
                FbUserSession fbUserSession = baseMigBottomSheetDialogFragment.fbUserSession;
                EnumEntries enumEntries = EnumC73494Zsw.A00;
                ArrayList A0w = AbstractC213719y.A0w(enumEntries);
                Iterator<E> it = enumEntries.iterator();
                while (it.hasNext()) {
                    A0w.add(c25611Wa.A0B.getString(((EnumC73494Zsw) it.next()).labelRes));
                }
                ImmutableList A00 = LQ4.A00(A0w);
                Integer num = C0PC.A00;
                return new C130896id(fbUserSession, null, null, EnumC41872Dz.A04, null, migColorScheme, new C63086Utz(baseMigBottomSheetDialogFragment, A1N3 ? 1 : 0), num, A00, 0, A1N3, false, false, false, false, false, false);
            default:
                boolean A1N4 = AbstractC213719y.A1N(0, c25611Wa, migColorScheme);
                C201519wK A082 = C23991BsO.A08(c25611Wa);
                C55180ROj c55180ROj = (C55180ROj) this.A00;
                A082.A2G(c55180ROj.A01);
                A082.A01.A09 = c55180ROj.A00;
                C56429Ruq.A00(A082, c55180ROj, 32);
                A082.A2C(migColorScheme);
                A082.A2K(c55180ROj.A05);
                Integer num2 = c55180ROj.A02;
                if (num2 != null) {
                    int intValue = num2.intValue();
                    if (intValue == 3) {
                        enumC34381pr = EnumC34381pr.A03;
                    } else if (intValue == 0) {
                        enumC34381pr = EnumC34381pr.A06;
                    } else if (intValue == A1N4) {
                        enumC34381pr = EnumC34381pr.A02;
                    } else if (intValue == 2) {
                        enumC34381pr = EnumC34381pr.A04;
                    } else {
                        if (intValue != 4) {
                            throw AbstractC213519w.A1A();
                        }
                        enumC34381pr = EnumC34381pr.A05;
                    }
                    A082.A2D(enumC34381pr);
                }
                List<URE> list = c55180ROj.A03;
                if (list != null) {
                    ArrayList A0w2 = AbstractC213719y.A0w(list);
                    for (URE ure : list) {
                        C65054Vlt.A17(ure, 0);
                        C190719aW c190719aW = new C190719aW(ure.A01);
                        c190719aW.A08 = migColorScheme;
                        c190719aW.A00 = ure.A00;
                        c190719aW.A06 = new C63073Utm(ure, 6);
                        A0w2.add(new C190729aX(c190719aW));
                    }
                    A082.A2H(AnonymousClass001.A13(A0w2));
                }
                return A082.A26();
        }
    }
}
