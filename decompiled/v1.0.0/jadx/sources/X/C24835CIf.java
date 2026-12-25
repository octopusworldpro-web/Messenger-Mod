package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CIf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24835CIf extends AbstractC24801Rh {
    public C4R8 A00;
    public C24301ByR A01;
    public ThreadKey A02;
    public MigColorScheme A03;
    public Function0 A04;
    public Function1 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1328368360, 0);
        try {
            C24301ByR c24301ByR = this.A01;
            String str = (String) AbstractC89664di.A01(c2kw, c24301ByR.A01);
            c2kw.A08();
            c2kw.A0B(-1328368359, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C58102Sjc(str, 3), new Object[]{str});
            c2kw.A0B(-1328368358, 0);
            Cx7 cx7 = (Cx7) AbstractC89664di.A01(c2kw, c24301ByR.A03);
            c2kw.A08();
            if (!(cx7 instanceof C25098CSk)) {
                if (!(cx7 instanceof C25099CSl)) {
                    return new C46982bU();
                }
                C23J c23j = C1Yw.A02;
                C1Yw A0H = AbstractC23096Bae.A0H(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), C2LC.A0R());
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                ArrayList A11 = AnonymousClass001.A11();
                String A0H2 = C2a9.A0H(c2kw, 2132018756);
                C23I c23i = C23I.A0D;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                MigColorScheme migColorScheme = this.A03;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, true, false));
                String A0H3 = C2a9.A0H(c2kw, 2132018755);
                C23I c23i2 = C23I.A02;
                A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23098Bag.A0N(c23j, C2ZY.A07), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                return new C43342Ky(A0H, null, null, null, c2lq, c2lp, null, null, A11, false);
            }
            List list = ((C25098CSk) cx7).A00;
            boolean A1a = AbstractC213719y.A1a(this.A04);
            ThreadKey threadKey = this.A02;
            if (threadKey == null || threadKey.A1o()) {
                C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
                long A09 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C25611Wa c25611Wa = c2kw.A0E;
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z = c04z.A0U;
                boolean z2 = c04z.A0r;
                Integer num = C0PC.A00;
                C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                A0R.A05(list, new C71859Yps(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER), new C64233VWg(2, A17, this, A1a));
                return new C131406jW(abstractC65064Vm4, null, null, null, null, A0Q, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
            }
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (C65054Vlt.areEqual(((C54519Qy1) obj).A01, threadKey)) {
                    A112.add(obj);
                }
            }
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj2 : list) {
                AbstractC23096Bae.A1W(((C54519Qy1) obj2).A01, threadKey, obj2, A113);
            }
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
            long A092 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm42 = C131426jY.A0T;
            C25611Wa c25611Wa2 = c2kw.A0E;
            C04Z c04z2 = c25611Wa2.A03.A01;
            C98354u7 c98354u72 = c04z2.A06;
            boolean z3 = c04z2.A0U;
            boolean z4 = c04z2.A0r;
            Integer num2 = C0PC.A00;
            C131336jP A0R2 = AbstractC23093Bab.A0R(c25611Wa2);
            if (!A112.isEmpty()) {
                AbstractC23100Bai.A11(A0R2, this.A03, 2132018758);
                A0R2.A05(A112, new C71859Yps(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER), new C64233VWg(3, A17, this, A1a));
            }
            if (!A113.isEmpty()) {
                AbstractC23100Bai.A11(A0R2, this.A03, 2132018757);
                A0R2.A05(A113, new C71859Yps(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER), new C64233VWg(4, A17, this, A1a));
            }
            return new C131406jW(abstractC65064Vm42, null, null, null, null, A0Q2, null, null, AbstractC131386jU.A0A(c25611Wa2, c98354u72, AbstractC23093Bab.A01(c25611Wa2, A092), z3, z4), A0R2.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num2, null, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
