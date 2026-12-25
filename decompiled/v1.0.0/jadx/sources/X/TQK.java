package X;

import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TQK extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;
    public boolean A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0M = AbstractC166108Oq.A0M(AbstractC23093Bab.A0M(c2kw, 0), C2LC.A0D());
        boolean z = this.A02;
        C1Yw A0W = AbstractC23096Bae.A0W(AbstractC23097Baf.A0Q(A0M, C2a9.A0H(c2kw, z ? 2132039162 : 2132039163)), this, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, z ? EnumC34401pt.A0i : EnumC34401pt.A2J, AnonymousClass234.A07, null, this.A03 ? EnumC43222Km.A04 : EnumC43222Km.A0J, this.A00, C0PC.A00));
        return new C2LR(A0W, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
