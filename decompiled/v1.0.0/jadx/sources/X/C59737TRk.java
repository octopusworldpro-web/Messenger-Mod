package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMultimap;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TRk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59737TRk extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC27411DsC A01;
    public InterfaceC27467DtG A02;
    public InterfaceC27462Dt9 A03;
    public ImmutableMultimap A04;
    public Function0 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        ImmutableMultimap immutableMultimap = this.A04;
        if (immutableMultimap.isEmpty()) {
            return null;
        }
        c2kw.A0B(1561543197, 0);
        try {
            Boolean bool = (Boolean) C2KY.A00(c2kw, new VN6(this, 16), new Object[]{immutableMultimap});
            boolean A1X = AbstractC45133MnC.A1X(c2kw, bool);
            c2kw.A0B(1561543198, 0);
            InterfaceC27467DtG interfaceC27467DtG = this.A02;
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new PNJ(14, c2kw, this, A1X), new Object[]{interfaceC27467DtG, bool});
            FbUserSession fbUserSession = this.A00;
            C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 81984);
            c2kw.A0B(1561543199, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C38587Jln(this, 1), new Object[]{immutableMultimap});
            c2kw.A0B(1561543200, 0);
            String A0s = AbstractC57877Sfw.A0s(c2kw, new C65209Von(6, A02, A17, c2kw), new Object[]{immutableMultimap});
            int i = immutableMultimap.A00;
            String valueOf = i > 1 ? String.valueOf(i) : null;
            Function0 function0 = this.A05;
            return new C196259kL(A05, function0 != null ? C27289Dpl.A00(C1Yw.A02, function0, SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER) : null, null, A0s, valueOf, new PNK(0, A17, this, c2kw), interfaceC27467DtG.DAW(c2kw.A0E.A0B, fbUserSession, C0PC.A01, A1X));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
