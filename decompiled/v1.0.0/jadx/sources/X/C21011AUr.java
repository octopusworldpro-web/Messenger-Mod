package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.AUr, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21011AUr {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C2DS A06;
    public final String A07;
    public final Function0 A08;
    public final MigColorScheme A09;
    public final Function0 A0A;

    public C21011AUr(FbUserSession fbUserSession, MigColorScheme migColorScheme, C2DS c2ds, String str, Function0 function0, Function0 function02) {
        C65054Vlt.A17(fbUserSession, 5);
        this.A07 = str;
        this.A06 = c2ds;
        this.A08 = function0;
        this.A0A = function02;
        this.A09 = migColorScheme;
        this.A00 = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 164366);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 65964);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 65991);
        this.A05 = new C57762wR(163901);
        this.A04 = new C57762wR(163900);
    }

    public static final C58046Sig A00(C21011AUr c21011AUr, boolean z, boolean z2) {
        FbUserSession fbUserSession = c21011AUr.A00;
        Object DrS = c21011AUr.A04.DrS();
        C65054Vlt.A0r(DrS);
        ImmutableList immutableList = ((C52044Pq9) DrS).A00;
        MigColorScheme migColorScheme = c21011AUr.A09;
        return new C58046Sig(fbUserSession, new C52047PqC(c21011AUr), new C52046PqB(c21011AUr), migColorScheme, immutableList, new C21832ArP(c21011AUr, 67), c21011AUr.A0A, z, z2);
    }

    @NeverInline
    public static final void A01(View view) {
        try {
            view.performHapticFeedback(3);
        } catch (IllegalArgumentException e) {
            AbstractC213719y.A0N().softReport("EmojiReactionTrayDisplayer", "Unable to perform haptic feedback", e);
        }
    }
}
