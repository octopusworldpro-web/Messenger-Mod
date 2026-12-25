package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8m6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175638m6 implements BSJ {
    public EnumC34401pt A00;
    public AnonymousClass234 A01;
    public MigColorScheme A02;
    public CharSequence A03;
    public CharSequence A04;
    public CharSequence A05;
    public Integer A06;
    public Function1 A07;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!C175638m6.class.equals(C5NB.A0m(bsj))) {
            return false;
        }
        C65054Vlt.A18(bsj, "null cannot be cast to non-null type com.facebook.messaging.messengerprefs.privacyshortcuts.endtoend.components.PrivacyEndToEndSettingsEntrypointListItem");
        C175638m6 c175638m6 = (C175638m6) bsj;
        return C65054Vlt.areEqual(this.A02, c175638m6.A02) && C65054Vlt.areEqual(this.A05, c175638m6.A05) && C65054Vlt.areEqual(this.A04, c175638m6.A04) && C65054Vlt.areEqual(this.A03, c175638m6.A03) && this.A00 == c175638m6.A00 && this.A01 == c175638m6.A01 && C65054Vlt.areEqual(this.A06, c175638m6.A06);
    }

    @Override // X.BSJ
    public long getId() {
        return AbstractC166108Oq.A09(C175638m6.class);
    }
}
