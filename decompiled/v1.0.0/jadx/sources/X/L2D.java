package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.widget.CustomLinearLayout;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class L2D extends CustomLinearLayout {
    public final TextView A00;
    public final GlyphView A01;
    public final C13Y A02;
    public final C13Y A03;
    public final MigColorScheme A04;

    public L2D(Context context, FbUserSession fbUserSession, MigColorScheme migColorScheme, UserKey userKey, boolean z) {
        super(context);
        TextView textView;
        Resources resources;
        int i;
        GlyphView glyphView;
        Drawable A0F;
        this.A04 = migColorScheme;
        this.A02 = C57742wP.A02(114720);
        this.A03 = C57762wR.A00(131138);
        A01(2132804871);
        this.A01 = (GlyphView) C0B6.A01(this, 2131428189);
        TextView textView2 = (TextView) C0B6.A01(this, 2131428206);
        this.A00 = textView2;
        KDA.A0q(textView2, migColorScheme);
        AbstractC47742d2.A01(this);
        if (z) {
            if (userKey == null || !KDB.A0t(this.A02).Eby(fbUserSession, userKey)) {
                glyphView = this.A01;
                LXE lxe = (LXE) AbstractC213519w.A0l(this.A03);
                MigColorScheme migColorScheme2 = this.A04;
                C65054Vlt.A14(migColorScheme2);
                A0F = KD9.A0B(lxe.A00).A0F(EnumC34401pt.A1V, migColorScheme2.B0w());
            } else {
                glyphView = this.A01;
                LXE lxe2 = (LXE) AbstractC213519w.A0l(this.A03);
                MigColorScheme migColorScheme3 = this.A04;
                C65054Vlt.A17(migColorScheme3, 1);
                C65054Vlt.A14(migColorScheme3);
                Drawable A0F2 = KD9.A0B(lxe2.A00).A0F(EnumC34401pt.A1V, migColorScheme3.B0w());
                int intrinsicWidth = A0F2.getIntrinsicWidth() / 4;
                int intrinsicWidth2 = A0F2.getIntrinsicWidth();
                int intrinsicHeight = A0F2.getIntrinsicHeight();
                int C3U = migColorScheme3.C3U();
                KHb kHb = new KHb();
                kHb.A03 = intrinsicWidth2;
                kHb.A02 = intrinsicHeight;
                kHb.A01 = intrinsicWidth;
                kHb.A00 = C3U;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0F = new LayerDrawable(new Drawable[]{A0F2, new L10(kHb)});
            }
            glyphView.setImageDrawable(A0F);
            textView = this.A00;
            resources = getResources();
            i = 2132035472;
        } else {
            GlyphView glyphView2 = this.A01;
            LXE lxe3 = (LXE) AbstractC213519w.A0l(this.A03);
            MigColorScheme migColorScheme4 = this.A04;
            C65054Vlt.A14(migColorScheme4);
            glyphView2.setImageDrawable(KD9.A0B(lxe3.A00).A0F(EnumC34401pt.A5D, migColorScheme4.B0w()));
            textView = this.A00;
            resources = getResources();
            i = 2132035473;
        }
        textView.setText(resources.getString(i));
    }
}
