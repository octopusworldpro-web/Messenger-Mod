package X;

import android.widget.ImageView;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NXQ extends AbstractC24801Rh {
    public PTU A00;
    public DeterministicThreadAIViewModel A01;
    public Function1 A02;
    public InterfaceC102348j4H A03;
    public static final long A05 = C2LC.A0f(120);
    public static final long A04 = C2LC.A0K();

    public static final C1Yw A06(C47200NjD c47200NjD, int i) {
        int intValue;
        long A0f = i == 1 ? C2LC.A0f(320) : A05;
        Integer num = c47200NjD.A01;
        Integer num2 = c47200NjD.A00;
        return (num == null || num2 == null || (intValue = num2.intValue()) <= 0) ? AbstractC23095Bad.A0T(C1Yw.A02, A0f) : AbstractC46112Zk.A08(AbstractC43162Ke.A09(C1Yw.A02, A0f), num.intValue() / intValue);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v2, types: [X.NVq] */
    /* JADX WARN: Type inference failed for: r32v1, types: [X.1Z2] */
    /* JADX WARN: Type inference failed for: r33v1, types: [X.1Z2] */
    /* JADX WARN: Type inference failed for: r34v1, types: [X.2LQ] */
    /* JADX WARN: Type inference failed for: r37v1, types: [X.4w8] */
    /* JADX WARN: Type inference failed for: r38v1, types: [java.lang.String] */
    public static final TXC A07(InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, C47200NjD c47200NjD, Function1 function1, Function1 function12, Function1 function13, int i, int i2) {
        Function1 function14;
        NXG nxg;
        long j = (i == 0 || i == i2 + (-1)) ? OD6.A00 : OD6.A01;
        C63477V2a A0b = AbstractC45135MnE.A0b();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        if (c47200NjD.A06) {
            String str = c47200NjD.A05;
            function14 = null;
            boolean z = true;
            boolean z2 = false;
            nxg = new C46657NVq(false ? 1 : 0, C23K.A0T(AbstractC46272aC.A01(AbstractC46272aC.A04(A06(c47200NjD, i2), new C58123Sjy(function12, c47200NjD, 63)), new C57941Sgz(c46212Zw, function13, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER)), new C58123Sjy(function1, c47200NjD, 64)), str, str, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 11636, 0L, j, z, z2, z2, z);
        } else {
            function14 = null;
            InterfaceC31905GkY A042 = C6fm.A04(c47200NjD.A05, null);
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_CROP;
            long j2 = i == 0 ? OD6.A00 : OD6.A01;
            long j3 = i == i2 + (-1) ? OD6.A00 : OD6.A01;
            nxg = new NXG(scaleType, A042, null, AbstractC46272aC.A01(A06(c47200NjD, i2), new C57941Sgz(c46212Zw, function13, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER)), C50290P0i.A00, new C45446MsY(OYf.A03(interfaceC65031VlT, j2), OYf.A03(interfaceC65031VlT, j3), OYf.A03(interfaceC65031VlT, j2), OYf.A03(interfaceC65031VlT, j3), false), null, null, null, new VR2(c47200NjD, function1, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), null, new VR2(c47200NjD, function12, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), null, 150, C2LC.A0J(), true, false, true);
        }
        A11.add(nxg);
        return AbstractC45133MnC.A0a(new C43342Ky(c23j, function14, function14, function14, c2lq, c2lp, function14, function14, A11, false), c23j, A0b, AbstractC45133MnC.A19(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), function14);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0068, code lost:
    
        if (r23.isEmpty() != false) goto L16;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Cloneable A0Y;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(685770922, 0);
        try {
            DeterministicThreadAIViewModel deterministicThreadAIViewModel = this.A01;
            List list = (List) AbstractC89664di.A01(c2kw, deterministicThreadAIViewModel.A0C);
            c2kw.A08();
            c2kw.A0B(685770923, 0);
            Boolean bool = (Boolean) AbstractC89664di.A01(c2kw, deterministicThreadAIViewModel.A0D);
            boolean A1X = AbstractC45133MnC.A1X(c2kw, bool);
            c2kw.A0B(685770924, 0);
            C46212Zw A01 = PNP.A01(c2kw, 4);
            c2kw.A0B(685770925, 0);
            C54692qU A00 = PNP.A00(c2kw, 5);
            c2kw.A0B(685770926, 0);
            AbstractC46222Zx.A00(c2kw, new C58202SlH(33, A01, this, A00, A1X), new Object[]{A01.getValue(), bool});
            c2kw.A08();
            boolean z = list == null;
            boolean z2 = !z;
            c2kw.A0B(685770927, 0);
            AbstractC46222Zx.A00(c2kw, new C58573Sru(27, this, z2), new Object[]{Boolean.valueOf(z2)});
            c2kw.A08();
            c2kw.A0B(685770928, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C50795PNn(this, 4));
            c2kw.A0B(685770929, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C50795PNn(this, 5));
            c2kw.A0B(685770930, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new C80155byq(this, 13));
            int size = list != null ? list.size() : 0;
            c2kw.A0B(685770931, 0);
            C2KY.A00(c2kw, new C64092VQu(c2kw, size, 65), new Object[]{Integer.valueOf(size)});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0I = AbstractC43162Ke.A0I(A0L, AbstractC23095Bad.A0g());
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC45137MnG.A0x(AbstractC166118Or.A0t(AbstractC45136MnF.A0W(this.A00), C2a9.A0H(c2kw, 2132029848), 1225825340346532152L), A11, this.A03);
            if (list == null || list.isEmpty()) {
                C23J c23j = C1Yw.A02;
                ArrayList A112 = AnonymousClass001.A11();
                Iterator A0r = AbstractC45135MnE.A0r(0, 1);
                while (A0r.hasNext()) {
                    int A052 = C5N9.A05(A0r);
                    long j = A052 == 0 ? OD6.A00 : OD6.A01;
                    long A09 = A052 == 0 ? AbstractC166118Or.A09() : C2LC.A09();
                    Integer num = C0PC.A00;
                    long j2 = OD6.A01;
                    OM5 om5 = new OM5();
                    om5.A02 = j;
                    om5.A03 = j2;
                    om5.A00 = j;
                    om5.A01 = j2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    long j3 = A05;
                    A112.add(new NVH(AbstractC48923OZh.A06(null, null, null, C5N9.A0Z(A09), null, null, null), null, C5N9.A0Z(j3), C5N9.A0Z(j3), om5, null, null, num, 0));
                }
                A0Y = AbstractC23095Bad.A0Y(c23j, A112, false);
            } else {
                long A0f = list.size() == 1 ? C2LC.A0f(320) : A05;
                long j4 = A04;
                C1Yw A0H = AbstractC23096Bae.A0H(AbstractC43162Ke.A09(KDB.A0V(A0L, C1Z2.A05(j4, -1)), A0f), j4);
                C196949la A002 = AbstractC196939lZ.A00(c2kw, null, AbstractC23095Bad.A0l(), null, null);
                EnumC41872Dz enumC41872Dz = EnumC41872Dz.A03;
                Integer A0s = AbstractC45133MnC.A0s();
                Float valueOf = Float.valueOf(4.0f);
                long A092 = AbstractC166118Or.A09();
                C25611Wa c25611Wa = c2kw.A0E;
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z3 = c04z.A0U;
                boolean z4 = c04z.A0r;
                Integer num2 = C0PC.A00;
                C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                A0R.A05(AbstractC65056Vlv.A1M(list), AbstractC45133MnC.A19(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER), new C64239VWm(17, A01, A1A3, list, A1A, this, A1A2));
                A0Y = new C131406jW(null, A002, null, null, null, A0H, null, null, AbstractC131386jU.A03(null, c25611Wa, c98354u7, null, enumC41872Dz, valueOf, 0, Integer.MIN_VALUE, AbstractC23093Bab.A01(c25611Wa, A092), false, z3, false, false, z4), A0R.A01, null, null, null, null, null, null, null, false, false, null, A0s, null, null, num2, null, null, null, null, null, true, true, true, true, false);
            }
            A11.add(A0Y);
            return new C43342Ky(A0I, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
