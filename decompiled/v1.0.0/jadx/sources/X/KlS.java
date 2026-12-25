package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* loaded from: classes9.dex */
public final class KlS extends AbstractC24801Rh {
    public Drawable A00;
    public Drawable A01;
    public FbUserSession A02;
    public C1Yw A03;
    public C61772UMo A04;
    public ThreadKey A05;
    public LIZ A06;
    public U7B A07;
    public ThreadThemeInfo A08;
    public ImmutableList A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1807089415, 0);
        try {
            ImmutableList immutableList = this.A09;
            ImmutableList A0a = KDD.A0a(c2kw, this, new Object[]{immutableList}, 12);
            c2kw.A0B(-1807089414, 0);
            ImmutableList A0a2 = KDD.A0a(c2kw, this, new Object[]{immutableList}, 13);
            int i = this.A07.A02;
            if (i < 1) {
                i = 1;
            }
            c2kw.A0B(-1807089413, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new VQ1(A0a, i, 34), new Object[]{A0a, Integer.valueOf(i)});
            String A0H = C2a9.A0H(c2kw, 2132022158);
            C1Yw c1Yw = this.A03;
            if (c1Yw == null) {
                c1Yw = C1Yw.A02;
            }
            return AbstractC23098Bag.A0P(c2kw, c1Yw, new VVT(A0a2, this, A17, A0a, A0H, 15));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
