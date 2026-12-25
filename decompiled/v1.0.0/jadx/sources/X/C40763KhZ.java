package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.messaging.aibot.threading.search.data.SearchResultItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KhZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40763KhZ extends AbstractC24801Rh {
    public SearchResultItem A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A00 = C27289Dpl.A00(AbstractC43162Ke.A0o(A0M, AbstractC23096Bae.A0p(c2kw), C5N9.A0Z(C2a9.A07(c2kw))), this, 17);
        C2LP c2lp = C2LP.A06;
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        ArrayList A113 = AnonymousClass001.A11();
        String str = this.A00.A03;
        C2a0 c2a0 = C2a0.A04;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A03;
        C23I c23i = C23I.A0C;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A01;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, c2a0, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        ArrayList A10 = AbstractC23095Bad.A10(new C2LR(A0M, null, null, null, c2lq, null, null, null, null, A113, false), A112);
        String Az6 = ((C4R8) C57822wX.A01(32796)).Az6(C4RA.A0R, this.A00.A00);
        A10.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, c2a0, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, this.A01, (InterfaceC90694fm) null, (CharSequence) Az6, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A112.add(new C2LR(A0M, null, null, null, null, null, c2lp, null, null, A10, false));
        A11.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A112, false));
        EnumC95435gdG enumC95435gdG = EnumC95435gdG.A76;
        EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.FILLED;
        L5X l5x = L5X.A06;
        Integer num = C0PC.A0Y;
        C42943LoD c42943LoD = new C42943LoD(C2a9.A0H(c2kw, 2132018765), new C27289Dpl(this, 16));
        A11.add(new C40033KPe(enumC95435gdG, enumC60889TuQ, EnumC41744L3c.A04, l5x, (KQ1) KDN.A05(KQ1.A00, AbstractC23098Bag.A0b()), c42943LoD, num, false, false));
        return new C2LR(A00, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
