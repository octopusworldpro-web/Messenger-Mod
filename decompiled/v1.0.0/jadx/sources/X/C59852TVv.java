package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TVv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59852TVv extends AbstractC24801Rh {
    public static final long A02;
    public static final long A03;
    public static final long A04 = C2LC.A0E();
    public static final long A05;
    public MigColorScheme A00;
    public Function0 A01;

    static {
        long A0G = C2LC.A0G();
        A02 = A0G;
        A05 = A0G;
        A03 = C2LC.A0B();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        Float valueOf = Float.valueOf(1.0f);
        A11.add(new C43342Ky(AbstractC46112Zk.A0Q(A0M, null, valueOf, null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        C1Yw A0X = KDB.A0X(AbstractC43162Ke.A0j(AbstractC43162Ke.A09(AbstractC23095Bad.A0V(A0M, c2kw, 2132036806), A03), C5N9.A0Z(A04), C5N9.A0Z(A02)), A05);
        MigColorScheme migColorScheme = this.A00;
        int BOk = migColorScheme.BOk();
        int DLm = migColorScheme.DLm();
        C1Yw A00 = C27289Dpl.A00(C23K.A02(AbstractC47712cz.A01(99.0f, BOk, DLm, DLm), A0X), this, SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A112 = AnonymousClass001.A11();
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
        A0E.A0W(32.0f);
        A0E.A0j(32.0f);
        AbstractC23094Bac.A1N(A0E, EnumC34401pt.A2Z, A0F);
        A0E.A1r(AbstractC65061Vm0.DEFAULT_CLASS_NAME);
        A0E.A2B(ImageView.ScaleType.CENTER);
        A0E.A27(this.A00.D1i());
        AbstractC23097Baf.A1D(A0E, A112);
        C23I c23i = C23I.A0D;
        InterfaceC108139kzS interfaceC108139kzS = C90464fK.A0I;
        MigColorScheme migColorScheme2 = this.A00;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        String A0H = C2a9.A0H(c2kw, 2132036806);
        A112.add(new C50822j3(alignment, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0N(A0M, C2LC.A0T()), (C2a0) null, EnumC50812j2.A04, interfaceC108139kzS, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C2LR(A00, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        A11.add(new C43342Ky(AbstractC46112Zk.A0Q(A0M, null, valueOf, null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        return new C2LR(A0M, null, null, null, null, null, null, null, null, A11, false);
    }
}
