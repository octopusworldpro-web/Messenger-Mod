package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.KkL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40934KkL extends AbstractC24801Rh {
    public L8Z A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public Function1 A05;
    public Function1 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable c131406jW;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, valueOf, null, null);
        MigColorScheme migColorScheme = this.A01;
        C1Yw A0S = C23K.A0S(MigColorScheme.A07(A0Q, migColorScheme), "moments_list_grid");
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132035488);
        EnumC34381pr enumC34381pr = EnumC34381pr.A02;
        MFY A00 = MFY.A00(this, 72);
        Integer num = C0PC.A00;
        A11.add(new C25032CPu(null, migColorScheme, enumC34381pr, A00, A0H, null, num, null, 0, 0, C23991BsO.A0J, true, true, false, true));
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0M, null, valueOf, null, null);
        ArrayList A112 = AnonymousClass001.A11();
        L8Z l8z = this.A00;
        if (l8z instanceof C41535KvK) {
            c131406jW = new TWN(null, EnumC43222Km.A02, migColorScheme, null);
        } else if (l8z instanceof C41534KvJ) {
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            long A0B = AbstractC166118Or.A0B(C2ZY.A05);
            C1Yw A0V = AbstractC43162Ke.A0V(AbstractC46112Zk.A0Q(A0M, null, valueOf, null, null), AbstractC23095Bad.A0g());
            C1Z2 A0Z = C5N9.A0Z(A0B);
            ArrayList A113 = AnonymousClass001.A11();
            String A0H2 = C2a9.A0H(c2kw, 2132035487);
            C23I c23i = C23I.A0D;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, true, false));
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132035486), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            c131406jW = new C43342Ky(A0V, A0Z, null, null, c2lq, c2lp, null, null, A113, false);
        } else if (l8z instanceof C41532KvH) {
            String str = ((C41532KvH) l8z).A00;
            C23I c23i2 = C23I.A02;
            c131406jW = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A08, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
        } else {
            if (!(l8z instanceof C41533KvI)) {
                throw AbstractC213519w.A1A();
            }
            C1Yw A0V2 = AbstractC43162Ke.A0V(AbstractC46112Zk.A0Q(A0M, null, valueOf, null, null), AbstractC23095Bad.A0g());
            C7ZT c7zt = new C7ZT(3, new C57886Sg6(this, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER));
            long A09 = AbstractC166118Or.A09();
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            C41533KvI c41533KvI = (C41533KvI) l8z;
            Iterator it = AbstractC65056Vlv.A0u(c41533KvI.A00, 2).iterator();
            int i = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                List<SavedMoment> list = (List) next;
                String A0V3 = C0PJ.A0V("row_", i);
                C1Yw A0l = AbstractC43162Ke.A0l(A0M, AbstractC23097Baf.A0k(AnonymousClass002.A0w(i) ? 16 : 0), C5N9.A0Z(C2LC.A09()));
                ArrayList A114 = AnonymousClass001.A11();
                for (SavedMoment savedMoment : list) {
                    C1Yw A01 = AbstractC46272aC.A01(AbstractC46112Zk.A0Q(A0M, null, valueOf, null, null), new C108063kwy(savedMoment, this, 5));
                    ArrayList A115 = AnonymousClass001.A11();
                    MigColorScheme migColorScheme2 = this.A01;
                    VR2 vr2 = new VR2(savedMoment, this, 54);
                    C65054Vlt.A17(savedMoment, 0);
                    C65054Vlt.A17(migColorScheme2, 1);
                    C24709CDj c24709CDj = new C24709CDj();
                    c24709CDj.A00 = savedMoment;
                    c24709CDj.A01 = migColorScheme2;
                    c24709CDj.A02 = vr2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A115.add(c24709CDj);
                    A114.add(new C43342Ky(A01, null, null, null, null, null, null, null, A115, false));
                }
                if (list.size() < 2) {
                    A114.add(new C43342Ky(AbstractC46112Zk.A0Q(A0M, null, valueOf, null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                }
                A0R.A02(new C2LR(A0l, null, null, null, null, null, null, null, null, A114, false), A0V3);
                i = i2;
            }
            if (c41533KvI.A02) {
                C2LQ c2lq2 = C2LQ.A04;
                ArrayList A116 = AnonymousClass001.A11();
                A116.add(new TWN(null, EnumC43222Km.A02, migColorScheme, null));
                A0R.A02(new C43342Ky(A0M, null, null, null, c2lq2, null, null, null, A116, false), AbstractC213419v.A00(477));
            }
            c131406jW = new C131406jW(null, null, null, null, null, A0V2, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, c7zt, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        }
        A112.add(c131406jW);
        A11.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
    }
}
