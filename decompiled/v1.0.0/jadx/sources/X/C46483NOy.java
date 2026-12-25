package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NOy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46483NOy extends AbstractC24801Rh {
    public EnumC34401pt A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public String A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C1Yw c1Yw = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        GradientDrawable A0G = AbstractC45135MnE.A0G();
        MigColorScheme migColorScheme = this.A02;
        A0G.setColor(migColorScheme.DKd());
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = C27289Dpl.A00(AbstractC45135MnE.A0N(A0G, c23j, C2LC.A0f(62)), this, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, this.A00, AnonymousClass234.A08, null, EnumC43312Kv.A0B, migColorScheme, C0PC.A00));
        A11.add(new C2LR(A00, null, null, null, null, A0d, c2lp, null, null, A112, false));
        String str = this.A03;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0N(c23j, C2ZY.A05), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        return new C43342Ky(c1Yw, null, null, null, A0d, null, null, null, A11, false);
    }
}
